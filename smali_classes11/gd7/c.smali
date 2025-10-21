.class public final Lgd7/c;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lgd7/c;->a:I

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 33947648
    const-class v0, Lgd7/c;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "outline"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const p1, 0x7f0600a0

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    const/4 v1, 0x0

    .line 33947677
    const/4 v2, 0x0

    .line 33947678
    iget v4, p0, Lgd7/c;->a:I

    .line 33947679
    .line 33947680
    int-to-float v5, p1

    .line 33947681
    move-object v0, p2

    .line 33947682
    move v3, v4

    .line 33947683
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method
