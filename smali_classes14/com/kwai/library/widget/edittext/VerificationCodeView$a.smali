.class public Lcom/kwai/library/widget/edittext/VerificationCodeView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/edittext/PasteTextEditText$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/edittext/VerificationCodeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/edittext/VerificationCodeView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/edittext/VerificationCodeView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView$a;->a:Lcom/kwai/library/widget/edittext/VerificationCodeView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/VerificationCodeView$a;->a:Lcom/kwai/library/widget/edittext/VerificationCodeView;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    invoke-static {p1}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-nez v1, :cond_0

    .line 16973837
    .line 16973838
    goto :goto_2

    .line 16973839
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    :goto_0
    iget v4, v0, Lcom/kwai/library/widget/edittext/VerificationCodeView;->f:I

    .line 16973847
    .line 16973848
    if-ge v2, v4, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v4

    .line 16973854
    check-cast v4, Lcom/kwai/library/widget/edittext/PasteTextEditText;

    .line 16973855
    .line 16973856
    invoke-virtual {v4}, Landroid/widget/EditText;->isCursorVisible()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v5

    .line 16973860
    if-nez v5, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    array-length v5, p1

    .line 16973864
    if-lt v3, v5, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_2

    .line 16973867
    :cond_2
    aget-char v5, p1, v3

    .line 16973868
    .line 16973869
    if-eqz v5, :cond_3

    .line 16973870
    .line 16973871
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    aget-char v6, p1, v3

    .line 16973877
    .line 16973878
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v6, ""

    .line 16973882
    .line 16973883
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v4, v1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    .line 16973894
    .line 16973895
    .line 16973896
    add-int/lit8 v3, v3, 0x1

    .line 16973897
    .line 16973898
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_4
    :goto_2
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
