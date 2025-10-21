.class public Lj5k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc5k/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5k/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lc5k/a;

    .line 327681
    .line 327682
    sget-object v1, Lj5k/a;->a:Lj5k/a;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lc5k/a;-><init>(Lc5k/a$a;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lj5k/b;->a:Lc5k/a;

    .line 327688
    .line 327689
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)Ljava/lang/Object;
    .locals 1
    .param p0    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lj5k/b;->a:Lc5k/a;

    .line 17235969
    .line 17235970
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    invoke-virtual {v0, p0}, Lc5k/a;->c(Ljava/lang/Integer;)Lcom/smile/gifshow/annotation/plugin/Factory;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    if-eqz p0, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;->create()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p0, 0x0

    .line 17235986
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lc5k/d;->c()Lc5k/b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0, p0}, Lc5k/b;->mapImpl(Ljava/lang/Class;)Ljava/lang/Integer;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    sget-object v0, Lc5k/d;->c:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_2

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lc5k/b;

    .line 17235996
    .line 17235997
    invoke-interface {v1, p0}, Lc5k/b;->mapImpl(Ljava/lang/Class;)Ljava/lang/Integer;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    move-object v0, v1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    const/4 p0, 0x0

    .line 17236006
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p0

    .line 17236014
    invoke-static {p0}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    return-object p0
.end method

.method public static c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5k/e;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lj5k/b;->a:Lc5k/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lc5k/a;->a()Ljava/util/List;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
