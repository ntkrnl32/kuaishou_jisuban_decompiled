.class public Lcom/kwai/library/widget/edittext/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/edittext/SettingPasswordEdit;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/a;->b:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/a;->b:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    const-string v3, ""

    .line 16973838
    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    move-object v1, v3

    .line 16973842
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    const/4 v4, 0x0

    .line 16973847
    :goto_0
    iget v5, v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->g:I

    .line 16973848
    .line 16973849
    if-ge v4, v5, :cond_3

    .line 16973850
    .line 16973851
    if-ge v4, v2, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v5

    .line 16973857
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v5

    .line 16973861
    iget-object v6, v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16973862
    .line 16973863
    aget-object v6, v6, v4

    .line 16973864
    .line 16973865
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v7

    .line 16973869
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_1

    .line 16973873
    :cond_1
    iget-object v5, v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    aget-object v5, v5, v4

    .line 16973876
    .line 16973877
    const/4 v6, 0x1

    .line 16973878
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object v5, v3

    .line 16973882
    :goto_1
    iget v6, v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->f:I

    .line 16973883
    .line 16973884
    if-nez v6, :cond_2

    .line 16973885
    .line 16973886
    iget-object v5, v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    aget-object v5, v5, v4

    .line 16973889
    .line 16973890
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_2
    iget-object v6, v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->e:[Landroid/widget/TextView;

    .line 16973895
    .line 16973896
    aget-object v6, v6, v4

    .line 16973897
    .line 16973898
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_3
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    iget-object v1, p0, Lcom/kwai/library/widget/edittext/a;->b:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 16973909
    .line 16973910
    iget v2, v1, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->g:I

    .line 16973911
    .line 16973912
    if-ne v0, v2, :cond_4

    .line 16973913
    .line 16973914
    iget-object v0, v1, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->h:Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;

    .line 16973915
    .line 16973916
    if-eqz v0, :cond_5

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;->onFinish(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_3

    .line 16973930
    :cond_4
    iget-object v0, v1, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->h:Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;

    .line 16973931
    .line 16973932
    if-eqz v0, :cond_5

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object p1

    .line 16973942
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;->a(Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    :cond_5
    :goto_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67764224
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/a;->b:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 67764225
    .line 67764226
    iget-object p1, p1, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->b:Landroid/widget/EditText;

    .line 67764227
    .line 67764228
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object p1

    .line 67764232
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 67764233
    .line 67764234
    .line 67764235
    move-result p2

    .line 67764236
    invoke-static {p1, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 67764237
    .line 67764238
    .line 67764239
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
