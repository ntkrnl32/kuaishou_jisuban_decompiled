.class public final Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$b;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$b;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Landroid/app/Activity;

    .line 786455
    .line 786456
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$b;->b:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 786461
    .line 786462
    iget v2, v1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->p:I

    .line 786463
    .line 786464
    if-eq v0, v2, :cond_1

    .line 786465
    .line 786466
    iput v0, v1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->p:I

    .line 786467
    .line 786468
    invoke-virtual {v1}, Lgkb/r;->R()Lgkb/q;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;->d()Lgkb/a0;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-virtual {v0, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 786479
    .line 786480
    .line 786481
    :cond_1
    return-void
.end method
