.class public final Lrt9/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lrt9/e;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lrt9/e;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lrt9/h;->a:Ljava/lang/Runnable;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lrt9/h;->b:Lrt9/e;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17039360
    const-class v0, Lrt9/h;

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
    iget-object p1, p0, Lrt9/h;->a:Ljava/lang/Runnable;

    .line 17039377
    .line 17039378
    if-eqz p1, :cond_1

    .line 17039379
    .line 17039380
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    iget-object p1, p0, Lrt9/h;->b:Lrt9/e;

    .line 17039384
    .line 17039385
    invoke-virtual {p1}, Lrt9/e;->e()V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method
