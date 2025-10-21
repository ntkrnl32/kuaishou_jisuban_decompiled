.class public Lcom/yxcorp/gifshow/HomeHandler;
.super Lcom/yxcorp/gifshow/BaseHomeAnnotationUriHandler;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/BaseHomeAnnotationUriHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 3
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/HomeHandler;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-object v0

    .line 39518223
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 39518224
    .line 39518225
    .line 39518226
    move-result-object v0

    .line 39518227
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object v1

    .line 39518231
    const-string v2, "home/currentorhome"

    .line 39518232
    .line 39518233
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 39518234
    .line 39518235
    .line 39518236
    move-result v0

    .line 39518237
    if-eqz v0, :cond_2

    .line 39518238
    .line 39518239
    iget-object v0, p0, Lcom/yxcorp/gifshow/BaseHomeAnnotationUriHandler;->b:Ls0d/g3;

    .line 39518240
    .line 39518241
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object p1

    .line 39518245
    instance-of v2, v1, Landroid/app/Activity;

    .line 39518246
    .line 39518247
    if-eqz v2, :cond_1

    .line 39518248
    .line 39518249
    move-object v2, v1

    .line 39518250
    check-cast v2, Landroid/app/Activity;

    .line 39518251
    .line 39518252
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39518253
    .line 39518254
    .line 39518255
    move-result-object v2

    .line 39518256
    goto :goto_0

    .line 39518257
    :cond_1
    const/4 v2, 0x0

    .line 39518258
    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Ls0d/g3;->a(Landroid/content/Context;Landroid/net/Uri;Landroid/content/Intent;)V

    .line 39518259
    .line 39518260
    .line 39518261
    new-instance p1, Lbbb/a;

    .line 39518262
    .line 39518263
    const/16 v0, 0xc8

    .line 39518264
    .line 39518265
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 39518266
    .line 39518267
    .line 39518268
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 39518269
    .line 39518270
    .line 39518271
    return-void

    .line 39518272
    :cond_2
    const v0, -0x4139609d

    .line 39518273
    .line 39518274
    .line 39518275
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object v0

    .line 39518279
    check-cast v0, Lbk8/f;

    .line 39518280
    .line 39518281
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 39518282
    .line 39518283
    .line 39518284
    move-result-object v1

    .line 39518285
    invoke-interface {v0, v1}, Lbk8/f;->Bc(Landroid/net/Uri;)V

    .line 39518286
    .line 39518287
    .line 39518288
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/BaseHomeAnnotationUriHandler;->c(Labb/f;Ltab/g;)V

    .line 39518289
    .line 39518290
    .line 39518291
    return-void
.end method
