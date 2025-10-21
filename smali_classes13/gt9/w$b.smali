.class public final Lgt9/w$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt9/w;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lgt9/w$b;->a:Landroid/view/View;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lgt9/w$b;->b:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17039360
    const-class v0, Lgt9/w$b;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "animation"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object p1, p0, Lgt9/w$b;->a:Landroid/view/View;

    .line 17039377
    .line 17039378
    if-nez p1, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_1

    .line 17039381
    :cond_1
    iget-object v0, p0, Lgt9/w$b;->b:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 17039382
    .line 17039383
    if-eqz v0, :cond_2

    .line 17039384
    .line 17039385
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k()F

    .line 17039386
    .line 17039387
    .line 17039388
    move-result v0

    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_2
    const v0, 0x3e99999a    # 0.3f

    .line 17039391
    .line 17039392
    .line 17039393
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_1
    return-void
.end method
