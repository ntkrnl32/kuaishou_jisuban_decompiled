.class public final Lsyf/b$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyf/b;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsyf/b;


# direct methods
.method public constructor <init>(Lsyf/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsyf/b$h;->a:Lsyf/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 34078720
    const-class v0, Lsyf/b$h;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string p2, "panel"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object p1, p0, Lsyf/b$h;->a:Lsyf/b;

    .line 34078737
    .line 34078738
    iget-object p1, p1, Lsyf/b;->w:Lnyf/b;

    .line 34078739
    .line 34078740
    if-nez p1, :cond_1

    .line 34078741
    .line 34078742
    const-string p1, "mHomeBlockViewState"

    .line 34078743
    .line 34078744
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078745
    .line 34078746
    .line 34078747
    const/4 p1, 0x0

    .line 34078748
    :cond_1
    invoke-virtual {p1}, Lnyf/b;->d()Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    if-eqz p1, :cond_2

    .line 34078753
    .line 34078754
    iget-object p1, p0, Lsyf/b$h;->a:Lsyf/b;

    .line 34078755
    .line 34078756
    invoke-virtual {p1}, Lsyf/b;->Ke()Z

    .line 34078757
    .line 34078758
    .line 34078759
    :cond_2
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lsyf/b$h;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "panel"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lsyf/b$h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "panel"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
