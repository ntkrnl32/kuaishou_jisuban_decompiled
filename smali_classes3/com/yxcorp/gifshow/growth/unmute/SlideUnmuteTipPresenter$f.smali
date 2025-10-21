.class public final Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    const/4 v0, 0x0

    .line 17367056
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v2, "SlideVolumeTip"

    .line 17367059
    .line 17367060
    const-string v3, "page selected"

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-boolean p1, Ljz8/d;->a:Z

    .line 17367066
    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v1, "still in launch"

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367081
    .line 17367082
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->D:Ljava/lang/Runnable;

    .line 17367083
    .line 17367084
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367088
    .line 17367089
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->D:Ljava/lang/Runnable;

    .line 17367090
    .line 17367091
    const-wide/16 v0, 0xbb8

    .line 17367092
    .line 17367093
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367094
    .line 17367095
    .line 17367096
    return-void

    .line 17367097
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367098
    .line 17367099
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->D:Ljava/lang/Runnable;

    .line 17367100
    .line 17367101
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367102
    .line 17367103
    .line 17367104
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter$f;->b:Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;

    .line 17367105
    .line 17367106
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/SlideUnmuteTipPresenter;->D:Ljava/lang/Runnable;

    .line 17367107
    .line 17367108
    const-wide/16 v0, 0x3e8

    .line 17367109
    .line 17367110
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367111
    .line 17367112
    .line 17367113
    return-void
.end method
