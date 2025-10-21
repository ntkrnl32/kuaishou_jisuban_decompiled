.class public Ler9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ler9/f$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Landroid/view/View;

.field public c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/animation/ValueAnimator;

.field public e:Ler9/f$b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Ler9/f;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Ler9/f;->b:Landroid/view/View;

    .line 18612239
    .line 18612240
    return-void
.end method


# virtual methods
.method public final a()Ler9/f$b;
    .locals 2

    .line 65536
    const-class v0, Ler9/f;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ler9/f$b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ler9/f;->e:Ler9/f$b;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Ler9/f$b;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-direct {v0, p0, v1}, Ler9/f$b;-><init>(Ler9/f;Ler9/f$a;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Ler9/f;->e:Ler9/f$b;

    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Ler9/f;->e:Ler9/f$b;

    .line 65564
    .line 65565
    return-object v0
.end method

.method public b(Landroid/animation/Animator$AnimatorListener;)V
    .locals 2

    .line 17039360
    const-class v0, Ler9/f;

    .line 17039361
    .line 17039362
    const-string v1, "8"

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
    iget-object v0, p0, Ler9/f;->c:Ljava/util/HashSet;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    iget-object v0, p0, Ler9/f;->c:Ljava/util/HashSet;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method
