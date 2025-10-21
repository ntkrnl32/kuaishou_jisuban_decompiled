.class public Ldea/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldea/l<",
        "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 33882112
    const v0, 0x7f0609b8

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result v0

    .line 33882119
    invoke-direct {p0, p1, p2, v0}, Ldea/k;-><init>(III)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p1, p0, Ldea/k;->b:I

    .line 51052548
    .line 51052549
    iput p2, p0, Ldea/k;->c:I

    .line 51052550
    .line 51052551
    iput p3, p0, Ldea/k;->d:I

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    if-nez p1, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    const v0, 0x7f091651

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    check-cast p1, Landroid/widget/TextView;

    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget v0, p0, Ldea/k;->c:I

    .line 16973846
    .line 16973847
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget v0, p0, Ldea/k;->b:I

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973872
    .line 16973873
    iget v1, p0, Ldea/k;->d:I

    .line 16973874
    .line 16973875
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 16973876
    .line 16973877
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    :goto_0
    return-void
.end method
