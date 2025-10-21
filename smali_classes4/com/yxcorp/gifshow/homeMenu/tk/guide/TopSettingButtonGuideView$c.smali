.class public final Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;-><init>(Lmzf/a;Lkbg/o0;Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c;->b:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c;->b:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

    .line 655372
    .line 655373
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 655374
    .line 655375
    const/4 v2, 0x2

    .line 655376
    new-array v2, v2, [F

    .line 655377
    .line 655378
    fill-array-data v2, :array_0

    .line 655379
    .line 655380
    .line 655381
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c;->b:Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;

    .line 655386
    .line 655387
    const-wide/16 v2, 0x190

    .line 655388
    .line 655389
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 655390
    .line 655391
    .line 655392
    new-instance v2, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c$a;

    .line 655393
    .line 655394
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView$c$a;-><init>(Lcom/yxcorp/gifshow/homeMenu/tk/guide/TopSettingButtonGuideView;)V

    .line 655395
    .line 655396
    .line 655397
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 655401
    .line 655402
    .line 655403
    return-void

    .line 655404
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
