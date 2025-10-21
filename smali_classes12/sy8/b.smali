.class public Lsy8/b;
.super Lry8/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lry8/b;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public b(F)V
    .locals 2

    .line 17170432
    const-class v0, Lsy8/b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lry8/b;->c:Landroid/widget/ProgressBar;

    .line 17170444
    .line 17170445
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17170446
    .line 17170447
    mul-float v1, v1, p1

    .line 17170448
    .line 17170449
    float-to-int v1, v1

    .line 17170450
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v0, p0, Lry8/b;->b:Landroid/widget/ImageView;

    .line 17170454
    .line 17170455
    const v1, 0x3ea8f5c3    # 0.33f

    .line 17170456
    .line 17170457
    .line 17170458
    cmpg-float p1, p1, v1

    .line 17170459
    .line 17170460
    if-gtz p1, :cond_1

    .line 17170461
    .line 17170462
    const p1, 0x7f071a97

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const p1, 0x7f071a96

    .line 17170467
    .line 17170468
    .line 17170469
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
