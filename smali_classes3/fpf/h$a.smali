.class public final Lfpf/h$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpf/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfpf/h;


# direct methods
.method public constructor <init>(Lfpf/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfpf/h$a;->b:Lfpf/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 5

    .line 65536
    const-class v0, Lfpf/h$a;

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
    iget-object v0, p0, Lfpf/h$a;->b:Lfpf/h;

    .line 65548
    .line 65549
    iget-boolean v1, v0, Lfpf/h;->I:Z

    .line 65550
    .line 65551
    if-nez v1, :cond_1

    .line 65552
    .line 65553
    iget v0, v0, Lfpf/h;->G:I

    .line 65554
    .line 65555
    const/4 v1, -0x1

    .line 65556
    if-eq v0, v1, :cond_1

    .line 65557
    .line 65558
    sget-object v2, Lfpf/o;->a:Lfpf/o;

    .line 65559
    .line 65560
    invoke-virtual {v2, v0, v1, v1}, Lfpf/o;->b(III)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    iget-object v0, p0, Lfpf/h$a;->b:Lfpf/h;

    .line 65564
    .line 65565
    iget-object v0, v0, Lfpf/h;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    iget-object v1, p0, Lfpf/h$a;->b:Lfpf/h;

    .line 65576
    .line 65577
    sget-object v2, Lfpf/o;->a:Lfpf/o;

    .line 65578
    .line 65579
    iget-object v1, v1, Lfpf/h;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65580
    .line 65581
    const-string v3, "InfoCollectCardPresenter"

    .line 65582
    .line 65583
    invoke-virtual {v2, v0, v1, v3}, Lfpf/o;->m(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    :cond_2
    sget-object v0, Lfpf/o;->a:Lfpf/o;

    .line 65587
    .line 65588
    iget-object v1, p0, Lfpf/h$a;->b:Lfpf/h;

    .line 65589
    .line 65590
    iget-object v1, v1, Lfpf/h;->H:Landroid/view/View;

    .line 65591
    .line 65592
    const/4 v2, 0x0

    .line 65593
    const-string v3, "slide_leave"

    .line 65594
    .line 65595
    const-string v4, "USER_INFO_ONE"

    .line 65596
    .line 65597
    invoke-virtual {v0, v3, v4, v1, v2}, Lfpf/o;->i(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/View;)V

    .line 65598
    .line 65599
    .line 65600
    return-void
.end method
