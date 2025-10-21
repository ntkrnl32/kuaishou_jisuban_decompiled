.class public Lv1f/z;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lv1f/z;->a:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lv1f/z;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object p1, p0, Lv1f/z;->a:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20905996
    .line 20905997
    const/4 v0, 0x2

    .line 20905998
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressState(I)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lv1f/z;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Lv1f/z;->a:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 20905996
    .line 20905997
    const/4 v1, 0x2

    .line 20905998
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgressState(I)V

    .line 20905999
    .line 20906000
    .line 20906001
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object v0

    .line 20906005
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->Q(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
