.class public final Ltxf/j$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltxf/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Ltxf/j$a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput p1, p0, Ltxf/j$a;->a:I

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 34078720
    const-class v0, Ltxf/j$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "view"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "outline"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 v2, 0x0

    .line 34078742
    const/4 v3, 0x0

    .line 34078743
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v4

    .line 34078747
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v5

    .line 34078751
    iget p1, p0, Ltxf/j$a;->a:I

    .line 34078752
    .line 34078753
    int-to-float v6, p1

    .line 34078754
    move-object v1, p2

    .line 34078755
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method
