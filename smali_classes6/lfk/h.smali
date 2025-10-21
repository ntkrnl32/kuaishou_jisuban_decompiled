.class public final Llfk/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcgk/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llfk/h$c;,
        Llfk/h$a;,
        Llfk/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcgk/m<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lkotlin/io/FileWalkDirection;

.field public final c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/io/File;",
            "Ljava/io/IOException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V
    .locals 10

    .line 33751040
    const-string v0, "start"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "direction"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v4, 0x0

    .line 33751051
    const/4 v5, 0x0

    .line 33751052
    const/4 v6, 0x0

    .line 33751053
    const/4 v7, 0x0

    .line 33751054
    const/16 v8, 0x20

    .line 33751055
    .line 33751056
    const/4 v9, 0x0

    .line 33751057
    move-object v1, p0

    .line 33751058
    move-object v2, p1

    .line 33751059
    move-object v3, p2

    .line 33751060
    invoke-direct/range {v1 .. v9}, Llfk/h;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lqfk/l;Lqfk/l;Lqfk/p;IILrfk/u;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    sget-object p2, Lkotlin/io/FileWalkDirection;->TOP_DOWN:Lkotlin/io/FileWalkDirection;

    .line 67764229
    .line 67764230
    :cond_0
    invoke-direct {p0, p1, p2}, Llfk/h;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lqfk/l;Lqfk/l;Lqfk/p;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lkotlin/io/FileWalkDirection;",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/IOException;",
            "Ltek/q1;",
            ">;I)V"
        }
    .end annotation

    .line 101187584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187585
    .line 101187586
    .line 101187587
    iput-object p1, p0, Llfk/h;->a:Ljava/io/File;

    .line 101187588
    .line 101187589
    iput-object p2, p0, Llfk/h;->b:Lkotlin/io/FileWalkDirection;

    .line 101187590
    .line 101187591
    iput-object p3, p0, Llfk/h;->c:Lqfk/l;

    .line 101187592
    .line 101187593
    iput-object p4, p0, Llfk/h;->d:Lqfk/l;

    .line 101187594
    .line 101187595
    iput-object p5, p0, Llfk/h;->e:Lqfk/p;

    .line 101187596
    .line 101187597
    iput p6, p0, Llfk/h;->f:I

    .line 101187598
    .line 101187599
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lqfk/l;Lqfk/l;Lqfk/p;IILrfk/u;)V
    .locals 7

    .line 136380416
    and-int/lit8 p8, p7, 0x2

    .line 136380417
    .line 136380418
    if-eqz p8, :cond_0

    .line 136380419
    .line 136380420
    sget-object p2, Lkotlin/io/FileWalkDirection;->TOP_DOWN:Lkotlin/io/FileWalkDirection;

    .line 136380421
    .line 136380422
    :cond_0
    move-object v2, p2

    .line 136380423
    and-int/lit8 p2, p7, 0x20

    .line 136380424
    .line 136380425
    if-eqz p2, :cond_1

    .line 136380426
    .line 136380427
    const p6, 0x7fffffff

    .line 136380428
    .line 136380429
    .line 136380430
    const v6, 0x7fffffff

    .line 136380431
    .line 136380432
    .line 136380433
    goto :goto_0

    .line 136380434
    :cond_1
    move v6, p6

    .line 136380435
    :goto_0
    move-object v0, p0

    .line 136380436
    move-object v1, p1

    .line 136380437
    move-object v3, p3

    .line 136380438
    move-object v4, p4

    .line 136380439
    move-object v5, p5

    .line 136380440
    invoke-direct/range {v0 .. v6}, Llfk/h;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lqfk/l;Lqfk/l;Lqfk/p;I)V

    .line 136380441
    .line 136380442
    .line 136380443
    return-void
.end method


