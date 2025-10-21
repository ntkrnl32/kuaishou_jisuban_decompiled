.class public final Lm11/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkea/i$e;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lm11/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lm11/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lm11/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lm11/d;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lkea/i$b;)V
    .locals 4

    .line 34078720
    const-class v0, Lm11/d;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string p2, "view"

    .line 34078732
    .line 34078733
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const p2, 0x7f091eb3

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p2

    .line 34078743
    check-cast p2, Landroid/widget/ImageView;

    .line 34078744
    .line 34078745
    const v0, 0x7f091eb1

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v0

    .line 34078752
    check-cast v0, Landroid/widget/TextView;

    .line 34078753
    .line 34078754
    const v2, 0x7f091ebf

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    check-cast p1, Landroid/widget/TextView;

    .line 34078762
    .line 34078763
    if-eqz p2, :cond_2

    .line 34078764
    .line 34078765
    iget-object v2, p0, Lm11/d;->b:Ljava/lang/String;

    .line 34078766
    .line 34078767
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    move-result v1

    .line 34078771
    if-eqz v1, :cond_1

    .line 34078772
    .line 34078773
    const v1, 0x7f071a54

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 34078777
    .line 34078778
    .line 34078779
    goto :goto_0

    .line 34078780
    :cond_1
    const v1, 0x7f071a55

    .line 34078781
    .line 34078782
    .line 34078783
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 34078787
    .line 34078788
    iget-object p2, p0, Lm11/d;->c:Ljava/lang/String;

    .line 34078789
    .line 34078790
    iget-object v1, p0, Lm11/d;->d:Ljava/lang/String;

    .line 34078791
    .line 34078792
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34078793
    .line 34078794
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078795
    .line 34078796
    .line 34078797
    const/16 v3, 0x2b

    .line 34078798
    .line 34078799
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078800
    .line 34078801
    .line 34078802
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078803
    .line 34078804
    .line 34078805
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078806
    .line 34078807
    .line 34078808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078809
    .line 34078810
    .line 34078811
    move-result-object p2

    .line 34078812
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34078813
    .line 34078814
    .line 34078815
    :cond_3
    if-eqz p1, :cond_4

    .line 34078816
    .line 34078817
    iget-object p2, p0, Lm11/d;->e:Ljava/lang/String;

    .line 34078818
    .line 34078819
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34078820
    .line 34078821
    .line 34078822
    :cond_4
    return-void
.end method
