.class public Lpgi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "ShakeLifecycleObserver"

.field public static b:Lpgi/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/kwai/social/startup/relation/model/SocialShakeConfig;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lpgi/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    const-class v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 524305
    .line 524306
    invoke-static {v0}, Lq97/a;->N(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    new-instance v0, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;

    .line 524313
    .line 524314
    const/4 v2, 0x0

    .line 524315
    invoke-direct {v0, v2, v1, v1}, Lcom/kwai/social/startup/relation/model/SocialShakeConfig;-><init>(ZLcom/kwai/social/startup/relation/model/EntranceConfig;Lcom/kwai/social/startup/relation/model/RedHatShakeEntranceConfig;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 10

    .line 34209792
    const-class v0, Lpgi/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "10"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const v0, 0x7f113821

    .line 34209805
    .line 34209806
    .line 34209807
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v2

    .line 34209811
    const v0, 0x7f113820

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v3

    .line 34209818
    const/4 v4, 0x0

    .line 34209819
    const/4 v5, 0x0

    .line 34209820
    new-instance v6, Lpgi/d$a;

    .line 34209821
    .line 34209822
    invoke-direct {v6, p0, p1}, Lpgi/d$a;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v1, "socialShake"

    .line 34209826
    .line 34209827
    const-string v7, "socialShake"

    .line 34209828
    .line 34209829
    const-string v8, "socialShake"

    .line 34209830
    .line 34209831
    const-string v9, "socialShakeAlert"

    .line 34209832
    .line 34209833
    invoke-static/range {v1 .. v9}, Lm59/t;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLo59/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    return-void
.end method

.method public static c()V
    .locals 3

    .line 524288
    const-class v0, Lpgi/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "9"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v0

    .line 524304
    const-string v1, "vibrator"

    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Landroid/os/Vibrator;

    .line 524311
    .line 524312
    invoke-static {}, Lpgi/a;->a()Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    iget v1, v1, Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;->shakeDuration:I

    .line 524319
    .line 524320
    int-to-long v1, v1

    .line 524321
    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 524322
    .line 524323
    .line 524324
    :cond_1
    return-void
.end method
