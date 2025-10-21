.class public final Ll01/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

.field public final synthetic c:Lcom/kuaishou/growth/honor/model/HonorDialogData;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;Lcom/kuaishou/growth/honor/model/HonorDialogData;Ljava/util/List;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;",
            "Lcom/kuaishou/growth/honor/model/HonorDialogData;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ll01/i;->b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    iput-object p2, p0, Ll01/i;->c:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    iput-object p3, p0, Ll01/i;->d:Ljava/util/List;

    iput-object p4, p0, Ll01/i;->e:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34078720
    const-class v0, Ll01/i;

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
    sget-object p1, Ll01/e;->a:Ll01/e;

    .line 34078742
    .line 34078743
    iget-object p2, p0, Ll01/i;->b:Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;

    .line 34078744
    .line 34078745
    invoke-virtual {p2}, Lcom/kuaishou/growth/honor/model/HonorSystemKLinkData;->getEventType()I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p2

    .line 34078749
    iget-object v0, p0, Ll01/i;->c:Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 34078750
    .line 34078751
    invoke-virtual {v0}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->getTitle()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    iget-object v1, p0, Ll01/i;->d:Ljava/util/List;

    .line 34078756
    .line 34078757
    const/4 v2, 0x0

    .line 34078758
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    check-cast v1, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 34078763
    .line 34078764
    invoke-virtual {v1}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getButtonText()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    invoke-virtual {p1, p2, v0, v1}, Ll01/e;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    iget-object p1, p0, Ll01/i;->d:Ljava/util/List;

    .line 34078772
    .line 34078773
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p1

    .line 34078777
    check-cast p1, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 34078778
    .line 34078779
    invoke-virtual {p1}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getLinkUrl()Ljava/lang/String;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p1

    .line 34078783
    if-eqz p1, :cond_2

    .line 34078784
    .line 34078785
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078786
    .line 34078787
    .line 34078788
    move-result p1

    .line 34078789
    if-nez p1, :cond_1

    .line 34078790
    .line 34078791
    goto :goto_0

    .line 34078792
    :cond_1
    const/4 p1, 0x0

    .line 34078793
    goto :goto_1

    .line 34078794
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34078795
    :goto_1
    if-nez p1, :cond_4

    .line 34078796
    .line 34078797
    iget-object p1, p0, Ll01/i;->e:Landroid/app/Activity;

    .line 34078798
    .line 34078799
    iget-object p2, p0, Ll01/i;->d:Ljava/util/List;

    .line 34078800
    .line 34078801
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p2

    .line 34078805
    check-cast p2, Lcom/kuaishou/growth/honor/model/ButtonInfo;

    .line 34078806
    .line 34078807
    invoke-virtual {p2}, Lcom/kuaishou/growth/honor/model/ButtonInfo;->getLinkUrl()Ljava/lang/String;

    .line 34078808
    .line 34078809
    .line 34078810
    move-result-object p2

    .line 34078811
    if-nez p2, :cond_3

    .line 34078812
    .line 34078813
    return-void

    .line 34078814
    :cond_3
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34078815
    .line 34078816
    .line 34078817
    move-result-object p1

    .line 34078818
    const/4 p2, 0x0

    .line 34078819
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34078820
    .line 34078821
    .line 34078822
    :cond_4
    return-void
.end method
