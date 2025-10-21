.class public Lebj/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/text/Spannable;III)V
    .locals 8

    .line 67764224
    const-class v0, Lebj/l;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const/4 v5, 0x0

    .line 67764245
    const-class v6, Lebj/l;

    .line 67764246
    .line 67764247
    const-string v7, "1"

    .line 67764248
    .line 67764249
    move-object v1, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const/4 v0, 0x1

    .line 67764258
    const/16 v1, 0x21

    .line 67764259
    .line 67764260
    if-ne p1, v0, :cond_1

    .line 67764261
    .line 67764262
    new-instance p1, Lcom/yxcorp/gifshow/widget/FakeBoldStyleSpan;

    .line 67764263
    .line 67764264
    const/4 v0, 0x0

    .line 67764265
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/widget/FakeBoldStyleSpan;-><init>(I)V

    .line 67764266
    .line 67764267
    .line 67764268
    invoke-interface {p0, p1, p2, p3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67764269
    .line 67764270
    .line 67764271
    goto :goto_0

    .line 67764272
    :cond_1
    if-eqz p1, :cond_2

    .line 67764273
    .line 67764274
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 67764275
    .line 67764276
    invoke-direct {v0, p1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 67764277
    .line 67764278
    .line 67764279
    invoke-interface {p0, v0, p2, p3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67764280
    .line 67764281
    .line 67764282
    :cond_2
    :goto_0
    return-void
.end method
