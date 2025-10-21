.class public final Lpre/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrza/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpre/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrza/e<",
        "Lrza/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lpre/a$a;

.field public static volatile b:Lpre/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpre/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpre/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpre/a;->a:Lpre/a$a;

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


# virtual methods
.method public b()V
    .locals 5

    .line 786432
    const-class v0, Lpre/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v1, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v2, "NasaCycleFpsPlugin"

    .line 786451
    .line 786452
    const-string v3, "plugin enable"

    .line 786453
    .line 786454
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const v0, -0x76a2ad85

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lzk8/a;

    .line 786465
    .line 786466
    const-string v1, "scene_nasa_featured_slide_cycle_fps"

    .line 786467
    .line 786468
    const-string v2, "scene_nasa_slide_cycle_fps_profile"

    .line 786469
    .line 786470
    const-string v3, "scene_nasa_slide_cycle_fps_follow"

    .line 786471
    .line 786472
    const-string v4, "scene_nasa_slide_cycle_fps_nearby"

    .line 786473
    .line 786474
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v1

    .line 786482
    invoke-interface {v0, v1}, Lzk8/a;->ZV(Ljava/util/List;)V

    .line 786483
    .line 786484
    .line 786485
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786486
    .line 786487
    new-instance v1, Lzne/a;

    .line 786488
    .line 786489
    const/4 v2, 0x1

    .line 786490
    invoke-direct {v1, v2}, Lzne/a;-><init>(Z)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 5

    .line 786432
    const-class v0, Lpre/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "NasaCycleFpsPlugin"

    .line 786451
    .line 786452
    const-string v4, "plugin disable"

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    const v0, -0x76a2ad85

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lzk8/a;

    .line 786465
    .line 786466
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-interface {v0, v2}, Lzk8/a;->ZV(Ljava/util/List;)V

    .line 786471
    .line 786472
    .line 786473
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786474
    .line 786475
    new-instance v2, Lzne/a;

    .line 786476
    .line 786477
    invoke-direct {v2, v1}, Lzne/a;-><init>(Z)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public s4()Ljava/lang/String;
    .locals 1

    const-string v0, "BIANQUE_FEED_JANK_ENABLE"

    return-object v0
.end method
