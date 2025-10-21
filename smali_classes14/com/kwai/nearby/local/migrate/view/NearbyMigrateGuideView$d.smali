.class public final Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->getShowAnimator()Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    iput-boolean v0, p1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->l:Z

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->j:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$b;->a()V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973851
    .line 16973852
    new-instance v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d$a;

    .line 16973853
    .line 16973854
    invoke-direct {v0, p1}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d$a;-><init>(Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-wide/16 v1, 0x7d0

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16777231
    .line 16777232
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16777233
    .line 16777234
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16777238
    .line 16777239
    const/4 v0, 0x0

    .line 16777240
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16777241
    .line 16777242
    .line 16777243
    iget-object p1, p0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView$d;->a:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16777244
    .line 16777245
    iget-object p1, p1, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->g:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 16777246
    .line 16777247
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16777248
    .line 16777249
    .line 16777250
    return-void
.end method
