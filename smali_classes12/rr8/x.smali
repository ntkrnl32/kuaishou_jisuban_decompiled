.class public Lrr8/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Z

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    sget-object v0, Lcom/kwai/feature/component/photofeatures/reward/c;->b:Lcom/kwai/feature/component/photofeatures/reward/c;

    .line 524289
    .line 524290
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lrr8/x;->a:Lls/x;

    .line 524295
    .line 524296
    invoke-static {}, Lrr8/x;->c()Z

    .line 524297
    .line 524298
    .line 524299
    move-result v0

    .line 524300
    if-nez v0, :cond_1

    .line 524301
    .line 524302
    invoke-static {}, Lrr8/x;->a()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    invoke-static {}, Lrr8/x;->b()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_0

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_0
    const/4 v0, 0x0

    .line 524316
    goto :goto_1

    .line 524317
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 524318
    :goto_1
    sput-boolean v0, Lrr8/x;->b:Z

    .line 524319
    .line 524320
    sget-object v0, Lcom/kwai/feature/component/photofeatures/reward/d;->b:Lcom/kwai/feature/component/photofeatures/reward/d;

    .line 524321
    .line 524322
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    sput-object v0, Lrr8/x;->c:Lls/x;

    .line 524327
    .line 524328
    sget-object v0, Lcom/kwai/feature/component/photofeatures/reward/e;->b:Lcom/kwai/feature/component/photofeatures/reward/e;

    .line 524329
    .line 524330
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    sput-object v0, Lrr8/x;->d:Lls/x;

    .line 524335
    .line 524336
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

.method public static a()Z
    .locals 3

    .line 524288
    const-class v0, Lrr8/x;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "8"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lrr8/x;->a:Lls/x;

    .line 524309
    .line 524310
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    const/4 v2, 0x1

    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    check-cast v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 524322
    .line 524323
    iget v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mSignGuideForDefaultFavorAuth:I

    .line 524324
    .line 524325
    if-ne v0, v2, :cond_1

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    const/4 v2, 0x0

    .line 524329
    :goto_0
    return v2
.end method

.method public static b()Z
    .locals 3

    .line 131072
    const-class v0, Lrr8/x;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "10"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lme9/d;->j0()I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    const/4 v1, 0x3

    .line 131097
    if-ne v0, v1, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 524288
    const-class v0, Lrr8/x;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "9"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v0, Lrr8/x;->a:Lls/x;

    .line 524309
    .line 524310
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    check-cast v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 524321
    .line 524322
    iget-boolean v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mEnableBarGrantReward:Z

    .line 524323
    .line 524324
    if-eqz v0, :cond_1

    .line 524325
    .line 524326
    const/4 v0, 0x1

    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    const/4 v0, 0x0

    .line 524329
    :goto_0
    return v0
.end method

.method public static d()I
    .locals 3

    .line 131072
    const-class v0, Lrr8/x;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "7"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lrr8/x;->a:Lls/x;

    .line 131093
    .line 131094
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    if-nez v1, :cond_1

    .line 131099
    .line 131100
    const/4 v0, 0x0

    .line 131101
    return v0

    .line 131102
    :cond_1
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    check-cast v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 131107
    .line 131108
    iget v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mFavorSnackBarStyle:I

    .line 131109
    .line 131110
    return v0
.end method

.method public static e()I
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lrr8/x;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "1"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    const/4 v3, 0x6

    .line 1048597
    const-class v4, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 1048598
    .line 1048599
    invoke-static {v4}, Ljr8/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v4

    .line 1048603
    if-eqz v4, :cond_1

    .line 1048604
    .line 1048605
    iget v5, v4, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mIsNebulaEncourageOpen:I

    .line 1048606
    .line 1048607
    if-lez v5, :cond_1

    .line 1048608
    .line 1048609
    iget v5, v4, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mGoldGift:I

    .line 1048610
    .line 1048611
    if-lez v5, :cond_1

    .line 1048612
    .line 1048613
    const/16 v3, 0xa

    .line 1048614
    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_1
    if-eqz v4, :cond_2

    .line 1048617
    .line 1048618
    iget v4, v4, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mIsNebulaEncourageOpen:I

    .line 1048619
    .line 1048620
    if-lez v4, :cond_2

    .line 1048621
    .line 1048622
    const/4 v3, 0x7

    .line 1048623
    :cond_2
    :goto_0
    const-string v4, "2"

    .line 1048624
    .line 1048625
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    if-eq v1, v0, :cond_3

    .line 1048630
    .line 1048631
    check-cast v1, Ljava/lang/Number;

    .line 1048632
    .line 1048633
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v3

    .line 1048637
    goto :goto_1

    .line 1048638
    :cond_3
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 1048639
    .line 1048640
    const/4 v0, 0x0

    .line 1048641
    const-string v1, "KEY_REWARD_VERSION"

    .line 1048642
    .line 1048643
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v0

    .line 1048647
    if-nez v0, :cond_4

    .line 1048648
    .line 1048649
    goto :goto_1

    .line 1048650
    :cond_4
    move v3, v0

    .line 1048651
    :goto_1
    return v3
.end method

.method public static f()Z
    .locals 3

    .line 131072
    const-class v0, Lrr8/x;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "11"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lrr8/x;->c:Lls/x;

    .line 131093
    .line 131094
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Ljava/lang/Integer;

    .line 131099
    .line 131100
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    if-lez v0, :cond_1

    .line 131105
    .line 131106
    const/4 v0, 0x1

    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    const/4 v0, 0x0

    .line 131109
    :goto_0
    return v0
.end method
