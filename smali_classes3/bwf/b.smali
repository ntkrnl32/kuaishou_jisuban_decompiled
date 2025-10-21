.class public final synthetic Lbwf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwf/b;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17367040
    iget-object v0, p0, Lbwf/b;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367043
    .line 17367044
    const-class v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;

    .line 17367045
    .line 17367046
    const/4 v2, 0x0

    .line 17367047
    const-string v3, "2"

    .line 17367048
    .line 17367049
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v1

    .line 17367053
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367054
    .line 17367055
    if-eq v1, v2, :cond_0

    .line 17367056
    .line 17367057
    check-cast v1, Ltek/q1;

    .line 17367058
    .line 17367059
    goto :goto_1

    .line 17367060
    :cond_0
    const-string v1, "this$0"

    .line 17367061
    .line 17367062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    if-nez p1, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e$a;

    .line 17367069
    .line 17367070
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e$a;-><init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->setMOnVolListener(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$c;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    if-nez v1, :cond_2

    .line 17367081
    .line 17367082
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367083
    .line 17367084
    const-class p1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;

    .line 17367085
    .line 17367086
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367087
    .line 17367088
    .line 17367089
    goto :goto_1

    .line 17367090
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->t:Lbwf/d;

    .line 17367091
    .line 17367092
    invoke-virtual {v0, v1, p1}, Lbwf/d;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V

    .line 17367093
    .line 17367094
    .line 17367095
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367096
    .line 17367097
    const-class p1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$e;

    .line 17367098
    .line 17367099
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    :goto_1
    return-object v1
.end method
