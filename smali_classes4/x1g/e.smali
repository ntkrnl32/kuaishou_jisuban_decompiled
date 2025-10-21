.class public final synthetic Lx1g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1g/e;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17170432
    iget-object v0, p0, Lx1g/e;->b:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;

    .line 17170433
    .line 17170434
    check-cast p1, Lie8/b;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170440
    .line 17170441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170442
    .line 17170443
    .line 17170444
    const-string v2, "\u64ad\u653e\u5668\u9884\u521b\u5efa\u6d88\u606f, preLoadKeyValuePair="

    .line 17170445
    .line 17170446
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    const-string v2, "Quick_Silver_Manager"

    .line 17170457
    .line 17170458
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v1, p1, Lie8/b;->a:Ljava/lang/Object;

    .line 17170462
    .line 17170463
    move-object v3, v1

    .line 17170464
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170465
    .line 17170466
    iget-object v4, p1, Lie8/b;->b:Ljava/lang/Object;

    .line 17170467
    .line 17170468
    iget-object v5, p1, Lie8/b;->c:Ljava/lang/Object;

    .line 17170469
    .line 17170470
    iget-object p1, p1, Lie8/b;->d:Ljava/lang/Object;

    .line 17170471
    .line 17170472
    check-cast p1, Ljava/lang/Long;

    .line 17170473
    .line 17170474
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->s:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-wide v6

    .line 17170480
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object p1, v0, Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager;->s:Lcom/yxcorp/gifshow/homepage/quicksilver/QuickSilverManager$g;

    .line 17170484
    .line 17170485
    invoke-static {p1}, Los7/c;->d(Los7/c$a;)V

    .line 17170486
    .line 17170487
    .line 17170488
    return-void
.end method
