.class public final Lox7/s1;
.super Lpx7/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lpx7/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lox7/s1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lpx7/a;->doBindView(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p0}, Lpx7/a;->Je()Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const/16 v0, 0x8

    .line 17170451
    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_0

    .line 17170455
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    :goto_0
    invoke-virtual {p0}, Lpx7/a;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    if-nez p1, :cond_2

    .line 17170463
    .line 17170464
    goto :goto_1

    .line 17170465
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_1
    return-void
.end method
