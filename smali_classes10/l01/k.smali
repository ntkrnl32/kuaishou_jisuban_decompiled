.class public final Ll01/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

.field public final synthetic e:Lcom/kuaishou/growth/honor/model/HonorDialogData;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorDialogData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;",
            "Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;",
            "Lcom/kuaishou/growth/honor/model/HonorDialogData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ll01/k;->b:Landroid/app/Activity;

    iput-object p2, p0, Ll01/k;->c:Ljava/util/List;

    iput-object p3, p0, Ll01/k;->d:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    iput-object p4, p0, Ll01/k;->e:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34078720
    const-class v0, Ll01/k;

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
    iget-object p1, p0, Ll01/k;->b:Landroid/app/Activity;

    .line 34078742
    .line 34078743
    iget-object p2, p0, Ll01/k;->c:Ljava/util/List;

    .line 34078744
    .line 34078745
    const/4 v0, 0x0

    .line 34078746
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p2

    .line 34078750
    check-cast p2, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 34078751
    .line 34078752
    invoke-virtual {p2}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getLinkUrl()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p2

    .line 34078756
    if-nez p2, :cond_1

    .line 34078757
    .line 34078758
    return-void

    .line 34078759
    :cond_1
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    const/4 p2, 0x0

    .line 34078764
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34078765
    .line 34078766
    .line 34078767
    sget-object p1, Ll01/e;->a:Ll01/e;

    .line 34078768
    .line 34078769
    iget-object p2, p0, Ll01/k;->d:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 34078770
    .line 34078771
    invoke-virtual {p2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p2

    .line 34078775
    iget-object v1, p0, Ll01/k;->e:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 34078776
    .line 34078777
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getTitle()Ljava/lang/String;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v1

    .line 34078781
    iget-object v2, p0, Ll01/k;->c:Ljava/util/List;

    .line 34078782
    .line 34078783
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object v0

    .line 34078787
    check-cast v0, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 34078788
    .line 34078789
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getButtonText()Ljava/lang/String;

    .line 34078790
    .line 34078791
    .line 34078792
    move-result-object v0

    .line 34078793
    invoke-virtual {p1, p2, v1, v0}, Ll01/e;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078794
    .line 34078795
    .line 34078796
    return-void
.end method
