.class public final Lilb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;


# instance fields
.field public final synthetic a:Lilb/b;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lilb/b;Landroid/content/Context;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lilb/c;->a:Lilb/b;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lilb/c;->b:Landroid/content/Context;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)V
    .locals 2

    .line 34078720
    const-class v0, Lilb/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lilb/c;->a:Lilb/b;

    .line 34078732
    .line 34078733
    iget-object v0, p1, Lilb/b;->i:Ljava/util/List;

    .line 34078734
    .line 34078735
    invoke-virtual {p1, v0}, Lilb/b;->d(Ljava/util/List;)I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p1

    .line 34078739
    sub-int/2addr p1, p2

    .line 34078740
    add-int/lit8 p1, p1, -0x1

    .line 34078741
    .line 34078742
    if-ltz p1, :cond_1

    .line 34078743
    .line 34078744
    iget-object p2, p0, Lilb/c;->a:Lilb/b;

    .line 34078745
    .line 34078746
    iget-object v0, p2, Lilb/b;->i:Ljava/util/List;

    .line 34078747
    .line 34078748
    invoke-virtual {p2, v0}, Lilb/b;->d(Ljava/util/List;)I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p2

    .line 34078752
    if-ge p1, p2, :cond_1

    .line 34078753
    .line 34078754
    iget-object p2, p0, Lilb/c;->a:Lilb/b;

    .line 34078755
    .line 34078756
    iget-object p2, p2, Lilb/b;->a:Lilb/b$a;

    .line 34078757
    .line 34078758
    if-eqz p2, :cond_1

    .line 34078759
    .line 34078760
    invoke-interface {p2, p1}, Lilb/b$a;->b(I)V

    .line 34078761
    .line 34078762
    .line 34078763
    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 3

    .line 34209792
    const-class v0, Lilb/c;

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
    iget-object p1, p0, Lilb/c;->a:Lilb/b;

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lilb/b;->d:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34209806
    .line 34209807
    const/4 p2, 0x1

    .line 34209808
    const/4 v0, 0x0

    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    if-ne p1, p2, :cond_1

    .line 34209816
    .line 34209817
    goto :goto_0

    .line 34209818
    :cond_1
    const/4 p2, 0x0

    .line 34209819
    :goto_0
    if-nez p2, :cond_2

    .line 34209820
    .line 34209821
    return-void

    .line 34209822
    :cond_2
    iget-object p1, p0, Lilb/c;->a:Lilb/b;

    .line 34209823
    .line 34209824
    iget-object p1, p1, Lilb/b;->d:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34209825
    .line 34209826
    const/4 p2, 0x0

    .line 34209827
    if-eqz p1, :cond_3

    .line 34209828
    .line 34209829
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p1

    .line 34209833
    if-eqz p1, :cond_3

    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    goto :goto_1

    .line 34209840
    :cond_3
    move-object p1, p2

    .line 34209841
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 34209842
    .line 34209843
    if-eqz v0, :cond_4

    .line 34209844
    .line 34209845
    check-cast p1, Landroid/view/ViewGroup;

    .line 34209846
    .line 34209847
    goto :goto_2

    .line 34209848
    :cond_4
    move-object p1, p2

    .line 34209849
    :goto_2
    if-eqz p1, :cond_5

    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    goto :goto_3

    .line 34209856
    :cond_5
    move-object p1, p2

    .line 34209857
    :goto_3
    instance-of v0, p1, Landroid/view/WindowManager$LayoutParams;

    .line 34209858
    .line 34209859
    if-eqz v0, :cond_6

    .line 34209860
    .line 34209861
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 34209862
    .line 34209863
    goto :goto_4

    .line 34209864
    :cond_6
    move-object p1, p2

    .line 34209865
    :goto_4
    if-eqz p1, :cond_9

    .line 34209866
    .line 34209867
    iget-object v0, p0, Lilb/c;->b:Landroid/content/Context;

    .line 34209868
    .line 34209869
    iget-object v1, p0, Lilb/c;->a:Lilb/b;

    .line 34209870
    .line 34209871
    iget v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34209872
    .line 34209873
    or-int/lit8 v2, v2, 0x10

    .line 34209874
    .line 34209875
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34209876
    .line 34209877
    const-string/jumbo v2, "window"

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object v0

    .line 34209884
    const-string v2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 34209885
    .line 34209886
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209887
    .line 34209888
    .line 34209889
    check-cast v0, Landroid/view/WindowManager;

    .line 34209890
    .line 34209891
    iget-object v1, v1, Lilb/b;->d:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 34209892
    .line 34209893
    if-eqz v1, :cond_7

    .line 34209894
    .line 34209895
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34209896
    .line 34209897
    .line 34209898
    move-result-object v1

    .line 34209899
    if-eqz v1, :cond_7

    .line 34209900
    .line 34209901
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v1

    .line 34209905
    goto :goto_5

    .line 34209906
    :cond_7
    move-object v1, p2

    .line 34209907
    :goto_5
    instance-of v2, v1, Landroid/view/View;

    .line 34209908
    .line 34209909
    if-eqz v2, :cond_8

    .line 34209910
    .line 34209911
    move-object p2, v1

    .line 34209912
    check-cast p2, Landroid/view/View;

    .line 34209913
    .line 34209914
    :cond_8
    invoke-interface {v0, p2, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34209915
    .line 34209916
    .line 34209917
    :cond_9
    return-void
.end method

.method public synthetic c(Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Ldnb/c;->a(Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar$e;Landroid/view/View;I)V

    return-void
.end method
