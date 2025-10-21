.class public final Lcom/kwai/sharelib/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sharelib/a$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljjb/l;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareInitResponse;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/sharelib/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lio/reactivex/Observable;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "ksConf"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Lcom/kwai/sharelib/KsShareDataEngine;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Ljjb/l;->t()Ljjb/o;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/KsShareDataEngine;->h(Ljjb/o;)V

    .line 17235998
    .line 17235999
    .line 17236000
    new-instance v1, Ljjb/l;

    .line 17236001
    .line 17236002
    invoke-direct {v1, p1}, Ljjb/l;-><init>(Ljjb/l;)V

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance p1, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 17236006
    .line 17236007
    const-string v2, "SHARE_SDK_SHAERE_PANNEL_TASK"

    .line 17236008
    .line 17236009
    invoke-direct {p1, v2}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;-><init>(Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1, p1}, Ljjb/l;->K(Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    .line 17236013
    .line 17236014
    .line 17236015
    const/4 p1, 0x1

    .line 17236016
    iput-boolean p1, v1, Ljjb/l;->R:Z

    .line 17236017
    .line 17236018
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/KsShareDataEngine;->j(Ljjb/l;)Lio/reactivex/Observable;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    return-object p1
.end method
