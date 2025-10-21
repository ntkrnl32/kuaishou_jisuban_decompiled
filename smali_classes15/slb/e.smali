.class public final Lslb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;


# instance fields
.field public final synthetic a:Lslb/b;


# direct methods
.method public constructor <init>(Lslb/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lslb/e;->a:Lslb/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 3

    .line 34078720
    const-class v0, Lslb/e;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-ltz p2, :cond_1

    .line 34078732
    .line 34078733
    iget-object v0, p0, Lslb/e;->a:Lslb/b;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    sget-object v1, Lslb/b;->H:Lgkb/a0;

    .line 34078740
    .line 34078741
    new-instance v2, Ljava/lang/Integer;

    .line 34078742
    .line 34078743
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_1
    if-eqz p1, :cond_2

    .line 34078750
    .line 34078751
    new-instance p2, Lslb/e$a;

    .line 34078752
    .line 34078753
    iget-object v0, p0, Lslb/e;->a:Lslb/b;

    .line 34078754
    .line 34078755
    invoke-direct {p2, p1, v0}, Lslb/e$a;-><init>(Landroid/view/View;Lslb/b;)V

    .line 34078756
    .line 34078757
    .line 34078758
    const-wide/16 v0, 0x64

    .line 34078759
    .line 34078760
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34078761
    .line 34078762
    .line 34078763
    :cond_2
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 34209792
    const-class v0, Lslb/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lslb/e;->a:Lslb/b;

    .line 34209804
    .line 34209805
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    const-class p2, Lslb/b;

    .line 34209809
    .line 34209810
    const-string v0, "12"

    .line 34209811
    .line 34209812
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p2

    .line 34209816
    if-eqz p2, :cond_1

    .line 34209817
    .line 34209818
    goto/16 :goto_4

    .line 34209819
    .line 34209820
    :cond_1
    iget-object p2, p1, Lslb/b;->t:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34209821
    .line 34209822
    const/4 v0, 0x1

    .line 34209823
    if-eqz p2, :cond_2

    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result p2

    .line 34209829
    if-ne p2, v0, :cond_2

    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_2
    const/4 v0, 0x0

    .line 34209833
    :goto_0
    if-nez v0, :cond_3

    .line 34209834
    .line 34209835
    goto :goto_4

    .line 34209836
    :cond_3
    iget-object p2, p1, Lslb/b;->t:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34209837
    .line 34209838
    const/4 v0, 0x0

    .line 34209839
    if-eqz p2, :cond_4

    .line 34209840
    .line 34209841
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    if-eqz p2, :cond_4

    .line 34209846
    .line 34209847
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p2

    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_4
    move-object p2, v0

    .line 34209853
    :goto_1
    instance-of v1, p2, Landroid/view/ViewGroup;

    .line 34209854
    .line 34209855
    if-eqz v1, :cond_5

    .line 34209856
    .line 34209857
    check-cast p2, Landroid/view/ViewGroup;

    .line 34209858
    .line 34209859
    goto :goto_2

    .line 34209860
    :cond_5
    move-object p2, v0

    .line 34209861
    :goto_2
    if-eqz p2, :cond_6

    .line 34209862
    .line 34209863
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p2

    .line 34209867
    goto :goto_3

    .line 34209868
    :cond_6
    move-object p2, v0

    .line 34209869
    :goto_3
    instance-of v1, p2, Landroid/view/WindowManager$LayoutParams;

    .line 34209870
    .line 34209871
    if-eqz v1, :cond_7

    .line 34209872
    .line 34209873
    move-object v0, p2

    .line 34209874
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 34209875
    .line 34209876
    :cond_7
    if-eqz v0, :cond_8

    .line 34209877
    .line 34209878
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34209879
    .line 34209880
    or-int/lit8 p2, p2, 0x10

    .line 34209881
    .line 34209882
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34209883
    .line 34209884
    invoke-virtual {p1}, Lgkb/r;->O()Landroid/content/Context;

    .line 34209885
    .line 34209886
    .line 34209887
    move-result-object p2

    .line 34209888
    const-string/jumbo v1, "window"

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object p2

    .line 34209895
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 34209896
    .line 34209897
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209898
    .line 34209899
    .line 34209900
    check-cast p2, Landroid/view/WindowManager;

    .line 34209901
    .line 34209902
    iget-object p1, p1, Lslb/b;->t:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34209903
    .line 34209904
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209905
    .line 34209906
    .line 34209907
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34209908
    .line 34209909
    .line 34209910
    move-result-object p1

    .line 34209911
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209912
    .line 34209913
    .line 34209914
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object p1

    .line 34209918
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 34209919
    .line 34209920
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209921
    .line 34209922
    .line 34209923
    check-cast p1, Landroid/view/View;

    .line 34209924
    .line 34209925
    invoke-interface {p2, p1, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209926
    .line 34209927
    .line 34209928
    :cond_8
    :goto_4
    return-void
.end method

.method public synthetic c(Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldnb/c;->a(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;Landroid/view/View;I)V

    return-void
.end method
