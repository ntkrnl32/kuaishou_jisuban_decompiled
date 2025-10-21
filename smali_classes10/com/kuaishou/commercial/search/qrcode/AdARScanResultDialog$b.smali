.class public final Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;-><init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultModel;Lqzd/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$b;->a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    const-string v0, "fm"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "f"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$b;->a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 34078742
    .line 34078743
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    const-class p2, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 34078747
    .line 34078748
    const-string v0, "10"

    .line 34078749
    .line 34078750
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p2

    .line 34078754
    if-eqz p2, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    const/4 p2, 0x0

    .line 34078758
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078759
    .line 34078760
    const-string v0, "AdARScanResultDialog"

    .line 34078761
    .line 34078762
    const-string v1, "pausePlayer"

    .line 34078763
    .line 34078764
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078765
    .line 34078766
    .line 34078767
    const/4 p2, 0x1

    .line 34078768
    iput-boolean p2, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->r:Z

    .line 34078769
    .line 34078770
    iget-object p1, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->p:Lcom/kwai/framework/player/core/b;

    .line 34078771
    .line 34078772
    if-eqz p1, :cond_2

    .line 34078773
    .line 34078774
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$b;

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
    const-string v0, "fm"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "f"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p1, p0, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog$b;->a:Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 34078742
    .line 34078743
    iget-boolean p2, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->t:Z

    .line 34078744
    .line 34078745
    if-nez p2, :cond_2

    .line 34078746
    .line 34078747
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    const-class p2, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;

    .line 34078751
    .line 34078752
    const-string v0, "11"

    .line 34078753
    .line 34078754
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p2

    .line 34078758
    if-eqz p2, :cond_1

    .line 34078759
    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    const/4 p2, 0x0

    .line 34078762
    new-array v0, p2, [Ljava/lang/Object;

    .line 34078763
    .line 34078764
    const-string v1, "AdARScanResultDialog"

    .line 34078765
    .line 34078766
    const-string v2, "startPlayer"

    .line 34078767
    .line 34078768
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078769
    .line 34078770
    .line 34078771
    iput-boolean p2, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->r:Z

    .line 34078772
    .line 34078773
    iget-object p1, p1, Lcom/kuaishou/commercial/search/qrcode/AdARScanResultDialog;->p:Lcom/kwai/framework/player/core/b;

    .line 34078774
    .line 34078775
    if-eqz p1, :cond_2

    .line 34078776
    .line 34078777
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 34078778
    .line 34078779
    .line 34078780
    :cond_2
    :goto_0
    return-void
.end method
