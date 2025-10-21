.class public Lz5d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx5d/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-class v0, Lz5d/j;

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
    sget-object v0, Lg80/v;->a:Ltek/u;

    .line 39518220
    .line 39518221
    const-class v0, Lg80/v;

    .line 39518222
    .line 39518223
    const/4 v1, 0x0

    .line 39518224
    const-string v2, "9"

    .line 39518225
    .line 39518226
    const/4 v3, 0x1

    .line 39518227
    invoke-static {v0, v2, v1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object v0

    .line 39518231
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518232
    .line 39518233
    if-eq v0, v1, :cond_1

    .line 39518234
    .line 39518235
    check-cast v0, Ljava/lang/String;

    .line 39518236
    .line 39518237
    goto :goto_2

    .line 39518238
    :cond_1
    invoke-static {p2, v3}, Lg80/v;->a(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Z)Ljava/lang/String;

    .line 39518239
    .line 39518240
    .line 39518241
    move-result-object v0

    .line 39518242
    if-eqz v0, :cond_3

    .line 39518243
    .line 39518244
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39518245
    .line 39518246
    .line 39518247
    move-result v1

    .line 39518248
    if-nez v1, :cond_2

    .line 39518249
    .line 39518250
    goto :goto_0

    .line 39518251
    :cond_2
    const/4 v3, 0x0

    .line 39518252
    :cond_3
    :goto_0
    if-eqz v3, :cond_5

    .line 39518253
    .line 39518254
    invoke-static {p2}, Lg80/e0;->L(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 39518255
    .line 39518256
    .line 39518257
    move-result p2

    .line 39518258
    if-eqz p2, :cond_4

    .line 39518259
    .line 39518260
    const p2, 0x7f11082a

    .line 39518261
    .line 39518262
    .line 39518263
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object p2

    .line 39518267
    goto :goto_1

    .line 39518268
    :cond_4
    const p2, 0x7f110131

    .line 39518269
    .line 39518270
    .line 39518271
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object p2

    .line 39518275
    :goto_1
    move-object v0, p2

    .line 39518276
    :cond_5
    :goto_2
    const p2, 0x7f090250

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object p2

    .line 39518283
    check-cast p2, Landroid/widget/TextView;

    .line 39518284
    .line 39518285
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39518286
    .line 39518287
    .line 39518288
    const p2, 0x7f09020f

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object p2

    .line 39518295
    const/16 v0, 0x8

    .line 39518296
    .line 39518297
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39518298
    .line 39518299
    .line 39518300
    const p2, 0x7f09024e

    .line 39518301
    .line 39518302
    .line 39518303
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 39518304
    .line 39518305
    .line 39518306
    move-result-object p1

    .line 39518307
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39518308
    .line 39518309
    .line 39518310
    return-void
.end method
