.class public final synthetic Lznh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lznh/s;


# direct methods
.method public synthetic constructor <init>(Lznh/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh/m;->b:Lznh/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lznh/m;->b:Lznh/s;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    new-instance v1, Lcom/kwai/sharelib/model/QrCodeResponse;

    .line 17170440
    .line 17170441
    invoke-direct {v1}, Lcom/kwai/sharelib/model/QrCodeResponse;-><init>()V

    .line 17170442
    .line 17170443
    .line 17170444
    const/4 v2, 0x1

    .line 17170445
    new-array v2, v2, [Ljava/lang/String;

    .line 17170446
    .line 17170447
    iput-object v2, v1, Lcom/kwai/sharelib/model/QrCodeResponse;->mQrBytes:[Ljava/lang/String;

    .line 17170448
    .line 17170449
    const/16 v3, 0x8

    .line 17170450
    .line 17170451
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->e(Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v3, 0x0

    .line 17170456
    aput-object p1, v2, v3

    .line 17170457
    .line 17170458
    iget-object p1, v0, Lznh/s;->H:Lqpc/b;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method
