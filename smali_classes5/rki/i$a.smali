.class public Lrki/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrki/i;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Leli/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lrki/i;


# direct methods
.method public constructor <init>(Lrki/i;[Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lrki/i$a;->d:Lrki/i;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lrki/i$a;->b:[Ljava/lang/String;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lrki/i$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 14
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lrki/i$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    if-nez v1, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    const/4 v2, 0x0

    .line 16973843
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 16973844
    .line 16973845
    .line 16973846
    const v3, 0x7f07143b

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    const v3, 0x7f091dce

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    check-cast v3, Landroid/widget/TextView;

    .line 16973860
    .line 16973861
    iget-object v4, p0, Lrki/i$a;->d:Lrki/i;

    .line 16973862
    .line 16973863
    iget-object v4, v4, Lrki/i;->a:Lrki/e$a;

    .line 16973864
    .line 16973865
    invoke-interface {v4}, Lrki/e$a;->d()Leli/e;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v4

    .line 16973869
    invoke-virtual {v4}, Leli/e;->i()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v5

    .line 16973873
    iget-object v6, p0, Lrki/i$a;->d:Lrki/i;

    .line 16973874
    .line 16973875
    iget v7, v6, Lrki/i;->d:I

    .line 16973876
    .line 16973877
    if-le v5, v7, :cond_2

    .line 16973878
    .line 16973879
    iget-object v5, p0, Lrki/i$a;->b:[Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {v6, v4, v5}, Lrki/i;->h(Leli/e;[Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v5

    .line 16973885
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_2
    iget-object v5, p0, Lrki/i$a;->b:[Ljava/lang/String;

    .line 16973889
    .line 16973890
    aget-object v5, v5, v2

    .line 16973891
    .line 16973892
    const-string v6, "3"

    .line 16973893
    .line 16973894
    invoke-static {p1, v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    iget-object v6, p0, Lrki/i$a;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973906
    .line 16973907
    new-instance v7, Lrki/g;

    .line 16973908
    .line 16973909
    invoke-direct {v7, p0, v6, v5, p1}, Lrki/g;-><init>(Lrki/i$a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :goto_0
    iget p1, v4, Leli/e;->d:I

    .line 16973916
    .line 16973917
    invoke-virtual {v4}, Leli/e;->h()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v0

    .line 16973921
    const/4 v4, 0x3

    .line 16973922
    const-string v5, "RED_DOT_BUBBLE_SHOW"

    .line 16973923
    .line 16973924
    invoke-static {v5, v4}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    const-class v8, Llei/g;

    .line 16973929
    .line 16973930
    const/4 v10, 0x0

    .line 16973931
    const-string v9, "5"

    .line 16973932
    .line 16973933
    move v11, p1

    .line 16973934
    move v12, v0

    .line 16973935
    move-object v13, v4

    .line 16973936
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v5

    .line 16973940
    if-eqz v5, :cond_4

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_4
    invoke-static {p1, v0}, Llei/g;->h(II)Lcom/google/gson/JsonObject;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    const/4 v0, 0x1

    .line 16973948
    invoke-static {p1, v0, v4}, Llei/g;->d(Lcom/google/gson/JsonObject;ILqfk/l;)V

    .line 16973949
    .line 16973950
    .line 16973951
    :goto_1
    const p1, 0x7f09034b

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    if-eqz v3, :cond_5

    .line 16973959
    .line 16973960
    const/4 v0, 0x2

    .line 16973961
    const/high16 v1, 0x41700000    # 15.0f

    .line 16973962
    .line 16973963
    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973964
    .line 16973965
    .line 16973966
    const/high16 v0, 0x42240000    # 41.0f

    .line 16973967
    .line 16973968
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v0

    .line 16973972
    const/high16 v1, 0x40400000    # 3.0f

    .line 16973973
    .line 16973974
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v1

    .line 16973978
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMinimumWidth(I)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {v3, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973982
    .line 16973983
    .line 16973984
    const/4 v0, 0x0

    .line 16973985
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_5
    if-eqz p1, :cond_6

    .line 16973989
    .line 16973990
    const/16 v0, 0x8

    .line 16973991
    .line 16973992
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_6
    iget-object p1, p0, Lrki/i$a;->d:Lrki/i;

    .line 16973996
    .line 16973997
    iget-object p1, p1, Lrki/i;->a:Lrki/e$a;

    .line 16973998
    .line 16973999
    invoke-interface {p1, v2}, Lrki/e$a;->a(Z)V

    .line 16974000
    .line 16974001
    .line 16974002
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lrki/i$a;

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
    new-instance p1, Lrki/h;

    .line 34209804
    .line 34209805
    invoke-direct {p1, p0}, Lrki/h;-><init>(Lrki/i$a;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-wide/16 v0, 0x7d0

    .line 34209809
    .line 34209810
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
