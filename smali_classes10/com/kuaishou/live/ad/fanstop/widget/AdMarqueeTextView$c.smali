.class public final Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;->setRichText(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$c;->b:Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$c;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    if-eq v1, v0, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/CharSequence;

    .line 16973839
    .line 16973840
    goto :goto_2

    .line 16973841
    :cond_0
    const-string v1, "it"

    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView$c;->b:Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;

    .line 16973847
    .line 16973848
    iget-object v1, v1, Lcom/kuaishou/live/ad/fanstop/widget/AdMarqueeTextView;->p:Lif1/b;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v3, Lif1/b;

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Ljava/lang/CharSequence;

    .line 16973862
    .line 16973863
    goto :goto_2

    .line 16973864
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-eqz v1, :cond_4

    .line 16973878
    .line 16973879
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    check-cast v1, Lcom/kuaishou/live/common/ad/fanstop/model/SpanText;

    .line 16973884
    .line 16973885
    if-eqz v1, :cond_3

    .line 16973886
    .line 16973887
    iget-object v2, v1, Lcom/kuaishou/live/common/ad/fanstop/model/SpanText;->mText:Ljava/lang/String;

    .line 16973888
    .line 16973889
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-eqz v2, :cond_2

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v3, v1, Lcom/kuaishou/live/common/ad/fanstop/model/SpanText;->mText:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    iget-object v4, v1, Lcom/kuaishou/live/common/ad/fanstop/model/SpanText;->mText:Ljava/lang/String;

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    new-instance v4, Lif1/b$a;

    .line 16973913
    .line 16973914
    iget v5, v1, Lcom/kuaishou/live/common/ad/fanstop/model/SpanText;->mFontSize:I

    .line 16973915
    .line 16973916
    iget-object v6, v1, Lcom/kuaishou/live/common/ad/fanstop/model/SpanText;->mTextColor:Ljava/lang/String;

    .line 16973917
    .line 16973918
    iget v1, v1, Lcom/kuaishou/live/common/ad/fanstop/model/SpanText;->mFontStyle:I

    .line 16973919
    .line 16973920
    invoke-direct {v4, v5, v6, v1}, Lif1/b$a;-><init>(ILjava/lang/String;I)V

    .line 16973921
    .line 16973922
    .line 16973923
    const/4 v1, 0x0

    .line 16973924
    const/16 v5, 0x21

    .line 16973925
    .line 16973926
    invoke-virtual {v2, v4, v1, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_3
    :goto_1
    const-string v1, ""

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_4
    invoke-static {v0}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973940
    .line 16973941
    .line 16973942
    move-object v1, v0

    .line 16973943
    :goto_2
    return-object v1
.end method
