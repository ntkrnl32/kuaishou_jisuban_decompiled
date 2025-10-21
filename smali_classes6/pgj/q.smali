.class public final synthetic Lpgj/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/util/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/util/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgj/q;->b:Lcom/yxcorp/login/util/g;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 67764224
    iget-object p1, p0, Lpgj/q;->b:Lcom/yxcorp/login/util/g;

    .line 67764225
    .line 67764226
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764227
    .line 67764228
    .line 67764229
    const p4, 0x7f0c0139

    .line 67764230
    .line 67764231
    .line 67764232
    const/4 v0, 0x0

    .line 67764233
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p2

    .line 67764237
    const p3, 0x7f090716

    .line 67764238
    .line 67764239
    .line 67764240
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p3

    .line 67764244
    check-cast p3, Landroid/widget/TextView;

    .line 67764245
    .line 67764246
    iget-object p4, p1, Lcom/yxcorp/login/util/g;->a:Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;

    .line 67764247
    .line 67764248
    iget-object p4, p4, Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;->mContent:Ljava/lang/String;

    .line 67764249
    .line 67764250
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 67764251
    .line 67764252
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 67764253
    .line 67764254
    .line 67764255
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 67764256
    .line 67764257
    const/4 v3, 0x1

    .line 67764258
    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 67764259
    .line 67764260
    .line 67764261
    const-class v4, Lcom/yxcorp/login/util/g;

    .line 67764262
    .line 67764263
    const-string v5, "5"

    .line 67764264
    .line 67764265
    invoke-static {p4, v2, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764266
    .line 67764267
    .line 67764268
    move-result-object v4

    .line 67764269
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 67764270
    .line 67764271
    if-eq v4, v5, :cond_0

    .line 67764272
    .line 67764273
    check-cast v4, Landroid/text/SpannableStringBuilder;

    .line 67764274
    .line 67764275
    goto :goto_1

    .line 67764276
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/login/util/g;->a:Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;

    .line 67764277
    .line 67764278
    iget-object p1, p1, Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;->mTextBoldRanges:[[I

    .line 67764279
    .line 67764280
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 67764281
    .line 67764282
    invoke-direct {v4, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 67764283
    .line 67764284
    .line 67764285
    const/4 p4, 0x0

    .line 67764286
    :goto_0
    array-length v5, p1

    .line 67764287
    if-ge p4, v5, :cond_1

    .line 67764288
    .line 67764289
    invoke-static {v2}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    .line 67764290
    .line 67764291
    .line 67764292
    move-result-object v5

    .line 67764293
    aget-object v6, p1, p4

    .line 67764294
    .line 67764295
    aget v6, v6, v0

    .line 67764296
    .line 67764297
    aget-object v7, p1, p4

    .line 67764298
    .line 67764299
    aget v7, v7, v3

    .line 67764300
    .line 67764301
    const/16 v8, 0x12

    .line 67764302
    .line 67764303
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67764304
    .line 67764305
    .line 67764306
    add-int/lit8 p4, p4, 0x1

    .line 67764307
    .line 67764308
    goto :goto_0

    .line 67764309
    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67764310
    .line 67764311
    .line 67764312
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67764313
    .line 67764314
    .line 67764315
    return-object p2
.end method
