.class public final Lbta/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/a;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/a;I)V
    .locals 0

    iput-object p1, p0, Lbta/e;->b:Lcom/kwai/nearby/local/presenter/a;

    iput p2, p0, Lbta/e;->c:I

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
    .locals 8

    .line 67764224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v6, Lbta/e;

    .line 67764227
    .line 67764228
    const-string v7, "1"

    .line 67764229
    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    move-object v4, p4

    .line 67764234
    move-object v5, p0

    .line 67764235
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p1

    .line 67764239
    if-eq p1, v0, :cond_0

    .line 67764240
    .line 67764241
    check-cast p1, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object p1

    .line 67764244
    :cond_0
    const-string p1, "inflater"

    .line 67764245
    .line 67764246
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    const-string p1, "container"

    .line 67764250
    .line 67764251
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764252
    .line 67764253
    .line 67764254
    iget-object p1, p0, Lbta/e;->b:Lcom/kwai/nearby/local/presenter/a;

    .line 67764255
    .line 67764256
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764257
    .line 67764258
    .line 67764259
    const-class p4, Lcom/kwai/nearby/local/presenter/a;

    .line 67764260
    .line 67764261
    const-string v1, "15"

    .line 67764262
    .line 67764263
    invoke-static {p2, p3, p1, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p1

    .line 67764267
    if-eq p1, v0, :cond_1

    .line 67764268
    .line 67764269
    check-cast p1, Landroid/view/View;

    .line 67764270
    .line 67764271
    goto :goto_0

    .line 67764272
    :cond_1
    const p1, 0x7f0c0739

    .line 67764273
    .line 67764274
    .line 67764275
    const/4 p4, 0x0

    .line 67764276
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object p1

    .line 67764280
    const-string p2, "inflater.inflate(R.layou\u2026en_btn, container, false)"

    .line 67764281
    .line 67764282
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764283
    .line 67764284
    .line 67764285
    :goto_0
    iget p2, p0, Lbta/e;->c:I

    .line 67764286
    .line 67764287
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67764288
    .line 67764289
    .line 67764290
    move-result-object p3

    .line 67764291
    const-string p4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 67764292
    .line 67764293
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764294
    .line 67764295
    .line 67764296
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67764297
    .line 67764298
    iput p2, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67764299
    .line 67764300
    return-object p1
.end method
