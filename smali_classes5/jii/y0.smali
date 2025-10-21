.class public final Ljii/y0;
.super Lclb/b0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljii/y0$b;
    }
.end annotation


# static fields
.field public static final w:Ljii/y0$b;


# instance fields
.field public final u:Z

.field public final v:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljii/y0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljii/y0$b;-><init>(Lrfk/u;)V

    sput-object v0, Ljii/y0;->w:Ljii/y0$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 34209792
    const-string v0, "view"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    invoke-direct {p0, p1, v0}, Lclb/b0;-><init>(Landroid/view/View;Ldlb/h;)V

    .line 34209799
    .line 34209800
    .line 34209801
    iput-boolean p2, p0, Ljii/y0;->u:Z

    .line 34209802
    .line 34209803
    const p2, 0x7f0918d6

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    check-cast p1, Landroid/widget/TextView;

    .line 34209811
    .line 34209812
    iput-object p1, p0, Ljii/y0;->v:Landroid/widget/TextView;

    .line 34209813
    .line 34209814
    if-eqz p1, :cond_0

    .line 34209815
    .line 34209816
    new-instance p2, Ljii/y0$a;

    .line 34209817
    .line 34209818
    invoke-direct {p2, p0}, Ljii/y0$a;-><init>(Ljii/y0;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_0
    iget-object p1, p0, Lclb/b0;->i:Landroid/widget/TextView;

    .line 34209825
    .line 34209826
    instance-of p2, p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209827
    .line 34209828
    if-eqz p2, :cond_1

    .line 34209829
    .line 34209830
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.widget.EmojiTextView"

    .line 34209831
    .line 34209832
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 34209836
    .line 34209837
    new-instance p2, Lebj/f1;

    .line 34209838
    .line 34209839
    iget-object v0, p0, Lclb/b0;->i:Landroid/widget/TextView;

    .line 34209840
    .line 34209841
    invoke-direct {p2, v0}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 34209845
    .line 34209846
    .line 34209847
    :cond_1
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 16973824
    const-class v0, Ljii/y0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    const-string v1, ""

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    return-object v1

    .line 16973848
    :cond_1
    iget-object v0, p0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {p1, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    iget-object v2, p0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-virtual {p0, v2}, Lclb/b0;->e(Landroid/content/Context;)F

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    cmpl-float v0, v0, v2

    .line 16973869
    .line 16973870
    if-lez v0, :cond_8

    .line 16973871
    .line 16973872
    const-string v0, "@(.*?)\\(O(\\d+?)\\)"

    .line 16973873
    .line 16973874
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const-string v2, "compile(\"@(.*?)\\\\(O(\\\\d+?)\\\\)\")"

    .line 16973879
    .line 16973880
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    const-string v2, "pattern.matcher(commmentContent)"

    .line 16973888
    .line 16973889
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v3

    .line 16973901
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 16973902
    .line 16973903
    const/4 v5, 0x1

    .line 16973904
    const/4 v6, 0x0

    .line 16973905
    if-eqz v3, :cond_3

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    const/4 v7, 0x2

    .line 16973912
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v8

    .line 16973916
    invoke-static {v8, v3}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    const-string v8, "getAliasName(uid, username)"

    .line 16973921
    .line 16973922
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    if-eqz p1, :cond_2

    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v8

    .line 16973931
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v8

    .line 16973935
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_2
    const/4 v8, 0x0

    .line 16973940
    :goto_0
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const/16 v9, 0x40

    .line 16973949
    .line 16973950
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v3

    .line 16973960
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->end(I)I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v0

    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_3
    const/4 v0, 0x0

    .line 16973969
    :goto_1
    if-eqz p1, :cond_4

    .line 16973970
    .line 16973971
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v6

    .line 16973975
    :cond_4
    if-ge v0, v6, :cond_7

    .line 16973976
    .line 16973977
    if-eqz p1, :cond_6

    .line 16973978
    .line 16973979
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v3

    .line 16973983
    add-int/2addr v0, v5

    .line 16973984
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    if-nez p1, :cond_5

    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_5
    move-object v1, p1

    .line 16973995
    :cond_6
    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object p1

    .line 16974002
    :cond_8
    return-object p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljii/y0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lclb/b0;->g:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;I)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ljii/y0;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "emojiBitmapList"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-boolean v0, p0, Ljii/y0;->u:Z

    .line 34209809
    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-super {p0, p1, p2}, Lclb/b0;->k(Ljava/util/List;I)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method
