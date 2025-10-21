.class public final synthetic Lcom/kuaishou/growth/privacy/dialog/helper/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/privacy/dialog/helper/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/n;

    invoke-direct {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/n;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/n;->b:Lcom/kuaishou/growth/privacy/dialog/helper/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 67764224
    sget-boolean p1, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a:Z

    .line 67764225
    .line 67764226
    const p1, 0x7f0c0262

    .line 67764227
    .line 67764228
    .line 67764229
    const/4 p4, 0x0

    .line 67764230
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p1

    .line 67764234
    const p2, 0x7f090716

    .line 67764235
    .line 67764236
    .line 67764237
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object p2

    .line 67764241
    check-cast p2, Landroid/widget/TextView;

    .line 67764242
    .line 67764243
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p3

    .line 67764247
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingTop()I

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaddingRight()I

    .line 67764252
    .line 67764253
    .line 67764254
    move-result v1

    .line 67764255
    const v2, 0x7f06005d

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 67764259
    .line 67764260
    .line 67764261
    move-result v2

    .line 67764262
    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 67764263
    .line 67764264
    .line 67764265
    const-class p3, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 67764266
    .line 67764267
    const/4 v0, 0x0

    .line 67764268
    const-string v1, "27"

    .line 67764269
    .line 67764270
    invoke-static {v0, p3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object p3

    .line 67764274
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764275
    .line 67764276
    if-eq p3, v0, :cond_0

    .line 67764277
    .line 67764278
    check-cast p3, Landroid/text/SpannableString;

    .line 67764279
    .line 67764280
    goto :goto_0

    .line 67764281
    :cond_0
    const-string p3, "newer_launch"

    .line 67764282
    .line 67764283
    invoke-static {p3}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->f(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object p3

    .line 67764287
    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67764288
    .line 67764289
    .line 67764290
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 67764291
    .line 67764292
    .line 67764293
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 67764294
    .line 67764295
    .line 67764296
    move-result-object p3

    .line 67764297
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 67764298
    .line 67764299
    .line 67764300
    return-object p1
.end method
