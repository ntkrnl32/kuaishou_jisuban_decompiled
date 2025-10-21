.class public final Lpii/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpii/d;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 786432
    new-instance v0, Lpii/d;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lpii/d;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lpii/d;->a:Lpii/d;

    .line 786438
    .line 786439
    const-string v1, "34"

    .line 786440
    .line 786441
    const-string v2, "19"

    .line 786442
    .line 786443
    const-string v3, "129"

    .line 786444
    .line 786445
    const-string v4, "130"

    .line 786446
    .line 786447
    const-string v5, "135"

    .line 786448
    .line 786449
    const-string v6, "136"

    .line 786450
    .line 786451
    const-string v7, "144"

    .line 786452
    .line 786453
    const-string v8, "187"

    .line 786454
    .line 786455
    const-string v9, "186"

    .line 786456
    .line 786457
    const-string v10, "181"

    .line 786458
    .line 786459
    const-string v11, "182"

    .line 786460
    .line 786461
    const-string v12, "183"

    .line 786462
    .line 786463
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    sput-object v0, Lpii/d;->b:Ljava/util/List;

    .line 786472
    .line 786473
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
.method public final a()V
    .locals 8

    .line 524288
    const-class v0, Lpii/d;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v5, 0x0

    .line 524300
    const/4 v7, 0x0

    .line 524301
    const-string v1, "social_uei_friends_tab_pin"

    .line 524302
    .line 524303
    const-string v2, "SOCIAL_UEI"

    .line 524304
    .line 524305
    const-string v3, "social_friends_inpush"

    .line 524306
    .line 524307
    const-string v4, ":ks-features:ft-social:reminder-friend"

    .line 524308
    .line 524309
    const-string v6, ""

    .line 524310
    .line 524311
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
