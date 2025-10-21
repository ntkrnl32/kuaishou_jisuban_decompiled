.class public Lcom/kwai/library/widget/edittext/PasteTextEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/edittext/PasteTextEditText$a;
    }
.end annotation


# instance fields
.field public e:Landroid/content/Context;

.field public f:Landroid/content/ClipboardManager;

.field public g:Landroid/content/ClipData;

.field public h:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/library/widget/edittext/PasteTextEditText$a;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->e:Landroid/content/Context;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->h:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public getClipboardData()Ljava/lang/String;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->e:Landroid/content/Context;

    .line 262145
    .line 262146
    const-string v1, ""

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    return-object v1

    .line 262151
    :cond_0
    iget-object v2, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->f:Landroid/content/ClipboardManager;

    .line 262152
    .line 262153
    if-nez v2, :cond_1

    .line 262154
    .line 262155
    const-string v2, "clipboard"

    .line 262156
    .line 262157
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Landroid/content/ClipboardManager;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->f:Landroid/content/ClipboardManager;

    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->f:Landroid/content/ClipboardManager;

    .line 262166
    .line 262167
    const-string v2, "dqn0lybk/njdscs{/yjfhgu0ffjvugyv/RbuugUgyvFfjvUgyv"

    .line 262168
    .line 262169
    invoke-static {v0, v2}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->a(Landroid/content/ClipboardManager;Ljava/lang/String;)Landroid/content/ClipData;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->g:Landroid/content/ClipData;

    .line 262174
    .line 262175
    if-eqz v0, :cond_4

    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-gtz v0, :cond_2

    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->g:Landroid/content/ClipData;

    .line 262185
    .line 262186
    const/4 v2, 0x0

    .line 262187
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    if-eqz v0, :cond_4

    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    if-eqz v2, :cond_3

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_3
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    return-object v0

    .line 262213
    :cond_4
    :goto_0
    return-object v1
.end method

.method public onTextContextMenuItem(I)Z
    .locals 2

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    packed-switch p1, :pswitch_data_0

    .line 16973826
    .line 16973827
    .line 16973828
    goto :goto_0

    .line 16973829
    :pswitch_0
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->h:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    .line 16973830
    .line 16973831
    if-eqz p1, :cond_0

    .line 16973832
    .line 16973833
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/PasteTextEditText;->getClipboardData()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    invoke-interface {p1, v1}, Lcom/kwai/library/widget/edittext/PasteTextEditText$a;->b(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    return v0

    .line 16973841
    :pswitch_1
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->h:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_0

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/PasteTextEditText;->getClipboardData()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-interface {p1, v1}, Lcom/kwai/library/widget/edittext/PasteTextEditText$a;->c(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    return v0

    .line 16973853
    :pswitch_2
    iget-object p1, p0, Lcom/kwai/library/widget/edittext/PasteTextEditText;->h:Lcom/kwai/library/widget/edittext/PasteTextEditText$a;

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_0

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/kwai/library/widget/edittext/PasteTextEditText;->getClipboardData()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-interface {p1, v1}, Lcom/kwai/library/widget/edittext/PasteTextEditText$a;->a(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return v0

    .line 16973865
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 16973866
    return p1

    .line 16973867
    nop

    .line 16973868
    :pswitch_data_0
    .packed-switch 0x1020020
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
