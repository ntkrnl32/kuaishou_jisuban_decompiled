.class public final Lg4d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lg4d/a;


# direct methods
.method public constructor <init>(Lg4d/a;)V
    .locals 0

    iput-object p1, p0, Lg4d/c;->b:Lg4d/a;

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

    .line 68616192
    const-class v5, Lg4d/c;

    .line 68616193
    .line 68616194
    const-string v6, "1"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object p4

    .line 68616205
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq p4, v0, :cond_0

    .line 68616208
    .line 68616209
    check-cast p4, Landroid/view/View;

    .line 68616210
    .line 68616211
    return-object p4

    .line 68616212
    :cond_0
    const-string p4, "<anonymous parameter 0>"

    .line 68616213
    .line 68616214
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string p1, "inflater"

    .line 68616218
    .line 68616219
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    const-string p1, "container"

    .line 68616223
    .line 68616224
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    const p1, 0x7f0c0f27

    .line 68616228
    .line 68616229
    .line 68616230
    const/4 p4, 0x0

    .line 68616231
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p1

    .line 68616235
    iget-object p2, p0, Lg4d/c;->b:Lg4d/a;

    .line 68616236
    .line 68616237
    const p4, 0x7f09024c

    .line 68616238
    .line 68616239
    .line 68616240
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68616241
    .line 68616242
    .line 68616243
    move-result-object p4

    .line 68616244
    check-cast p4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68616245
    .line 68616246
    iget-object v0, p2, Lg4d/a;->a:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

    .line 68616247
    .line 68616248
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->cover:Ljava/lang/String;

    .line 68616249
    .line 68616250
    invoke-virtual {p2, p4, v0}, Lg4d/a;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 68616251
    .line 68616252
    .line 68616253
    new-instance p4, Lg4d/c$a;

    .line 68616254
    .line 68616255
    invoke-direct {p4, p2, p3}, Lg4d/c$a;-><init>(Lg4d/a;Landroid/view/ViewGroup;)V

    .line 68616256
    .line 68616257
    .line 68616258
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68616259
    .line 68616260
    .line 68616261
    const p3, 0x7f09024d

    .line 68616262
    .line 68616263
    .line 68616264
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68616265
    .line 68616266
    .line 68616267
    move-result-object p3

    .line 68616268
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68616269
    .line 68616270
    const-string p4, "https://p2-ad.adukwai.com/udata/pkg/ad-res/navigation_cover_close.a0da02f56d216c3d.png"

    .line 68616271
    .line 68616272
    invoke-virtual {p2, p3, p4}, Lg4d/a;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 68616273
    .line 68616274
    .line 68616275
    new-instance p4, Lg4d/c$b;

    .line 68616276
    .line 68616277
    invoke-direct {p4, p2}, Lg4d/c$b;-><init>(Lg4d/a;)V

    .line 68616278
    .line 68616279
    .line 68616280
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68616281
    .line 68616282
    .line 68616283
    return-object p1
.end method
