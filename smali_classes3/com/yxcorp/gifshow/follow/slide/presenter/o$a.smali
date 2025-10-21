.class public Lcom/yxcorp/gifshow/follow/slide/presenter/o$a;
.super Lv6a/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/presenter/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$a;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lv6a/c;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public H6()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$a;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->v:Lrvh/p;

    .line 65550
    .line 65551
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/o$a;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/o;

    .line 65558
    .line 65559
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/slide/presenter/o;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-interface {v1, v0, v2}, Lrvh/p;->c(Ls3/a;Lqvh/i;)V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method
