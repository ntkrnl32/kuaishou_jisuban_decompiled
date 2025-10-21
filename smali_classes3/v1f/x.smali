.class public Lv1f/x;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lv1f/x;->b:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 33751041
    .line 33751042
    iput p2, p0, Lv1f/x;->a:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lv1f/x;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lv1f/x;->b:Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;

    .line 17367052
    .line 17367053
    iget v1, p0, Lv1f/x;->a:I

    .line 17367054
    .line 17367055
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/NasaFeaturedSeekBar;->setProgress(I)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {}, Lcom/kwai/performance/overhead/battery/animation/c;->g()Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-virtual {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->Q(Landroid/animation/Animator;)Lcom/kwai/performance/overhead/battery/animation/c;

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method
