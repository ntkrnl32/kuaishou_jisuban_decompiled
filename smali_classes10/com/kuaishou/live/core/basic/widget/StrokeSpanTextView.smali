.class public Lcom/kuaishou/live/core/basic/widget/StrokeSpanTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/StrokeSpanTextView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 16973836
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    instance-of v1, v1, Landroid/text/SpannedString;

    .line 16973841
    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-eqz v1, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Landroid/text/SpannedString;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    const-class v3, Lqxb/a;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v2, v1, v3}, Landroid/text/SpannedString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, [Lqxb/a;

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    if-eqz v1, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    const-class v3, Lqxb/a;

    .line 16973887
    .line 16973888
    invoke-interface {v0, v2, v1, v3}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, [Lqxb/a;

    .line 16973893
    .line 16973894
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    array-length v1, v0

    .line 16973897
    if-lez v1, :cond_4

    .line 16973898
    .line 16973899
    array-length v1, v0

    .line 16973900
    const/4 v3, 0x0

    .line 16973901
    :goto_1
    if-ge v3, v1, :cond_3

    .line 16973902
    .line 16973903
    aget-object v4, v0, v3

    .line 16973904
    .line 16973905
    invoke-virtual {v4}, Lqxb/a;->b()V

    .line 16973906
    .line 16973907
    .line 16973908
    add-int/lit8 v3, v3, 0x1

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973912
    .line 16973913
    .line 16973914
    array-length v1, v0

    .line 16973915
    :goto_2
    if-ge v2, v1, :cond_4

    .line 16973916
    .line 16973917
    aget-object v3, v0, v2

    .line 16973918
    .line 16973919
    invoke-virtual {v3}, Lqxb/a;->a()V

    .line 16973920
    .line 16973921
    .line 16973922
    add-int/lit8 v2, v2, 0x1

    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method
