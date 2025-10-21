.class public final Ly7f/r0$g;
.super Lv6a/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/r0;


# direct methods
.method public constructor <init>(Ly7f/r0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/r0$g;->b:Ly7f/r0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lv6a/c;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public S4()V
    .locals 2

    .line 65536
    const-class v0, Ly7f/r0$g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ly7f/r0$g;->b:Ly7f/r0;

    .line 65548
    .line 65549
    iget-object v0, v0, Ly7f/r0;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "slidePlayViewModel"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    iget-object v1, p0, Ly7f/r0$g;->b:Ly7f/r0;

    .line 65560
    .line 65561
    iget-object v1, v1, Ly7f/r0;->C0:Lcom/kwai/library/slide/base/widget/a$a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->p0(Lcom/kwai/library/slide/base/widget/a$a;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