# virtual methods
.method public final c(I)Llfk/h;
    .locals 8

    .line 17235968
    if-lez p1, :cond_0

    .line 17235969
    .line 17235970
    new-instance v7, Llfk/h;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Llfk/h;->a:Ljava/io/File;

    .line 17235973
    .line 17235974
    iget-object v2, p0, Llfk/h;->b:Lkotlin/io/FileWalkDirection;

    .line 17235975
    .line 17235976
    iget-object v3, p0, Llfk/h;->c:Lqfk/l;

    .line 17235977
    .line 17235978
    iget-object v4, p0, Llfk/h;->d:Lqfk/l;

    .line 17235979
    .line 17235980
    iget-object v5, p0, Llfk/h;->e:Lqfk/p;

    .line 17235981
    .line 17235982
    move-object v0, v7

    .line 17235983
    move v6, p1

    .line 17235984
    invoke-direct/range {v0 .. v6}, Llfk/h;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lqfk/l;Lqfk/l;Lqfk/p;I)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-object v7

    .line 17235988
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235989
    .line 17235990
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v2, "depth must be positive, but was "

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const/16 p1, 0x2e

    .line 17236004
    .line 17236005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    throw v0
.end method

.method public final d(Lqfk/l;)Llfk/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Llfk/h;"
        }
    .end annotation

    .line 17235968
    const-string v0, "function"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Llfk/h;

    .line 17235974
    .line 17235975
    iget-object v2, p0, Llfk/h;->a:Ljava/io/File;

    .line 17235976
    .line 17235977
    iget-object v3, p0, Llfk/h;->b:Lkotlin/io/FileWalkDirection;

    .line 17235978
    .line 17235979
    iget-object v5, p0, Llfk/h;->d:Lqfk/l;

    .line 17235980
    .line 17235981
    iget-object v6, p0, Llfk/h;->e:Lqfk/p;

    .line 17235982
    .line 17235983
    iget v7, p0, Llfk/h;->f:I

    .line 17235984
    .line 17235985
    move-object v1, v0

    .line 17235986
    move-object v4, p1

    .line 17235987
    invoke-direct/range {v1 .. v7}, Llfk/h;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lqfk/l;Lqfk/l;Lqfk/p;I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object v0
.end method

.method public final e(Lqfk/p;)Llfk/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/IOException;",
            "Ltek/q1;",
            ">;)",
            "Llfk/h;"
        }
    .end annotation

    .line 17235968
    const-string v0, "function"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Llfk/h;

    .line 17235974
    .line 17235975
    iget-object v2, p0, Llfk/h;->a:Ljava/io/File;

    .line 17235976
    .line 17235977
    iget-object v3, p0, Llfk/h;->b:Lkotlin/io/FileWalkDirection;

    .line 17235978
    .line 17235979
    iget-object v4, p0, Llfk/h;->c:Lqfk/l;

    .line 17235980
    .line 17235981
    iget-object v5, p0, Llfk/h;->d:Lqfk/l;

    .line 17235982
    .line 17235983
    iget v7, p0, Llfk/h;->f:I

    .line 17235984
    .line 17235985
    move-object v1, v0

    .line 17235986
    move-object v6, p1

    .line 17235987
    invoke-direct/range {v1 .. v7}, Llfk/h;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lqfk/l;Lqfk/l;Lqfk/p;I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object v0
.end method

.method public final f(Lqfk/l;)Llfk/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/io/File;",
            "Ltek/q1;",
            ">;)",
            "Llfk/h;"
        }
    .end annotation

    .line 17235968
    const-string v0, "function"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Llfk/h;

    .line 17235974
    .line 17235975
    iget-object v2, p0, Llfk/h;->a:Ljava/io/File;

    .line 17235976
    .line 17235977
    iget-object v3, p0, Llfk/h;->b:Lkotlin/io/FileWalkDirection;

    .line 17235978
    .line 17235979
    iget-object v4, p0, Llfk/h;->c:Lqfk/l;

    .line 17235980
    .line 17235981
    iget-object v6, p0, Llfk/h;->e:Lqfk/p;

    .line 17235982
    .line 17235983
    iget v7, p0, Llfk/h;->f:I

    .line 17235984
    .line 17235985
    move-object v1, v0

    .line 17235986
    move-object v5, p1

    .line 17235987
    invoke-direct/range {v1 .. v7}, Llfk/h;-><init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lqfk/l;Lqfk/l;Lqfk/p;I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Llfk/h$b;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Llfk/h$b;-><init>(Llfk/h;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method
