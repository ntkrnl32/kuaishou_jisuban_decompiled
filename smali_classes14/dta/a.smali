.class public final synthetic Ldta/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Ldta/e;


# direct methods
.method public synthetic constructor <init>(Ldta/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldta/a;->b:Ldta/e;

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 67764224
    iget-object p1, p0, Ldta/a;->b:Ldta/e;

    .line 67764225
    .line 67764226
    iget-boolean p4, p1, Ldta/e;->y:Z

    .line 67764227
    .line 67764228
    if-eqz p4, :cond_0

    .line 67764229
    .line 67764230
    const p4, 0x7f0c0384

    .line 67764231
    .line 67764232
    .line 67764233
    goto :goto_0

    .line 67764234
    :cond_0
    const p4, 0x7f0c0386

    .line 67764235
    .line 67764236
    .line 67764237
    :goto_0
    const/4 v0, 0x0

    .line 67764238
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object p2

    .line 67764242
    const-class p3, Ldta/e;

    .line 67764243
    .line 67764244
    const-string p4, "7"

    .line 67764245
    .line 67764246
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764247
    .line 67764248
    .line 67764249
    move-result p3

    .line 67764250
    if-eqz p3, :cond_1

    .line 67764251
    .line 67764252
    goto :goto_1

    .line 67764253
    :cond_1
    const p3, 0x7f0926df

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p3

    .line 67764260
    check-cast p3, Landroid/widget/TextView;

    .line 67764261
    .line 67764262
    iget-object p4, p1, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 67764263
    .line 67764264
    iget-object p4, p4, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mText:Ljava/lang/String;

    .line 67764265
    .line 67764266
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67764267
    .line 67764268
    .line 67764269
    const p3, 0x7f090cc1

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p3

    .line 67764276
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 67764277
    .line 67764278
    iget-object p4, p1, Ldta/e;->w:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 67764279
    .line 67764280
    iget-object p4, p4, Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;->mIcon:Ljava/lang/String;

    .line 67764281
    .line 67764282
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 67764283
    .line 67764284
    .line 67764285
    move-result-object v0

    .line 67764286
    const-string v1, ":ks-features:ft-social:nearby"

    .line 67764287
    .line 67764288
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 67764289
    .line 67764290
    .line 67764291
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 67764292
    .line 67764293
    .line 67764294
    move-result-object v0

    .line 67764295
    invoke-virtual {p3, p4, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 67764296
    .line 67764297
    .line 67764298
    :goto_1
    new-instance p3, Ldta/d;

    .line 67764299
    .line 67764300
    invoke-direct {p3, p1}, Ldta/d;-><init>(Ldta/e;)V

    .line 67764301
    .line 67764302
    .line 67764303
    const p1, 0x7f090517

    .line 67764304
    .line 67764305
    .line 67764306
    invoke-static {p2, p3, p1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 67764307
    .line 67764308
    .line 67764309
    return-object p2
.end method
