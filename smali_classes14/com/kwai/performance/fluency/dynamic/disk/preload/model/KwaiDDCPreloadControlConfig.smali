.class public final Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public controlPolicies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "controlPolicy"
    .end annotation
.end field

.field public downloadCompletionDelaySeconds:I
    .annotation runtime Lxs/c;
        value = "downloadCompletionDelaySeconds"
    .end annotation
.end field

.field public enableControl:Z
    .annotation runtime Lxs/c;
        value = "enablePreloadControl"
    .end annotation
.end field

.field public enableDownloadCompletionTag:Z
    .annotation runtime Lxs/c;
        value = "enableDownloadCompletionTag"
    .end annotation
.end field

.field public enableFirstLaunchControl:Z
    .annotation runtime Lxs/c;
        value = "enableFirstLaunchControl"
    .end annotation
.end field

.field public final enableMatchListExpired:Z
    .annotation runtime Lxs/c;
        value = "enableMatchListExpired"
    .end annotation
.end field

.field public enablePeopleListControl:Z
    .annotation runtime Lxs/c;
        value = "enablePeopleListControl"
    .end annotation
.end field

.field public enablePrintLog:Z
    .annotation runtime Lxs/c;
        value = "enablePrintLog"
    .end annotation
.end field

.field public enableRealTimeUpdateConfig:Z
    .annotation runtime Lxs/c;
        value = "enableRealTimeUpdateConfig"
    .end annotation
.end field

.field public enableReport:Z
    .annotation runtime Lxs/c;
        value = "enableReport"
    .end annotation
.end field

.field public enableReuseDenyPolicy:Z
    .annotation runtime Lxs/c;
        value = "enableReuseDenyPolicy"
    .end annotation
.end field

.field public firstLaunchControlPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "firstLaunchControlPathList"
    .end annotation
.end field

.field public firstLaunchControlPolicies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "firstLaunchControlPolicy"
    .end annotation
.end field

.field public ftControlConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv1b/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ftControlConfig"
    .end annotation
.end field

.field public globalBlacklist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "globalBlacklist"
    .end annotation
.end field

.field public globalWhitelist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "globalWhitelist"
    .end annotation
.end field

.field public invalidListExpiredDayLimit:I
    .annotation runtime Lxs/c;
        value = "invalidListExpiredDayLimit"
    .end annotation
.end field

.field public markWriteInterval:J
    .annotation runtime Lxs/c;
        value = "markWriteInterval"
    .end annotation
.end field

.field public reportLimit:I
    .annotation runtime Lxs/c;
        value = "reportLimit"
    .end annotation
.end field

.field public reuseDenyPolicyPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "reuseDenyPolicyPathList"
    .end annotation
.end field

