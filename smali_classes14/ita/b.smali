.class public final Lita/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Lita/b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lita/b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    .locals 7

    .line 67764224
    const-class v5, Lita/b;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p1

    .line 67764237
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq p1, p2, :cond_0

    .line 67764240
    .line 67764241
    check-cast p1, Landroid/view/View;

    .line 67764242
    .line 67764243
    return-object p1

    .line 67764244
    :cond_0
    const p1, 0x7f0c047b

    .line 67764245
    .line 67764246
    .line 67764247
    invoke-static {p3, p1}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p1

    .line 67764251
    const-string p2, "inflate(container, R.lay\u2026cation_bottom_tip_layout)"

    .line 67764252
    .line 67764253
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    check-cast p1, Landroid/view/ViewGroup;

    .line 67764257
    .line 67764258
    const p2, 0x7f091169

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-object p2

    .line 67764265
    const-string p3, "popupView.findViewById(R.id.location_tip_text)"

    .line 67764266
    .line 67764267
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764268
    .line 67764269
    .line 67764270
    check-cast p2, Landroid/widget/TextView;

    .line 67764271
    .line 67764272
    sget-object p3, Lita/d;->b:Ljava/lang/String;

    .line 67764273
    .line 67764274
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67764275
    .line 67764276
    .line 67764277
    const p2, 0x7f091167

    .line 67764278
    .line 67764279
    .line 67764280
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p2

    .line 67764284
    const-string p3, "popupView.findViewById(R.id.location_tip_btn)"

    .line 67764285
    .line 67764286
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764287
    .line 67764288
    .line 67764289
    check-cast p2, Landroid/widget/TextView;

    .line 67764290
    .line 67764291
    const p3, 0x7f112c18

    .line 67764292
    .line 67764293
    .line 67764294
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 67764295
    .line 67764296
    .line 67764297
    move-result-object p3

    .line 67764298
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67764299
    .line 67764300
    .line 67764301
    new-instance p2, Lita/b$a;

    .line 67764302
    .line 67764303
    iget-object p3, p0, Lita/b;->b:Landroid/app/Activity;

    .line 67764304
    .line 67764305
    iget-object p4, p0, Lita/b;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 67764306
    .line 67764307
    invoke-direct {p2, p3, p4}, Lita/b$a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 67764308
    .line 67764309
    .line 67764310
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67764311
    .line 67764312
    .line 67764313
    return-object p1
.end method
