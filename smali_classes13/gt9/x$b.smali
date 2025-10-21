.class public final Lgt9/x$b;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt9/x;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lgt9/x$b;->a:Landroid/view/View;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lgt9/x$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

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
    const-class v0, Lgt9/x$b;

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
    iget-object p1, p0, Lgt9/x$b;->a:Landroid/view/View;

    .line 17039377
    .line 17039378
    if-nez p1, :cond_1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    const/4 v0, 0x0

    .line 17039382
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17039383
    .line 17039384
    .line 17039385
    :goto_0
    iget-object p1, p0, Lgt9/x$b;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 17039386
    .line 17039387
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->K()V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method