.field public reusePolicyExpiredTimeSeconds:J
    .annotation runtime Lxs/c;
        value = "reusePolicyExpiredTimeSeconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x1fffff

    const/16 v25, 0x0

    invoke-direct/range {v0 .. v25}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;-><init>(ZZZZZZZJLjava/util/List;ZIJIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZJLjava/util/List;ZIJIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZZZJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIJII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv1b/f;",
            ">;)V"
        }
    .end annotation

    .line 356319232
    move-object v0, p0

    .line 356319233
    move-object/from16 v1, p10

    .line 356319234
    .line 356319235
    move-object/from16 v2, p17

    .line 356319236
    .line 356319237
    move-object/from16 v3, p18

    .line 356319238
    .line 356319239
    move-object/from16 v4, p19

    .line 356319240
    .line 356319241
    move-object/from16 v5, p21

    .line 356319242
    .line 356319243
    move-object/from16 v6, p22

    .line 356319244
    .line 356319245
    move-object/from16 v7, p23

    .line 356319246
    .line 356319247
    const-string v8, "reuseDenyPolicyPathList"

    .line 356319248
    .line 356319249
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319250
    .line 356319251
    .line 356319252
    const-string v8, "globalWhitelist"

    .line 356319253
    .line 356319254
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319255
    .line 356319256
    .line 356319257
    const-string v8, "globalBlacklist"

    .line 356319258
    .line 356319259
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319260
    .line 356319261
    .line 356319262
    const-string v8, "controlPolicies"

    .line 356319263
    .line 356319264
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319265
    .line 356319266
    .line 356319267
    const-string v8, "firstLaunchControlPathList"

    .line 356319268
    .line 356319269
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319270
    .line 356319271
    .line 356319272
    const-string v8, "firstLaunchControlPolicies"

    .line 356319273
    .line 356319274
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319275
    .line 356319276
    .line 356319277
    const-string v8, "ftControlConfigs"

    .line 356319278
    .line 356319279
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356319280
    .line 356319281
    .line 356319282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 356319283
    .line 356319284
    .line 356319285
    move v8, p1

    .line 356319286
    iput-boolean v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableControl:Z

    .line 356319287
    .line 356319288
    move v8, p2

    .line 356319289
    iput-boolean v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableRealTimeUpdateConfig:Z

    .line 356319290
    .line 356319291
    move v8, p3

    .line 356319292
    iput-boolean v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePeopleListControl:Z

    .line 356319293
    .line 356319294
    move v8, p4

    .line 356319295
    iput-boolean v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableMatchListExpired:Z

    .line 356319296
    .line 356319297
    move v8, p5

    .line 356319298
    iput-boolean v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReport:Z

    .line 356319299
    .line 356319300
    move/from16 v8, p6

    .line 356319301
    .line 356319302
    iput-boolean v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePrintLog:Z

    .line 356319303
    .line 356319304
    move/from16 v8, p7

    .line 356319305
    .line 356319306
    iput-boolean v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReuseDenyPolicy:Z

    .line 356319307
    .line 356319308
    move-wide/from16 v8, p8

    .line 356319309
    .line 356319310
    iput-wide v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reusePolicyExpiredTimeSeconds:J

    .line 356319311
    .line 356319312
    iput-object v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reuseDenyPolicyPathList:Ljava/util/List;

    .line 356319313
    .line 356319314
    move/from16 v1, p11

    .line 356319315
    .line 356319316
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableDownloadCompletionTag:Z

    .line 356319317
    .line 356319318
    move/from16 v1, p12

    .line 356319319
    .line 356319320
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->downloadCompletionDelaySeconds:I

    .line 356319321
    .line 356319322
    move-wide/from16 v8, p13

    .line 356319323
    .line 356319324
    iput-wide v8, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->markWriteInterval:J

    .line 356319325
    .line 356319326
    move/from16 v1, p15

    .line 356319327
    .line 356319328
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->invalidListExpiredDayLimit:I

    .line 356319329
    .line 356319330
    move/from16 v1, p16

    .line 356319331
    .line 356319332
    iput v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reportLimit:I

    .line 356319333
    .line 356319334
    iput-object v2, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalWhitelist:Ljava/util/List;

    .line 356319335
    .line 356319336
    iput-object v3, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalBlacklist:Ljava/util/List;

    .line 356319337
    .line 356319338
    iput-object v4, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->controlPolicies:Ljava/util/List;

    .line 356319339
    .line 356319340
    move/from16 v1, p20

    .line 356319341
    .line 356319342
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableFirstLaunchControl:Z

    .line 356319343
    .line 356319344
    iput-object v5, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPathList:Ljava/util/List;

    .line 356319345
    .line 356319346
    iput-object v6, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPolicies:Ljava/util/List;

    .line 356319347
    .line 356319348
    iput-object v7, v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->ftControlConfigs:Ljava/util/Map;

    .line 356319349
    .line 356319350
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZJLjava/util/List;ZIJIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V
    .locals 24

    .line 390725632
    move/from16 v0, p24

    .line 390725633
    .line 390725634
    and-int/lit8 v1, v0, 0x1

    .line 390725635
    .line 390725636
    if-eqz v1, :cond_0

    .line 390725637
    .line 390725638
    const/4 v1, 0x0

    .line 390725639
    goto :goto_0

    .line 390725640
    :cond_0
    move/from16 v1, p1

    .line 390725641
    .line 390725642
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 390725643
    .line 390725644
    if-eqz v3, :cond_1

    .line 390725645
    .line 390725646
    const/4 v3, 0x0

    .line 390725647
    goto :goto_1

    .line 390725648
    :cond_1
    move/from16 v3, p2

    .line 390725649
    .line 390725650
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 390725651
    .line 390725652
    if-eqz v4, :cond_2

    .line 390725653
    .line 390725654
    const/4 v4, 0x0

    .line 390725655
    goto :goto_2

    .line 390725656
    :cond_2
    move/from16 v4, p3

    .line 390725657
    .line 390725658
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 390725659
    .line 390725660
    if-eqz v5, :cond_3

    .line 390725661
    .line 390725662
    const/4 v5, 0x0

    .line 390725663
    goto :goto_3

    .line 390725664
    :cond_3
    move/from16 v5, p4

    .line 390725665
    .line 390725666
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 390725667
    .line 390725668
    if-eqz v6, :cond_4

    .line 390725669
    .line 390725670
    const/4 v6, 0x0

    .line 390725671
    goto :goto_4

    .line 390725672
    :cond_4
    move/from16 v6, p5

    .line 390725673
    .line 390725674
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 390725675
    .line 390725676
    if-eqz v7, :cond_5

    .line 390725677
    .line 390725678
    const/4 v7, 0x0

    .line 390725679
    goto :goto_5

    .line 390725680
    :cond_5
    move/from16 v7, p6

    .line 390725681
    .line 390725682
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 390725683
    .line 390725684
    if-eqz v8, :cond_6

    .line 390725685
    .line 390725686
    const/4 v8, 0x0

    .line 390725687
    goto :goto_6

    .line 390725688
    :cond_6
    move/from16 v8, p7

    .line 390725689
    .line 390725690
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 390725691
    .line 390725692
    if-eqz v9, :cond_7

    .line 390725693
    .line 390725694
    const-wide/32 v9, 0x127500

    .line 390725695
    .line 390725696
    .line 390725697
    goto :goto_7

    .line 390725698
    :cond_7
    move-wide/from16 v9, p8

    .line 390725699
    .line 390725700
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 390725701
    .line 390725702
    if-eqz v11, :cond_8

    .line 390725703
    .line 390725704
    new-instance v11, Ljava/util/ArrayList;

    .line 390725705
    .line 390725706
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 390725707
    .line 390725708
    .line 390725709
    goto :goto_8

    .line 390725710
    :cond_8
    const/4 v11, 0x0

    .line 390725711
    :goto_8
    and-int/lit16 v13, v0, 0x200

    .line 390725712
    .line 390725713
    if-eqz v13, :cond_9

    .line 390725714
    .line 390725715
    const/4 v13, 0x0

    .line 390725716
    goto :goto_9

    .line 390725717
    :cond_9
    move/from16 v13, p11

    .line 390725718
    .line 390725719
    :goto_9
    and-int/lit16 v14, v0, 0x400

    .line 390725720
    .line 390725721
    const/16 v15, 0x1e

    .line 390725722
    .line 390725723
    if-eqz v14, :cond_a

    .line 390725724
    .line 390725725
    const/16 v14, 0x1e

    .line 390725726
    .line 390725727
    goto :goto_a

    .line 390725728
    :cond_a
    move/from16 v14, p12

    .line 390725729
    .line 390725730
    :goto_a
    and-int/lit16 v2, v0, 0x800

    .line 390725731
    .line 390725732
    if-eqz v2, :cond_b

    .line 390725733
    .line 390725734
    const-wide/16 v16, 0x32

    .line 390725735
    .line 390725736
    goto :goto_b

    .line 390725737
    :cond_b
    move-wide/from16 v16, p13

    .line 390725738
    .line 390725739
    :goto_b
    and-int/lit16 v2, v0, 0x1000

    .line 390725740
    .line 390725741
    if-eqz v2, :cond_c

    .line 390725742
    .line 390725743
    goto :goto_c

    .line 390725744
    :cond_c
    move/from16 v15, p15

    .line 390725745
    .line 390725746
    :goto_c
    and-int/lit16 v2, v0, 0x2000

    .line 390725747
    .line 390725748
    if-eqz v2, :cond_d

    .line 390725749
    .line 390725750
    const/16 v2, 0xc8

    .line 390725751
    .line 390725752
    goto :goto_d

    .line 390725753
    :cond_d
    move/from16 v2, p16

    .line 390725754
    .line 390725755
    :goto_d
    and-int/lit16 v12, v0, 0x4000

    .line 390725756
    .line 390725757
    if-eqz v12, :cond_e

    .line 390725758
    .line 390725759
    new-instance v12, Ljava/util/ArrayList;

    .line 390725760
    .line 390725761
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 390725762
    .line 390725763
    .line 390725764
    goto :goto_e

    .line 390725765
    :cond_e
    const/4 v12, 0x0

    .line 390725766
    :goto_e
    const v18, 0x8000

    .line 390725767
    .line 390725768
    .line 390725769
    and-int v18, v0, v18

    .line 390725770
    .line 390725771
    if-eqz v18, :cond_f

    .line 390725772
    .line 390725773
    new-instance v18, Ljava/util/ArrayList;

    .line 390725774
    .line 390725775
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 390725776
    .line 390725777
    .line 390725778
    goto :goto_f

    .line 390725779
    :cond_f
    const/16 v18, 0x0

    .line 390725780
    .line 390725781
    :goto_f
    const/high16 v19, 0x10000

    .line 390725782
    .line 390725783
    and-int v19, v0, v19

    .line 390725784
    .line 390725785
    if-eqz v19, :cond_10

    .line 390725786
    .line 390725787
    new-instance v19, Ljava/util/ArrayList;

    .line 390725788
    .line 390725789
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 390725790
    .line 390725791
    .line 390725792
    goto :goto_10

    .line 390725793
    :cond_10
    const/16 v19, 0x0

    .line 390725794
    .line 390725795
    :goto_10
    const/high16 v20, 0x20000

    .line 390725796
    .line 390725797
    and-int v20, v0, v20

    .line 390725798
    .line 390725799
    if-eqz v20, :cond_11

    .line 390725800
    .line 390725801
    const/16 v20, 0x0

    .line 390725802
    .line 390725803
    goto :goto_11

    .line 390725804
    :cond_11
    move/from16 v20, p20

    .line 390725805
    .line 390725806
    :goto_11
    const/high16 v21, 0x40000

    .line 390725807
    .line 390725808
    and-int v21, v0, v21

    .line 390725809
    .line 390725810
    if-eqz v21, :cond_12

    .line 390725811
    .line 390725812
    new-instance v21, Ljava/util/ArrayList;

    .line 390725813
    .line 390725814
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 390725815
    .line 390725816
    .line 390725817
    goto :goto_12

    .line 390725818
    :cond_12
    const/16 v21, 0x0

    .line 390725819
    .line 390725820
    :goto_12
    const/high16 v22, 0x80000

    .line 390725821
    .line 390725822
    and-int v22, v0, v22

    .line 390725823
    .line 390725824
    if-eqz v22, :cond_13

    .line 390725825
    .line 390725826
    new-instance v22, Ljava/util/ArrayList;

    .line 390725827
    .line 390725828
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 390725829
    .line 390725830
    .line 390725831
    goto :goto_13

    .line 390725832
    :cond_13
    const/16 v22, 0x0

    .line 390725833
    .line 390725834
    :goto_13
    const/high16 v23, 0x100000

    .line 390725835
    .line 390725836
    and-int v0, v0, v23

    .line 390725837
    .line 390725838
    if-eqz v0, :cond_14

    .line 390725839
    .line 390725840
    new-instance v0, Ljava/util/HashMap;

    .line 390725841
    .line 390725842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 390725843
    .line 390725844
    .line 390725845
    goto :goto_14

    .line 390725846
    :cond_14
    const/4 v0, 0x0

    .line 390725847
    :goto_14
    move-object/from16 p1, p0

    .line 390725848
    .line 390725849
    move/from16 p2, v1

    .line 390725850
    .line 390725851
    move/from16 p3, v3

    .line 390725852
    .line 390725853
    move/from16 p4, v4

    .line 390725854
    .line 390725855
    move/from16 p5, v5

    .line 390725856
    .line 390725857
    move/from16 p6, v6

    .line 390725858
    .line 390725859
    move/from16 p7, v7

    .line 390725860
    .line 390725861
    move/from16 p8, v8

    .line 390725862
    .line 390725863
    move-wide/from16 p9, v9

    .line 390725864
    .line 390725865
    move-object/from16 p11, v11

    .line 390725866
    .line 390725867
    move/from16 p12, v13

    .line 390725868
    .line 390725869
    move/from16 p13, v14

    .line 390725870
    .line 390725871
    move-wide/from16 p14, v16

    .line 390725872
    .line 390725873
    move/from16 p16, v15

    .line 390725874
    .line 390725875
    move/from16 p17, v2

    .line 390725876
    .line 390725877
    move-object/from16 p18, v12

    .line 390725878
    .line 390725879
    move-object/from16 p19, v18

    .line 390725880
    .line 390725881
    move-object/from16 p20, v19

    .line 390725882
    .line 390725883
    move/from16 p21, v20

    .line 390725884
    .line 390725885
    move-object/from16 p22, v21

    .line 390725886
    .line 390725887
    move-object/from16 p23, v22

    .line 390725888
    .line 390725889
    move-object/from16 p24, v0

    .line 390725890
    .line 390725891
    invoke-direct/range {p1 .. p24}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;-><init>(ZZZZZZZJLjava/util/List;ZIJIILjava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 390725892
    .line 390725893
    .line 390725894
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->controlPolicies:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->downloadCompletionDelaySeconds:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableControl:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableFirstLaunchControl:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePeopleListControl:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableControl:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableControl:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableRealTimeUpdateConfig:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableRealTimeUpdateConfig:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePeopleListControl:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePeopleListControl:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableMatchListExpired:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableMatchListExpired:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReport:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReport:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePrintLog:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePrintLog:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReuseDenyPolicy:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReuseDenyPolicy:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reusePolicyExpiredTimeSeconds:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reusePolicyExpiredTimeSeconds:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reuseDenyPolicyPathList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reuseDenyPolicyPathList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableDownloadCompletionTag:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableDownloadCompletionTag:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->downloadCompletionDelaySeconds:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->downloadCompletionDelaySeconds:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->markWriteInterval:J

    iget-wide v5, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->markWriteInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->invalidListExpiredDayLimit:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->invalidListExpiredDayLimit:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reportLimit:I

    iget v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reportLimit:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalWhitelist:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalWhitelist:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalBlacklist:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalBlacklist:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->controlPolicies:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->controlPolicies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableFirstLaunchControl:Z

    iget-boolean v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableFirstLaunchControl:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPathList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPathList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPolicies:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPolicies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->ftControlConfigs:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->ftControlConfigs:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePrintLog:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableRealTimeUpdateConfig:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReuseDenyPolicy:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableControl:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableRealTimeUpdateConfig:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePeopleListControl:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableMatchListExpired:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReport:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePrintLog:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReuseDenyPolicy:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reusePolicyExpiredTimeSeconds:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reuseDenyPolicyPathList:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableDownloadCompletionTag:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->downloadCompletionDelaySeconds:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->markWriteInterval:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->invalidListExpiredDayLimit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reportLimit:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalWhitelist:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalBlacklist:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->controlPolicies:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableFirstLaunchControl:Z

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPathList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPolicies:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->ftControlConfigs:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPolicies:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv1b/f;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->ftControlConfigs:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalBlacklist:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalWhitelist:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->invalidListExpiredDayLimit:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reuseDenyPolicyPathList:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reusePolicyExpiredTimeSeconds:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiDDCPreloadControlConfig(enableControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableControl:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableRealTimeUpdateConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableRealTimeUpdateConfig:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePeopleListControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePeopleListControl:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableMatchListExpired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableMatchListExpired:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enablePrintLog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enablePrintLog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableReuseDenyPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableReuseDenyPolicy:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reusePolicyExpiredTimeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reusePolicyExpiredTimeSeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reuseDenyPolicyPathList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reuseDenyPolicyPathList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableDownloadCompletionTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableDownloadCompletionTag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", downloadCompletionDelaySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->downloadCompletionDelaySeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", markWriteInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->markWriteInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", invalidListExpiredDayLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->invalidListExpiredDayLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reportLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->reportLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", globalWhitelist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalWhitelist:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", globalBlacklist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->globalBlacklist:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", controlPolicies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->controlPolicies:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableFirstLaunchControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableFirstLaunchControl:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", firstLaunchControlPathList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPathList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstLaunchControlPolicies="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->firstLaunchControlPolicies:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ftControlConfigs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->ftControlConfigs:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
