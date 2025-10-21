.class public abstract Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0x28670c7bd6f740baL


# instance fields
.field public transient mExtParams:Lcom/google/gson/JsonObject;

.field public mKpn:Ljava/lang/String;

.field public mKwaiUrl:Ljava/lang/String;

.field public mOriginKpn:Ljava/lang/String;

.field public mOriginSubBiz:Ljava/lang/String;

.field public mShareId:Ljava/lang/String;

.field public mShareMessage:Ljava/lang/String;

.field public mShareObjectId:Ljava/lang/String;

.field public mShareResourceType:Ljava/lang/String;

.field public mShowType:I

.field public mSubBiz:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    const-string v1, "jumpDirectDialog"

    .line 327683
    .line 327684
    const-string v2, "bigHeadDialog"

    .line 327685
    .line 327686
    const-string v3, "bigPicDialog"

    .line 327687
    .line 327688
    const-string v4, "simpleDialog"

    .line 327689
    .line 327690
    const-string v5, "multiPicDialog"

    .line 327691
    .line 327692
    const-string v6, "onePictureDialog"

    .line 327693
    .line 327694
    const-string v7, "customDialog"

    .line 327695
    .line 327696
    const-string v8, "tachTemplateDialog"

    .line 327697
    .line 327698
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327707
    .line 327708
    .line 327709
    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->b:Ljava/util/ArrayList;

    .line 327710
    .line 327711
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

.method public static getShowType(Ljava/lang/String;)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const/4 v0, -0x1

    .line 18022424
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    const/4 v2, 0x0

    .line 18022429
    sparse-switch v1, :sswitch_data_0

    .line 18022430
    .line 18022431
    .line 18022432
    goto/16 :goto_0

    .line 18022433
    .line 18022434
    :sswitch_0
    const-string v1, "bigPicDialog"

    .line 18022435
    .line 18022436
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p0

    .line 18022440
    if-nez p0, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    const/4 v0, 0x7

    .line 18022444
    goto :goto_0

    .line 18022445
    :sswitch_1
    const-string v1, "bigHeadDialog"

    .line 18022446
    .line 18022447
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p0

    .line 18022451
    if-nez p0, :cond_2

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_2
    const/4 v0, 0x6

    .line 18022455
    goto :goto_0

    .line 18022456
    :sswitch_2
    const-string v1, "jumpDirectDialog"

    .line 18022457
    .line 18022458
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p0

    .line 18022462
    if-nez p0, :cond_3

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_3
    const/4 v0, 0x5

    .line 18022466
    goto :goto_0

    .line 18022467
    :sswitch_3
    const-string v1, "customDialog"

    .line 18022468
    .line 18022469
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result p0

    .line 18022473
    if-nez p0, :cond_4

    .line 18022474
    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_4
    const/4 v0, 0x4

    .line 18022477
    goto :goto_0

    .line 18022478
    :sswitch_4
    const-string v1, "multiPicDialog"

    .line 18022479
    .line 18022480
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result p0

    .line 18022484
    if-nez p0, :cond_5

    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_5
    const/4 v0, 0x3

    .line 18022488
    goto :goto_0

    .line 18022489
    :sswitch_5
    const-string v1, "onePictureDialog"

    .line 18022490
    .line 18022491
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result p0

    .line 18022495
    if-nez p0, :cond_6

    .line 18022496
    .line 18022497
    goto :goto_0

    .line 18022498
    :cond_6
    const/4 v0, 0x2

    .line 18022499
    goto :goto_0

    .line 18022500
    :sswitch_6
    const-string v1, "tachTemplateDialog"

    .line 18022501
    .line 18022502
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result p0

    .line 18022506
    if-nez p0, :cond_7

    .line 18022507
    .line 18022508
    goto :goto_0

    .line 18022509
    :cond_7
    const/4 v0, 0x1

    .line 18022510
    goto :goto_0

    .line 18022511
    :sswitch_7
    const-string v1, "simpleDialog"

    .line 18022512
    .line 18022513
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022514
    .line 18022515
    .line 18022516
    move-result p0

    .line 18022517
    if-nez p0, :cond_8

    .line 18022518
    .line 18022519
    goto :goto_0

    .line 18022520
    :cond_8
    const/4 v0, 0x0

    .line 18022521
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18022522
    .line 18022523
    .line 18022524
    return v2

    .line 18022525
    :pswitch_0
    const/16 p0, 0x65

    .line 18022526
    .line 18022527
    return p0

    .line 18022528
    :pswitch_1
    const/16 p0, 0x64

    .line 18022529
    .line 18022530
    return p0

    .line 18022531
    :pswitch_2
    const/16 p0, 0x69

    .line 18022532
    .line 18022533
    return p0

    .line 18022534
    :pswitch_3
    const/16 p0, 0x6b

    .line 18022535
    .line 18022536
    return p0

    .line 18022537
    :pswitch_4
    const/16 p0, 0x66

    .line 18022538
    .line 18022539
    return p0

    .line 18022540
    :pswitch_5
    const/16 p0, 0x6a

    .line 18022541
    .line 18022542
    return p0

    .line 18022543
    :pswitch_6
    const/16 p0, 0x6d

    .line 18022544
    .line 18022545
    return p0

    .line 18022546
    :pswitch_7
    const/16 p0, 0x68

    .line 18022547
    .line 18022548
    return p0

    .line 18022549
    nop

    .line 18022550
    :sswitch_data_0
    .sparse-switch
        -0x6c5c7266 -> :sswitch_7
        -0x580cb56c -> :sswitch_6
        -0x241058e0 -> :sswitch_5
        -0xa3719c7 -> :sswitch_4
        -0x31ea3e7 -> :sswitch_3
        -0x795a21 -> :sswitch_2
        0x11f0e868 -> :sswitch_1
        0x2d210e52 -> :sswitch_0
    .end sparse-switch

    .line 18022551
    .line 18022552
    .line 18022553
    .line 18022554
    .line 18022555
    .line 18022556
    .line 18022557
    .line 18022558
    .line 18022559
    .line 18022560
    .line 18022561
    .line 18022562
    .line 18022563
    .line 18022564
    .line 18022565
    .line 18022566
    .line 18022567
    .line 18022568
    .line 18022569
    .line 18022570
    .line 18022571
    .line 18022572
    .line 18022573
    .line 18022574
    .line 18022575
    .line 18022576
    .line 18022577
    .line 18022578
    .line 18022579
    .line 18022580
    .line 18022581
    .line 18022582
    .line 18022583
    .line 18022584
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isSupportDialogType(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    const/4 p0, 0x0

    .line 17235995
    return p0

    .line 17235996
    :cond_1
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->b:Ljava/util/ArrayList;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p0

    .line 17236002
    return p0
.end method
