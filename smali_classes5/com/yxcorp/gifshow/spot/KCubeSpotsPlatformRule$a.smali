.class public final Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;

.field public static b:Llef/c;

.field public static c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Llef/c;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;->a:Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a;

    .line 786438
    .line 786439
    const-string v0, "KCubeSpotsPlatformRule"

    .line 786440
    .line 786441
    const-string v1, "Register"

    .line 786442
    .line 786443
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-string v1, "100015"

    .line 786451
    .line 786452
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-nez v0, :cond_0

    .line 786457
    .line 786458
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "100013"

    .line 786463
    .line 786464
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_0

    .line 786469
    .line 786470
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786471
    .line 786472
    const-class v1, Llef/c;

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    sget-object v1, Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a$a;->b:Lcom/yxcorp/gifshow/spot/KCubeSpotsPlatformRule$a$a;

    .line 786479
    .line 786480
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
