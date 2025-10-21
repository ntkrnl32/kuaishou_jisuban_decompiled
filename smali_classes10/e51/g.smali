.class public final Le51/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 0

    iput-object p1, p0, Le51/g;->b:Landroid/view/View;

    iput-object p2, p0, Le51/g;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Le51/g;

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
    const-string v0, "<anonymous parameter 0>"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "<anonymous parameter 1>"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p1, p0, Le51/g;->b:Landroid/view/View;

    .line 34078742
    .line 34078743
    const/16 p2, 0x8

    .line 34078744
    .line 34078745
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34078746
    .line 34078747
    .line 34078748
    sget-object p1, La51/a;->a:La51/a;

    .line 34078749
    .line 34078750
    iget-object p2, p0, Le51/g;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34078751
    .line 34078752
    invoke-virtual {p2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p2

    .line 34078756
    iget-object v0, p0, Le51/g;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34078757
    .line 34078758
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    const-string v1, "\u786e\u5b9a"

    .line 34078763
    .line 34078764
    invoke-virtual {p1, p2, v0, v1}, La51/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    const p1, 0x686d9295

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object p1

    .line 34078774
    check-cast p1, Ly51/c;

    .line 34078775
    .line 34078776
    iget-object p2, p0, Le51/g;->c:Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 34078777
    .line 34078778
    invoke-interface {p1, p2}, Ly51/c;->o7(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 34078779
    .line 34078780
    .line 34078781
    const p1, 0x60b9226c

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object p1

    .line 34078788
    check-cast p1, Lvj8/a;

    .line 34078789
    .line 34078790
    const-string p2, "tk\u4efb\u52a1\u6302\u4ef6\u624b\u52a8\u5173\u95ed"

    .line 34078791
    .line 34078792
    invoke-interface {p1, p2}, Lvj8/a;->rO(Ljava/lang/String;)V

    .line 34078793
    .line 34078794
    .line 34078795
    return-void
.end method
