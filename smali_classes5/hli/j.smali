.class public final synthetic Lhli/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhli/m;


# direct methods
.method public synthetic constructor <init>(Lhli/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhli/j;->b:Lhli/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lhli/j;->b:Lhli/m;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    if-nez v1, :cond_0

    .line 16973837
    .line 16973838
    const/4 p1, 0x0

    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/UsersResponse;->getItems()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    :goto_0
    iput p1, v0, Lhli/m;->C:I

    .line 16973849
    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    iget-object p1, v0, Lhli/m;->y:Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    const v1, 0x7f112763

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    iget-object p1, v0, Lhli/m;->y:Landroid/widget/TextView;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const v3, 0x7f110637

    .line 16973868
    .line 16973869
    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    iget v5, v0, Lhli/m;->C:I

    .line 16973874
    .line 16973875
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    aput-object v5, v4, v2

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_1
    iget-object p1, v0, Lhli/m;->x:Landroid/view/View;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, v0, Lhli/m;->w:Landroid/widget/Button;

    .line 16973894
    .line 16973895
    const/16 v0, 0x8

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    return-void
.end method
