.class public final Lio/reactivex/internal/functions/Functions$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/reactivex/internal/functions/Functions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "T3:",
        "Ljava/lang/Object;",
        "T4:",
        "Ljava/lang/Object;",
        "T5:",
        "Ljava/lang/Object;",
        "T6:",
        "Ljava/lang/Object;",
        "T7:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "[",
        "Ljava/lang/Object;",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lhek/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/l<",
            "TT1;TT2;TT3;TT4;TT5;TT6;TT7;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhek/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/l<",
            "TT1;TT2;TT3;TT4;TT5;TT6;TT7;TR;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lio/reactivex/internal/functions/Functions$g;->b:Lhek/l;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, [Ljava/lang/Object;

    .line 17235969
    .line 17235970
    array-length v0, p1

    .line 17235971
    const/4 v1, 0x7

    .line 17235972
    if-ne v0, v1, :cond_0

    .line 17235973
    .line 17235974
    iget-object v2, p0, Lio/reactivex/internal/functions/Functions$g;->b:Lhek/l;

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    aget-object v3, p1, v0

    .line 17235978
    .line 17235979
    const/4 v0, 0x1

    .line 17235980
    aget-object v4, p1, v0

    .line 17235981
    .line 17235982
    const/4 v0, 0x2

    .line 17235983
    aget-object v5, p1, v0

    .line 17235984
    .line 17235985
    const/4 v0, 0x3

    .line 17235986
    aget-object v6, p1, v0

    .line 17235987
    .line 17235988
    const/4 v0, 0x4

    .line 17235989
    aget-object v7, p1, v0

    .line 17235990
    .line 17235991
    const/4 v0, 0x5

    .line 17235992
    aget-object v8, p1, v0

    .line 17235993
    .line 17235994
    const/4 v0, 0x6

    .line 17235995
    aget-object v9, p1, v0

    .line 17235996
    .line 17235997
    invoke-interface/range {v2 .. v9}, Lhek/l;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    return-object p1

    .line 17236002
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236003
    .line 17236004
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v2, "Array of size 7 expected but got "

    .line 17236010
    .line 17236011
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    array-length p1, p1

    .line 17236015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    throw v0
.end method
