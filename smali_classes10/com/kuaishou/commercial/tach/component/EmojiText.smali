.class public Lcom/kuaishou/commercial/tach/component/EmojiText;
.super Lcom/tachikoma/core/component/text/TKText;
.source "kSourceFile"


# instance fields
.field public emojiText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16908288
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/text/TKText;-><init>(Loa7/f;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/commercial/tach/component/EmojiText;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x1

    .line 16908303
    iput-boolean p1, p0, Lcom/tachikoma/core/component/text/TKText;->mIsEmoji:Z

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/EmojiText;->createViewInstance(Landroid/content/Context;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/EmojiText;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance p1, Lebj/f1;

    .line 16973845
    .line 16973846
    invoke-direct {p1, v0}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const/4 v1, 0x3

    .line 16973850
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-object v0
.end method

.method public setEmojiText(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/EmojiText;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/TKText;->isLineHeightChanged()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_1
    const/4 v0, 0x0

    .line 16973853
    invoke-virtual {p0, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextType(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/EmojiText;->emojiText:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    return-void

    .line 16973871
    :cond_2
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getDomNode()Lnuc/a;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-virtual {v0}, Lnuc/a;->c()Llk/g;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    invoke-virtual {v0}, Llk/g;->e()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lcom/tachikoma/core/component/text/TKText;->getLineHeightClamp()F

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    const/4 v1, 0x0

    .line 16973887
    cmpl-float v0, v0, v1

    .line 16973888
    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16973896
    .line 16973897
    const/4 v1, 0x0

    .line 16973898
    invoke-virtual {p0, p1, v1}, Lcom/tachikoma/core/component/text/TKText;->applyLineHeight(Ljava/lang/String;Landroid/text/SpannableString;)Landroid/text/SpannableString;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973903
    .line 16973904
    .line 16973905
    return-void

    .line 16973906
    :cond_3
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 16973911
    .line 16973912
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973913
    .line 16973914
    .line 16973915
    return-void
.end method
