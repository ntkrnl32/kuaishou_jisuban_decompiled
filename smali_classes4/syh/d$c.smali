.class public final Lsyh/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyh/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;

.field public final synthetic c:Lsyh/y;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;Lsyh/y;I)V
    .locals 0

    iput-object p1, p0, Lsyh/d$c;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;

    iput-object p2, p0, Lsyh/d$c;->c:Lsyh/y;

    iput p3, p0, Lsyh/d$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17170432
    move-object v4, p1

    .line 17170433
    check-cast v4, Ljava/lang/String;

    .line 17170434
    .line 17170435
    const-class p1, Lsyh/d$c;

    .line 17170436
    .line 17170437
    const-string v0, "1"

    .line 17170438
    .line 17170439
    invoke-static {v4, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    const p1, -0x1fb1cb99

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    move-object v0, p1

    .line 17170454
    check-cast v0, Lced/n;

    .line 17170455
    .line 17170456
    invoke-static {}, Lhc9/a;->a()J

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-wide v1

    .line 17170460
    iget-object p1, p0, Lsyh/d$c;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;

    .line 17170461
    .line 17170462
    iget v5, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdAggregationInfo;->mSourceType:I

    .line 17170463
    .line 17170464
    const-string v3, "gzip2"

    .line 17170465
    .line 17170466
    invoke-interface/range {v0 .. v5}, Lced/n;->a(JLjava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    new-instance v1, Lsyh/e;

    .line 17170475
    .line 17170476
    iget-object v2, p0, Lsyh/d$c;->c:Lsyh/y;

    .line 17170477
    .line 17170478
    iget v3, p0, Lsyh/d$c;->d:I

    .line 17170479
    .line 17170480
    invoke-direct {v1, v2, v3}, Lsyh/e;-><init>(Lsyh/y;I)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_0
    return-void
.end method
