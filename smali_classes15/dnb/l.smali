.class public final synthetic Ldnb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldnb/l;->a:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    iput p2, p0, Ldnb/l;->b:I

    iput-object p3, p0, Ldnb/l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    .line 34209792
    iget-object p1, p0, Ldnb/l;->a:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 34209793
    .line 34209794
    iget p2, p0, Ldnb/l;->b:I

    .line 34209795
    .line 34209796
    iget-object v0, p0, Ldnb/l;->c:Ljava/lang/String;

    .line 34209797
    .line 34209798
    sget v1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->G:I

    .line 34209799
    .line 34209800
    const/4 v1, 0x0

    .line 34209801
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/textview/CommentTextView;->setOnMeasureListener(Lcom/yxcorp/gifshow/widget/textview/CommentTextView$a;)V

    .line 34209802
    .line 34209803
    .line 34209804
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v1

    .line 34209808
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v1

    .line 34209812
    if-eqz v1, :cond_0

    .line 34209813
    .line 34209814
    goto/16 :goto_2

    .line 34209815
    .line 34209816
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 34209821
    .line 34209822
    .line 34209823
    move-result v1

    .line 34209824
    if-le v1, p2, :cond_5

    .line 34209825
    .line 34209826
    const-class p2, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 34209827
    .line 34209828
    const-string v1, "6"

    .line 34209829
    .line 34209830
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    move-result p2

    .line 34209834
    if-eqz p2, :cond_1

    .line 34209835
    .line 34209836
    goto/16 :goto_1

    .line 34209837
    .line 34209838
    :cond_1
    const p2, 0x7f110444

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    iget-object v1, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->A:Landroid/text/SpannableStringBuilder;

    .line 34209846
    .line 34209847
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->getContentLastIndex()I

    .line 34209848
    .line 34209849
    .line 34209850
    move-result v2

    .line 34209851
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 34209852
    .line 34209853
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209854
    .line 34209855
    .line 34209856
    move-result v4

    .line 34209857
    const/4 v5, 0x1

    .line 34209858
    add-int/2addr v2, v5

    .line 34209859
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 34209860
    .line 34209861
    .line 34209862
    move-result v2

    .line 34209863
    const/4 v4, 0x0

    .line 34209864
    invoke-virtual {v1, v4, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v1

    .line 34209868
    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34209869
    .line 34209870
    .line 34209871
    const-string/jumbo v1, "\u2026"

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34209875
    .line 34209876
    .line 34209877
    iget-object v1, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z:Ljava/lang/String;

    .line 34209878
    .line 34209879
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {v3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209886
    .line 34209887
    .line 34209888
    move-result v1

    .line 34209889
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34209890
    .line 34209891
    .line 34209892
    move-result v2

    .line 34209893
    sub-int/2addr v1, v2

    .line 34209894
    iget-object v2, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z:Ljava/lang/String;

    .line 34209895
    .line 34209896
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34209897
    .line 34209898
    .line 34209899
    move-result v2

    .line 34209900
    sub-int/2addr v1, v2

    .line 34209901
    new-instance v2, Lmwd/m2;

    .line 34209902
    .line 34209903
    iget v6, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->D:I

    .line 34209904
    .line 34209905
    invoke-direct {v2, v6, v4, v4}, Lmwd/m2;-><init>(III)V

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209909
    .line 34209910
    .line 34209911
    move-result v4

    .line 34209912
    const/16 v6, 0x21

    .line 34209913
    .line 34209914
    invoke-virtual {v3, v2, v1, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34209915
    .line 34209916
    .line 34209917
    iget-boolean v2, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->E:Z

    .line 34209918
    .line 34209919
    if-nez v2, :cond_3

    .line 34209920
    .line 34209921
    const-class v2, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;

    .line 34209922
    .line 34209923
    const-string v4, "7"

    .line 34209924
    .line 34209925
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209926
    .line 34209927
    .line 34209928
    move-result v2

    .line 34209929
    if-eqz v2, :cond_2

    .line 34209930
    .line 34209931
    goto :goto_0

    .line 34209932
    :cond_2
    iput-boolean v5, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->E:Z

    .line 34209933
    .line 34209934
    iget-object v2, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->y:Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView$a;

    .line 34209935
    .line 34209936
    if-eqz v2, :cond_3

    .line 34209937
    .line 34209938
    invoke-interface {v2}, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView$a;->a()V

    .line 34209939
    .line 34209940
    .line 34209941
    :cond_3
    :goto_0
    new-instance v2, Lcom/kwai/slide/play/detail/widget/a;

    .line 34209942
    .line 34209943
    invoke-direct {v2, p1, v0}, Lcom/kwai/slide/play/detail/widget/a;-><init>(Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;Ljava/lang/String;)V

    .line 34209944
    .line 34209945
    .line 34209946
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209947
    .line 34209948
    .line 34209949
    move-result v0

    .line 34209950
    invoke-virtual {v3, v2, v1, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34209951
    .line 34209952
    .line 34209953
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209954
    .line 34209955
    .line 34209956
    move-result v0

    .line 34209957
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34209958
    .line 34209959
    .line 34209960
    move-result v1

    .line 34209961
    sub-int/2addr v0, v1

    .line 34209962
    iget-object v1, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z:Ljava/lang/String;

    .line 34209963
    .line 34209964
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34209965
    .line 34209966
    .line 34209967
    move-result v1

    .line 34209968
    sub-int/2addr v0, v1

    .line 34209969
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34209970
    .line 34209971
    .line 34209972
    move-result v1

    .line 34209973
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34209974
    .line 34209975
    .line 34209976
    move-result p2

    .line 34209977
    sub-int/2addr v1, p2

    .line 34209978
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    .line 34209979
    .line 34209980
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34209981
    .line 34209982
    invoke-direct {p2, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 34209983
    .line 34209984
    .line 34209985
    invoke-virtual {v3, p2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34209986
    .line 34209987
    .line 34209988
    iget-boolean p2, p1, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->F:Z

    .line 34209989
    .line 34209990
    if-eqz p2, :cond_4

    .line 34209991
    .line 34209992
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 34209993
    .line 34209994
    .line 34209995
    move-result-object p2

    .line 34209996
    invoke-virtual {p1, p2, v3}, Lcom/kwai/slide/play/detail/widget/SearchSimpleExpandTextView;->z(Ljava/lang/String;Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    .line 34209997
    .line 34209998
    .line 34209999
    move-result-object p2

    .line 34210000
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 34210001
    .line 34210002
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 34210003
    .line 34210004
    .line 34210005
    goto :goto_1

    .line 34210006
    :cond_4
    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 34210007
    .line 34210008
    invoke-virtual {p1, v3, p2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 34210009
    .line 34210010
    .line 34210011
    :goto_1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 34210012
    .line 34210013
    .line 34210014
    move-result-object p2

    .line 34210015
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 34210016
    .line 34210017
    .line 34210018
    :cond_5
    :goto_2
    return-void
.end method
