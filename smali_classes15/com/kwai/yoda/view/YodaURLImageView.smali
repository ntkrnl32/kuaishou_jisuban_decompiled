.class public Lcom/kwai/yoda/view/YodaURLImageView;
.super Lcom/kwai/yoda/view/URLImageView;
.source "kSourceFile"


# instance fields
.field public k:F

.field public l:F

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 24117248
    invoke-direct {p0, p1}, Lcom/kwai/yoda/view/URLImageView;-><init>(Landroid/content/Context;)V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/yoda/view/YodaURLImageView;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result p1

    .line 24117259
    if-eqz p1, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24117263
    .line 24117264
    iput p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->k:F

    .line 24117265
    .line 24117266
    const p1, 0x3ecccccd    # 0.4f

    .line 24117267
    .line 24117268
    .line 24117269
    iput p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->l:F

    .line 24117270
    .line 24117271
    return-void
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/view/YodaURLImageView;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 24117260
    .line 24117261
    .line 24117262
    if-eqz p1, :cond_1

    .line 24117263
    .line 24117264
    iget p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->k:F

    .line 24117265
    .line 24117266
    goto :goto_0

    .line 24117267
    :cond_1
    iget p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->l:F

    .line 24117268
    .line 24117269
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setNormalUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->m:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/yoda/view/YodaURLImageView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Landroid/widget/ImageView;->isEnabled()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p0}, Landroid/widget/ImageView;->isClickable()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result p1

    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    iget p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->l:F

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    iget p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->k:F

    .line 17170464
    .line 17170465
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_1

    .line 17170469
    :cond_2
    iget p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->l:F

    .line 17170470
    .line 17170471
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_1
    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/yoda/view/YodaURLImageView;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 24117260
    .line 24117261
    .line 24117262
    if-eqz p1, :cond_1

    .line 24117263
    .line 24117264
    iget-object p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->n:Ljava/lang/String;

    .line 24117265
    .line 24117266
    goto :goto_0

    .line 24117267
    :cond_1
    iget-object p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->m:Ljava/lang/String;

    .line 24117268
    .line 24117269
    :goto_0
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 24117270
    .line 24117271
    .line 24117272
    return-void
.end method

.method public setSelectedUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/view/YodaURLImageView;->n:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
