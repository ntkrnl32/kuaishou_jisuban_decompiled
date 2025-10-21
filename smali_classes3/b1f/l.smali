.class public final Lb1f/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lb1f/j;


# direct methods
.method public constructor <init>(Lb1f/j;)V
    .locals 0

    iput-object p1, p0, Lb1f/l;->b:Lb1f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367041
    .line 17367042
    const-class v0, Lb1f/l;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object v0, p0, Lb1f/l;->b:Lb1f/j;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lb1f/j;->m:Landroid/view/View;

    .line 17367056
    .line 17367057
    instance-of v1, v0, Lcom/kwai/player/debuginfo/IDebugView;

    .line 17367058
    .line 17367059
    if-eqz v1, :cond_1

    .line 17367060
    .line 17367061
    const-string v1, "null cannot be cast to non-null type com.kwai.player.debuginfo.IDebugView"

    .line 17367062
    .line 17367063
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    check-cast v0, Lcom/kwai/player/debuginfo/IDebugView;

    .line 17367067
    .line 17367068
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setVodDebugView(Lcom/kwai/player/debuginfo/IDebugView;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    iget-object v0, p0, Lb1f/l;->b:Lb1f/j;

    .line 17367072
    .line 17367073
    iget-object v0, v0, Lb1f/j;->m:Landroid/view/View;

    .line 17367074
    .line 17367075
    instance-of v1, v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17367076
    .line 17367077
    if-eqz v1, :cond_2

    .line 17367078
    .line 17367079
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    const/4 v0, 0x0

    .line 17367083
    :goto_0
    if-eqz v0, :cond_3

    .line 17367084
    .line 17367085
    invoke-virtual {v0, p1}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_3
    invoke-interface {p1}, Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;->getDebugInfo()Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    iget-object p1, p1, Lcom/kwai/player/debuginfo/model/KwaiPlayerDebugInfo;->mAppLiveQosDebugInfo:Lcom/kwai/player/debuginfo/model/AppLiveQosDebugInfo;

    .line 17367093
    .line 17367094
    :goto_1
    return-void
.end method
