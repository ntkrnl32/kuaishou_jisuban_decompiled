.class public Lcom/kwai/kcube/ext/widget/KCubeTabStrip$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->v(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$a;->a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$a;->a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 17039372
    .line 17039373
    const-string v0, "onAnimationEnd"

    .line 17039374
    .line 17039375
    invoke-virtual {p1, v0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->R(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$a;->a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 17039379
    .line 17039380
    const/4 v0, 0x0

    .line 17039381
    iput-boolean v0, p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->G0:Z

    .line 17039382
    .line 17039383
    iget v1, p1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:F

    .line 17039384
    .line 17039385
    iput v1, p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O0:F

    .line 17039386
    .line 17039387
    iget v1, p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->L0:I

    .line 17039388
    .line 17039389
    invoke-virtual {p1, v1, v0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->scrollTo(II)V

    .line 17039390
    .line 17039391
    .line 17039392
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$a;->a:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 17039393
    .line 17039394
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->postInvalidateOnAnimation()V

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method
