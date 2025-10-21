.class public final synthetic Lh8i/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/n1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lh8i/n1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/b1;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    if-nez p1, :cond_0

    .line 16973836
    .line 16973837
    goto :goto_0

    .line 16973838
    :cond_0
    const v1, 0x7f050b4d

    .line 16973839
    .line 16973840
    .line 16973841
    const v2, 0x7f09034b

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const v3, 0x7f07047f

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {v0, v3, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const v0, 0x7f091dce

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    check-cast p1, Landroid/widget/TextView;

    .line 16973870
    .line 16973871
    const/high16 v0, 0x41600000    # 14.0f

    .line 16973872
    .line 16973873
    const/4 v1, 0x1

    .line 16973874
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    const v0, 0x7f060051

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    const v2, 0x7f06008a

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    return-void
.end method
