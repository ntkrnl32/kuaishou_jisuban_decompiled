.class public final synthetic Lznh/n;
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

    iput-object p1, p0, Lznh/n;->b:Lznh/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lznh/n;->b:Lznh/s;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Throwable;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170440
    .line 17170441
    if-eqz v1, :cond_1

    .line 17170442
    .line 17170443
    move-object v1, p1

    .line 17170444
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17170445
    .line 17170446
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17170447
    .line 17170448
    const v2, 0x7f120626

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v3

    .line 17170455
    if-eqz v3, :cond_0

    .line 17170456
    .line 17170457
    const v1, 0x7f1126f6

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    :cond_0
    invoke-static {v2, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    invoke-virtual {v0}, Lznh/s;->Me()V

    .line 17170468
    .line 17170469
    .line 17170470
    sget-object v0, Lvnh/b$b;->a:Lvnh/b;

    .line 17170471
    .line 17170472
    const-string v1, "qrcode"

    .line 17170473
    .line 17170474
    const-string v2, "err"

    .line 17170475
    .line 17170476
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
