.class public final Lcom/yxcorp/gifshow/commercial/api/AdSession;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;,
        Lcom/yxcorp/gifshow/commercial/api/AdSession$a;,
        Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopInfo;,
        Lcom/yxcorp/gifshow/commercial/api/AdSession$ConfigInfo;,
        Lcom/yxcorp/gifshow/commercial/api/AdSession$AgainKdsInfo;,
        Lcom/yxcorp/gifshow/commercial/api/AdSession$DeepNeoInfo;,
        Lcom/yxcorp/gifshow/commercial/api/AdSession$AdFreePendantInfo;,
        Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;,
        Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoPop;,
        Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoCustomInfo;,
        Lcom/yxcorp/gifshow/commercial/api/AdSession$CountDownInfo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$a;

.field public static final serialVersionUID:J = 0x5e6d13d8658c904eL


# instance fields
.field public final action:I

.field public adBaseId:Ljava/lang/String;

.field public final appId:Ljava/lang/String;

.field public final businessType:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

.field public final drainageType:Ljava/lang/String;

.field public extraMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lastReceiveAmount:I

.field public lastTaskEnd:Z

.field public mBusinessId:J

.field public final mClientExtMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableTaskCenter:Z

.field public mEncourageTracking:Ljava/lang/String;

.field public mEventId:I

.field public mExtParams:Ljava/lang/String;

.field public final mImpExtParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsNoMixedOpt:Z

.field public final mNeoMixedInfo:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

.field public mSessionType:I

.field public final mTaskHandleType:I

.field public mTaskId:I

.field public matrixExtData:Ljava/lang/String;

.field public onlyUseCache:Ljava/lang/Boolean;

.field public final pageId:J

.field public requestSceneType:I

.field public scheme:Ljava/lang/String;

.field public final sessionId:Ljava/lang/String;

.field public final subPageId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/AdSession$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/AdSession$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->Companion:Lcom/yxcorp/gifshow/commercial/api/AdSession$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJILjava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 187957248
    move-object/from16 v0, p0

    .line 187957249
    .line 187957250
    move-object/from16 v1, p1

    .line 187957251
    .line 187957252
    move-wide/from16 v2, p2

    .line 187957253
    .line 187957254
    move-wide/from16 v4, p4

    .line 187957255
    .line 187957256
    move/from16 v6, p6

    .line 187957257
    .line 187957258
    move-object/from16 v7, p7

    .line 187957259
    .line 187957260
    move-object/from16 v8, p8

    .line 187957261
    .line 187957262
    move-object/from16 v9, p9

    .line 187957263
    .line 187957264
    move-object/from16 v10, p10

    .line 187957265
    .line 187957266
    move-object/from16 v11, p11

    .line 187957267
    .line 187957268
    move-object/from16 v12, p12

    .line 187957269
    .line 187957270
    move-object/from16 v13, p13

    .line 187957271
    .line 187957272
    const-string v14, "sessionId"

    .line 187957273
    .line 187957274
    move-object/from16 v15, p1

    .line 187957275
    .line 187957276
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187957277
    .line 187957278
    .line 187957279
    const-string v14, "scheme"

    .line 187957280
    .line 187957281
    move-object/from16 v15, p7

    .line 187957282
    .line 187957283
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187957284
    .line 187957285
    .line 187957286
    const-string v14, "businessType"

    .line 187957287
    .line 187957288
    move-object/from16 v15, p8

    .line 187957289
    .line 187957290
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187957291
    .line 187957292
    .line 187957293
    const-string v14, "extraMap"

    .line 187957294
    .line 187957295
    move-object/from16 v15, p12

    .line 187957296
    .line 187957297
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187957298
    .line 187957299
    .line 187957300
    const/4 v14, 0x0

    .line 187957301
    const/4 v15, 0x0

    .line 187957302
    const-wide/16 v16, 0x0

    .line 187957303
    .line 187957304
    const/16 v18, 0x0

    .line 187957305
    .line 187957306
    const/16 v19, 0x0

    .line 187957307
    .line 187957308
    const/16 v20, 0x0

    .line 187957309
    .line 187957310
    const/16 v21, 0x0

    .line 187957311
    .line 187957312
    const/16 v22, 0x0

    .line 187957313
    .line 187957314
    const/16 v23, 0x0

    .line 187957315
    .line 187957316
    const/16 v24, 0x0

    .line 187957317
    .line 187957318
    const/16 v25, 0x0

    .line 187957319
    .line 187957320
    const/16 v26, 0x0

    .line 187957321
    .line 187957322
    const/16 v27, 0x0

    .line 187957323
    .line 187957324
    const/16 v28, 0x0

    .line 187957325
    .line 187957326
    const/16 v29, 0x0

    .line 187957327
    .line 187957328
    const v30, 0x3ffe000

    .line 187957329
    .line 187957330
    .line 187957331
    const/16 v31, 0x0

    .line 187957332
    .line 187957333
    invoke-direct/range {v0 .. v31}, Lcom/yxcorp/gifshow/commercial/api/AdSession;-><init>(Ljava/lang/String;JJILjava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;IIJLjava/lang/String;IILjava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;Ljava/lang/String;IZZILjava/lang/String;ZILrfk/u;)V

    .line 187957334
    .line 187957335
    .line 187957336
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJILjava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;IIJLjava/lang/String;IILjava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;Ljava/lang/String;IZZILjava/lang/String;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "IIJ",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;",
            "Ljava/lang/String;",
            "IZZI",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 439877632
    move-object v0, p0

    .line 439877633
    move-object v1, p1

    .line 439877634
    move-object/from16 v2, p7

    .line 439877635
    .line 439877636
    move-object/from16 v3, p8

    .line 439877637
    .line 439877638
    move-object/from16 v4, p12

    .line 439877639
    .line 439877640
    move-object/from16 v5, p21

    .line 439877641
    .line 439877642
    move-object/from16 v6, p22

    .line 439877643
    .line 439877644
    move-object/from16 v7, p28

    .line 439877645
    .line 439877646
    const-string v8, "sessionId"

    .line 439877647
    .line 439877648
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439877649
    .line 439877650
    .line 439877651
    const-string v8, "scheme"

    .line 439877652
    .line 439877653
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439877654
    .line 439877655
    .line 439877656
    const-string v8, "businessType"

    .line 439877657
    .line 439877658
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439877659
    .line 439877660
    .line 439877661
    const-string v8, "extraMap"

    .line 439877662
    .line 439877663
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439877664
    .line 439877665
    .line 439877666
    const-string v8, "mImpExtParams"

    .line 439877667
    .line 439877668
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439877669
    .line 439877670
    .line 439877671
    const-string v8, "mNeoMixedInfo"

    .line 439877672
    .line 439877673
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439877674
    .line 439877675
    .line 439877676
    const-string v8, "matrixExtData"

    .line 439877677
    .line 439877678
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439877679
    .line 439877680
    .line 439877681
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 439877682
    .line 439877683
    .line 439877684
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->sessionId:Ljava/lang/String;

    .line 439877685
    .line 439877686
    move-wide v8, p2

    .line 439877687
    iput-wide v8, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->pageId:J

    .line 439877688
    .line 439877689
    move-wide v8, p4

    .line 439877690
    iput-wide v8, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->subPageId:J

    .line 439877691
    .line 439877692
    move/from16 v1, p6

    .line 439877693
    .line 439877694
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->action:I

    .line 439877695
    .line 439877696
    iput-object v2, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->scheme:Ljava/lang/String;

    .line 439877697
    .line 439877698
    iput-object v3, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->businessType:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 439877699
    .line 439877700
    move-object/from16 v1, p9

    .line 439877701
    .line 439877702
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->drainageType:Ljava/lang/String;

    .line 439877703
    .line 439877704
    move-object/from16 v1, p10

    .line 439877705
    .line 439877706
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->appId:Ljava/lang/String;

    .line 439877707
    .line 439877708
    move-object/from16 v1, p11

    .line 439877709
    .line 439877710
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->adBaseId:Ljava/lang/String;

    .line 439877711
    .line 439877712
    iput-object v4, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->extraMap:Ljava/util/HashMap;

    .line 439877713
    .line 439877714
    move-object/from16 v1, p13

    .line 439877715
    .line 439877716
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->onlyUseCache:Ljava/lang/Boolean;

    .line 439877717
    .line 439877718
    move/from16 v1, p14

    .line 439877719
    .line 439877720
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->requestSceneType:I

    .line 439877721
    .line 439877722
    move/from16 v1, p15

    .line 439877723
    .line 439877724
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->lastReceiveAmount:I

    .line 439877725
    .line 439877726
    move-wide/from16 v1, p16

    .line 439877727
    .line 439877728
    iput-wide v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mBusinessId:J

    .line 439877729
    .line 439877730
    move-object/from16 v1, p18

    .line 439877731
    .line 439877732
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mExtParams:Ljava/lang/String;

    .line 439877733
    .line 439877734
    move/from16 v1, p19

    .line 439877735
    .line 439877736
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mTaskId:I

    .line 439877737
    .line 439877738
    move/from16 v1, p20

    .line 439877739
    .line 439877740
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mEventId:I

    .line 439877741
    .line 439877742
    iput-object v5, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mImpExtParams:Ljava/util/HashMap;

    .line 439877743
    .line 439877744
    iput-object v6, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mNeoMixedInfo:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 439877745
    .line 439877746
    move-object/from16 v1, p23

    .line 439877747
    .line 439877748
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mEncourageTracking:Ljava/lang/String;

    .line 439877749
    .line 439877750
    move/from16 v1, p24

    .line 439877751
    .line 439877752
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mTaskHandleType:I

    .line 439877753
    .line 439877754
    move/from16 v1, p25

    .line 439877755
    .line 439877756
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->lastTaskEnd:Z

    .line 439877757
    .line 439877758
    move/from16 v1, p26

    .line 439877759
    .line 439877760
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mEnableTaskCenter:Z

    .line 439877761
    .line 439877762
    move/from16 v1, p27

    .line 439877763
    .line 439877764
    iput v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mSessionType:I

    .line 439877765
    .line 439877766
    iput-object v7, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->matrixExtData:Ljava/lang/String;

    .line 439877767
    .line 439877768
    move/from16 v1, p29

    .line 439877769
    .line 439877770
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mIsNoMixedOpt:Z

    .line 439877771
    .line 439877772
    new-instance v1, Ljava/util/HashMap;

    .line 439877773
    .line 439877774
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 439877775
    .line 439877776
    .line 439877777
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mClientExtMap:Ljava/util/HashMap;

    .line 439877778
    .line 439877779
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJILjava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;IIJLjava/lang/String;IILjava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;Ljava/lang/String;IZZILjava/lang/String;ZILrfk/u;)V
    .locals 42

    .line 473497600
    move/from16 v0, p30

    .line 473497601
    .line 473497602
    and-int/lit8 v1, v0, 0x8

    .line 473497603
    .line 473497604
    const/4 v2, 0x0

    .line 473497605
    if-eqz v1, :cond_0

    .line 473497606
    .line 473497607
    const/4 v9, 0x0

    .line 473497608
    goto :goto_0

    .line 473497609
    :cond_0
    move/from16 v9, p6

    .line 473497610
    .line 473497611
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 473497612
    .line 473497613
    const-string v3, ""

    .line 473497614
    .line 473497615
    if-eqz v1, :cond_1

    .line 473497616
    .line 473497617
    move-object v10, v3

    .line 473497618
    goto :goto_1

    .line 473497619
    :cond_1
    move-object/from16 v10, p7

    .line 473497620
    .line 473497621
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 473497622
    .line 473497623
    const/4 v4, 0x0

    .line 473497624
    if-eqz v1, :cond_2

    .line 473497625
    .line 473497626
    move-object v12, v4

    .line 473497627
    goto :goto_2

    .line 473497628
    :cond_2
    move-object/from16 v12, p9

    .line 473497629
    .line 473497630
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 473497631
    .line 473497632
    if-eqz v1, :cond_3

    .line 473497633
    .line 473497634
    move-object v13, v4

    .line 473497635
    goto :goto_3

    .line 473497636
    :cond_3
    move-object/from16 v13, p10

    .line 473497637
    .line 473497638
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 473497639
    .line 473497640
    if-eqz v1, :cond_4

    .line 473497641
    .line 473497642
    move-object v14, v4

    .line 473497643
    goto :goto_4

    .line 473497644
    :cond_4
    move-object/from16 v14, p11

    .line 473497645
    .line 473497646
    :goto_4
    and-int/lit16 v1, v0, 0x200

    .line 473497647
    .line 473497648
    if-eqz v1, :cond_5

    .line 473497649
    .line 473497650
    new-instance v1, Ljava/util/HashMap;

    .line 473497651
    .line 473497652
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 473497653
    .line 473497654
    .line 473497655
    move-object v15, v1

    .line 473497656
    goto :goto_5

    .line 473497657
    :cond_5
    move-object/from16 v15, p12

    .line 473497658
    .line 473497659
    :goto_5
    and-int/lit16 v1, v0, 0x400

    .line 473497660
    .line 473497661
    if-eqz v1, :cond_6

    .line 473497662
    .line 473497663
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473497664
    .line 473497665
    move-object/from16 v16, v1

    .line 473497666
    .line 473497667
    goto :goto_6

    .line 473497668
    :cond_6
    move-object/from16 v16, p13

    .line 473497669
    .line 473497670
    :goto_6
    and-int/lit16 v1, v0, 0x800

    .line 473497671
    .line 473497672
    if-eqz v1, :cond_7

    .line 473497673
    .line 473497674
    const/16 v17, 0x0

    .line 473497675
    .line 473497676
    goto :goto_7

    .line 473497677
    :cond_7
    move/from16 v17, p14

    .line 473497678
    .line 473497679
    :goto_7
    and-int/lit16 v1, v0, 0x1000

    .line 473497680
    .line 473497681
    if-eqz v1, :cond_8

    .line 473497682
    .line 473497683
    const/16 v18, 0x0

    .line 473497684
    .line 473497685
    goto :goto_8

    .line 473497686
    :cond_8
    move/from16 v18, p15

    .line 473497687
    .line 473497688
    :goto_8
    and-int/lit16 v1, v0, 0x2000

    .line 473497689
    .line 473497690
    if-eqz v1, :cond_9

    .line 473497691
    .line 473497692
    const-wide/16 v5, 0x0

    .line 473497693
    .line 473497694
    move-wide/from16 v19, v5

    .line 473497695
    .line 473497696
    goto :goto_9

    .line 473497697
    :cond_9
    move-wide/from16 v19, p16

    .line 473497698
    .line 473497699
    :goto_9
    and-int/lit16 v1, v0, 0x4000

    .line 473497700
    .line 473497701
    if-eqz v1, :cond_a

    .line 473497702
    .line 473497703
    move-object/from16 v21, v4

    .line 473497704
    .line 473497705
    goto :goto_a

    .line 473497706
    :cond_a
    move-object/from16 v21, p18

    .line 473497707
    .line 473497708
    :goto_a
    const v1, 0x8000

    .line 473497709
    .line 473497710
    .line 473497711
    and-int/2addr v1, v0

    .line 473497712
    const/4 v4, -0x1

    .line 473497713
    if-eqz v1, :cond_b

    .line 473497714
    .line 473497715
    const/16 v22, -0x1

    .line 473497716
    .line 473497717
    goto :goto_b

    .line 473497718
    :cond_b
    move/from16 v22, p19

    .line 473497719
    .line 473497720
    :goto_b
    const/high16 v1, 0x10000

    .line 473497721
    .line 473497722
    and-int/2addr v1, v0

    .line 473497723
    if-eqz v1, :cond_c

    .line 473497724
    .line 473497725
    const/16 v23, -0x1

    .line 473497726
    .line 473497727
    goto :goto_c

    .line 473497728
    :cond_c
    move/from16 v23, p20

    .line 473497729
    .line 473497730
    :goto_c
    const/high16 v1, 0x20000

    .line 473497731
    .line 473497732
    and-int/2addr v1, v0

    .line 473497733
    if-eqz v1, :cond_d

    .line 473497734
    .line 473497735
    new-instance v1, Ljava/util/HashMap;

    .line 473497736
    .line 473497737
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 473497738
    .line 473497739
    .line 473497740
    move-object/from16 v24, v1

    .line 473497741
    .line 473497742
    goto :goto_d

    .line 473497743
    :cond_d
    move-object/from16 v24, p21

    .line 473497744
    .line 473497745
    :goto_d
    const/high16 v1, 0x40000

    .line 473497746
    .line 473497747
    and-int/2addr v1, v0

    .line 473497748
    if-eqz v1, :cond_e

    .line 473497749
    .line 473497750
    new-instance v1, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 473497751
    .line 473497752
    move-object/from16 v25, v1

    .line 473497753
    .line 473497754
    const/16 v26, 0x0

    .line 473497755
    .line 473497756
    const/16 v27, 0x0

    .line 473497757
    .line 473497758
    const/16 v28, 0x0

    .line 473497759
    .line 473497760
    const/16 v29, 0x0

    .line 473497761
    .line 473497762
    const/16 v30, 0x0

    .line 473497763
    .line 473497764
    const/16 v31, 0x1

    .line 473497765
    .line 473497766
    const/16 v32, 0x0

    .line 473497767
    .line 473497768
    const/16 v33, 0x1

    .line 473497769
    .line 473497770
    const/16 v34, 0x0

    .line 473497771
    .line 473497772
    const/16 v35, 0x0

    .line 473497773
    .line 473497774
    const/16 v36, 0x0

    .line 473497775
    .line 473497776
    const/16 v37, 0x0

    .line 473497777
    .line 473497778
    const/16 v38, 0x0

    .line 473497779
    .line 473497780
    const/16 v39, 0x0

    .line 473497781
    .line 473497782
    const/16 v40, 0x3f00

    .line 473497783
    .line 473497784
    const/16 v41, 0x0

    .line 473497785
    .line 473497786
    invoke-direct/range {v25 .. v41}, Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;-><init>(ZIIZZZZZLcom/yxcorp/gifshow/commercial/api/AdSession$NeoPopConfig;ZZIZLjava/util/HashMap;ILrfk/u;)V

    .line 473497787
    .line 473497788
    .line 473497789
    goto :goto_e

    .line 473497790
    :cond_e
    move-object/from16 v25, p22

    .line 473497791
    .line 473497792
    :goto_e
    const/high16 v1, 0x80000

    .line 473497793
    .line 473497794
    and-int/2addr v1, v0

    .line 473497795
    if-eqz v1, :cond_f

    .line 473497796
    .line 473497797
    move-object/from16 v26, v3

    .line 473497798
    .line 473497799
    goto :goto_f

    .line 473497800
    :cond_f
    move-object/from16 v26, p23

    .line 473497801
    .line 473497802
    :goto_f
    const/high16 v1, 0x100000

    .line 473497803
    .line 473497804
    and-int/2addr v1, v0

    .line 473497805
    if-eqz v1, :cond_10

    .line 473497806
    .line 473497807
    const/16 v27, 0x0

    .line 473497808
    .line 473497809
    goto :goto_10

    .line 473497810
    :cond_10
    move/from16 v27, p24

    .line 473497811
    .line 473497812
    :goto_10
    const/high16 v1, 0x200000

    .line 473497813
    .line 473497814
    and-int/2addr v1, v0

    .line 473497815
    if-eqz v1, :cond_11

    .line 473497816
    .line 473497817
    const/16 v28, 0x0

    .line 473497818
    .line 473497819
    goto :goto_11

    .line 473497820
    :cond_11
    move/from16 v28, p25

    .line 473497821
    .line 473497822
    :goto_11
    const/high16 v1, 0x400000

    .line 473497823
    .line 473497824
    and-int/2addr v1, v0

    .line 473497825
    if-eqz v1, :cond_12

    .line 473497826
    .line 473497827
    const/16 v29, 0x0

    .line 473497828
    .line 473497829
    goto :goto_12

    .line 473497830
    :cond_12
    move/from16 v29, p26

    .line 473497831
    .line 473497832
    :goto_12
    const/high16 v1, 0x800000

    .line 473497833
    .line 473497834
    and-int/2addr v1, v0

    .line 473497835
    if-eqz v1, :cond_13

    .line 473497836
    .line 473497837
    const/16 v30, -0x1

    .line 473497838
    .line 473497839
    goto :goto_13

    .line 473497840
    :cond_13
    move/from16 v30, p27

    .line 473497841
    .line 473497842
    :goto_13
    const/high16 v1, 0x1000000

    .line 473497843
    .line 473497844
    and-int/2addr v1, v0

    .line 473497845
    if-eqz v1, :cond_14

    .line 473497846
    .line 473497847
    move-object/from16 v31, v3

    .line 473497848
    .line 473497849
    goto :goto_14

    .line 473497850
    :cond_14
    move-object/from16 v31, p28

    .line 473497851
    .line 473497852
    :goto_14
    const/high16 v1, 0x2000000

    .line 473497853
    .line 473497854
    and-int/2addr v0, v1

    .line 473497855
    if-eqz v0, :cond_15

    .line 473497856
    .line 473497857
    const/16 v32, 0x0

    .line 473497858
    .line 473497859
    goto :goto_15

    .line 473497860
    :cond_15
    move/from16 v32, p29

    .line 473497861
    .line 473497862
    :goto_15
    move-object/from16 v3, p0

    .line 473497863
    .line 473497864
    move-object/from16 v4, p1

    .line 473497865
    .line 473497866
    move-wide/from16 v5, p2

    .line 473497867
    .line 473497868
    move-wide/from16 v7, p4

    .line 473497869
    .line 473497870
    move-object/from16 v11, p8

    .line 473497871
    .line 473497872
    invoke-direct/range {v3 .. v32}, Lcom/yxcorp/gifshow/commercial/api/AdSession;-><init>(Ljava/lang/String;JJILjava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;IIJLjava/lang/String;IILjava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;Ljava/lang/String;IZZILjava/lang/String;Z)V

    .line 473497873
    .line 473497874
    .line 473497875
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJILjava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 16

    .line 220921856
    move/from16 v0, p14

    .line 220921857
    .line 220921858
    and-int/lit8 v1, v0, 0x8

    .line 220921859
    .line 220921860
    if-eqz v1, :cond_0

    .line 220921861
    .line 220921862
    const/4 v1, 0x0

    .line 220921863
    const/4 v8, 0x0

    .line 220921864
    goto :goto_0

    .line 220921865
    :cond_0
    move/from16 v8, p6

    .line 220921866
    .line 220921867
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 220921868
    .line 220921869
    if-eqz v1, :cond_1

    .line 220921870
    .line 220921871
    const-string v1, ""

    .line 220921872
    .line 220921873
    move-object v9, v1

    .line 220921874
    goto :goto_1

    .line 220921875
    :cond_1
    move-object/from16 v9, p7

    .line 220921876
    .line 220921877
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 220921878
    .line 220921879
    const/4 v2, 0x0

    .line 220921880
    if-eqz v1, :cond_2

    .line 220921881
    .line 220921882
    move-object v11, v2

    .line 220921883
    goto :goto_2

    .line 220921884
    :cond_2
    move-object/from16 v11, p9

    .line 220921885
    .line 220921886
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 220921887
    .line 220921888
    if-eqz v1, :cond_3

    .line 220921889
    .line 220921890
    move-object v12, v2

    .line 220921891
    goto :goto_3

    .line 220921892
    :cond_3
    move-object/from16 v12, p10

    .line 220921893
    .line 220921894
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 220921895
    .line 220921896
    if-eqz v1, :cond_4

    .line 220921897
    .line 220921898
    move-object v13, v2

    .line 220921899
    goto :goto_4

    .line 220921900
    :cond_4
    move-object/from16 v13, p11

    .line 220921901
    .line 220921902
    :goto_4
    and-int/lit16 v1, v0, 0x200

    .line 220921903
    .line 220921904
    if-eqz v1, :cond_5

    .line 220921905
    .line 220921906
    new-instance v1, Ljava/util/HashMap;

    .line 220921907
    .line 220921908
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 220921909
    .line 220921910
    .line 220921911
    move-object v14, v1

    .line 220921912
    goto :goto_5

    .line 220921913
    :cond_5
    move-object/from16 v14, p12

    .line 220921914
    .line 220921915
    :goto_5
    and-int/lit16 v0, v0, 0x400

    .line 220921916
    .line 220921917
    if-eqz v0, :cond_6

    .line 220921918
    .line 220921919
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220921920
    .line 220921921
    move-object v15, v0

    .line 220921922
    goto :goto_6

    .line 220921923
    :cond_6
    move-object/from16 v15, p13

    .line 220921924
    .line 220921925
    :goto_6
    move-object/from16 v2, p0

    .line 220921926
    .line 220921927
    move-object/from16 v3, p1

    .line 220921928
    .line 220921929
    move-wide/from16 v4, p2

    .line 220921930
    .line 220921931
    move-wide/from16 v6, p4

    .line 220921932
    .line 220921933
    move-object/from16 v10, p8

    .line 220921934
    .line 220921935
    invoke-direct/range {v2 .. v15}, Lcom/yxcorp/gifshow/commercial/api/AdSession;-><init>(Ljava/lang/String;JJILjava/lang/String;Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Boolean;)V

    .line 220921936
    .line 220921937
    .line 220921938
    return-void
.end method

.method public static synthetic toAdParams$default(Lcom/yxcorp/gifshow/commercial/api/AdSession;ILcom/yxcorp/gifshow/commercial/api/ImpExtData;ILjava/lang/Object;)Lcom/yxcorp/gifshow/commercial/api/AdParams;
    .locals 5

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v0

    .line 84803590
    const/4 v1, 0x0

    .line 84803591
    const/4 v2, 0x2

    .line 84803592
    if-eqz v0, :cond_0

    .line 84803593
    .line 84803594
    const/4 v0, 0x5

    .line 84803595
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v3, 0x0

    .line 84803598
    aput-object p0, v0, v3

    .line 84803599
    .line 84803600
    const/4 v3, 0x1

    .line 84803601
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803602
    .line 84803603
    .line 84803604
    move-result-object v4

    .line 84803605
    aput-object v4, v0, v3

    .line 84803606
    .line 84803607
    aput-object p2, v0, v2

    .line 84803608
    .line 84803609
    const/4 v3, 0x3

    .line 84803610
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803611
    .line 84803612
    .line 84803613
    move-result-object v4

    .line 84803614
    aput-object v4, v0, v3

    .line 84803615
    .line 84803616
    const/4 v3, 0x4

    .line 84803617
    aput-object p4, v0, v3

    .line 84803618
    .line 84803619
    const-class p4, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 84803620
    .line 84803621
    const-string v3, "8"

    .line 84803622
    .line 84803623
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803624
    .line 84803625
    .line 84803626
    move-result-object p4

    .line 84803627
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84803628
    .line 84803629
    if-eq p4, v0, :cond_0

    .line 84803630
    .line 84803631
    check-cast p4, Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 84803632
    .line 84803633
    return-object p4

    .line 84803634
    :cond_0
    and-int/2addr p3, v2

    .line 84803635
    if-eqz p3, :cond_1

    .line 84803636
    .line 84803637
    move-object p2, v1

    .line 84803638
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/commercial/api/AdSession;->toAdParams(ILcom/yxcorp/gifshow/commercial/api/ImpExtData;)Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 84803639
    .line 84803640
    .line 84803641
    move-result-object p0

    .line 84803642
    return-object p0
.end method


# virtual methods
.method public final getAction()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->action:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getAdBaseId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->adBaseId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAppId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->appId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBusinessType()Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->businessType:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getClientDataByKey(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/io/Serializable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "key"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mClientExtMap:Ljava/util/HashMap;

    .line 17367061
    .line 17367062
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    instance-of v0, p1, Ljava/io/Serializable;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    check-cast p1, Ljava/io/Serializable;

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    return-object p1
.end method

.method public final getDrainageType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->drainageType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getExtraMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->extraMap:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLastReceiveAmount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->lastReceiveAmount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLastTaskEnd()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->lastTaskEnd:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMBusinessId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mBusinessId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMEnableTaskCenter()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mEnableTaskCenter:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMEncourageTracking()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mEncourageTracking:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMEventId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mEventId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMExtParams()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mExtParams:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMImpExtParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mImpExtParams:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMIsNoMixedOpt()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mIsNoMixedOpt:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMNeoMixedInfo()Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mNeoMixedInfo:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMSessionType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mSessionType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTaskHandleType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mTaskHandleType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMTaskId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mTaskId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMatrixExtData()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->matrixExtData:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOnlyUseCache()Ljava/lang/Boolean;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->onlyUseCache:Ljava/lang/Boolean;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPageId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->pageId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getRequestSceneType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->requestSceneType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->scheme:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->sessionId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubPageId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->subPageId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public putClientDataKeyValue(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Serializable;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "value"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mClientExtMap:Ljava/util/HashMap;

    .line 33816598
    .line 33816599
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method

.method public final setAdBaseId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->adBaseId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExtraMap(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->extraMap:Ljava/util/HashMap;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setLastReceiveAmount(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->lastReceiveAmount:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLastTaskEnd(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->lastTaskEnd:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMBusinessId(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mBusinessId:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMEnableTaskCenter(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mEnableTaskCenter:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMEncourageTracking(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mEncourageTracking:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMEventId(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mEventId:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMExtParams(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mExtParams:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMIsNoMixedOpt(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mIsNoMixedOpt:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMSessionType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mSessionType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMTaskId(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mTaskId:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMatrixExtData(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->matrixExtData:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setOnlyUseCache(Ljava/lang/Boolean;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->onlyUseCache:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRequestSceneType(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->requestSceneType:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setScheme(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->scheme:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final toAdParams(ILcom/yxcorp/gifshow/commercial/api/ImpExtData;)Lcom/yxcorp/gifshow/commercial/api/AdParams;
    .locals 24

    .line 34209792
    move-object/from16 v0, p0

    .line 34209793
    .line 34209794
    const-class v1, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 34209795
    .line 34209796
    const-string v2, "7"

    .line 34209797
    .line 34209798
    move/from16 v11, p1

    .line 34209799
    .line 34209800
    move-object/from16 v12, p2

    .line 34209801
    .line 34209802
    invoke-static {v1, v2, v0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v1

    .line 34209806
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209807
    .line 34209808
    if-eq v1, v2, :cond_0

    .line 34209809
    .line 34209810
    check-cast v1, Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 34209811
    .line 34209812
    return-object v1

    .line 34209813
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/commercial/api/AdParams;

    .line 34209814
    .line 34209815
    move-object v3, v1

    .line 34209816
    iget-wide v4, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->pageId:J

    .line 34209817
    .line 34209818
    iget-wide v6, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->subPageId:J

    .line 34209819
    .line 34209820
    iget v8, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->action:I

    .line 34209821
    .line 34209822
    const/4 v9, 0x0

    .line 34209823
    const/4 v10, 0x0

    .line 34209824
    iget-object v13, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->drainageType:Ljava/lang/String;

    .line 34209825
    .line 34209826
    iget-object v14, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->extraMap:Ljava/util/HashMap;

    .line 34209827
    .line 34209828
    const/4 v15, 0x0

    .line 34209829
    iget v2, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->requestSceneType:I

    .line 34209830
    .line 34209831
    move/from16 v16, v2

    .line 34209832
    .line 34209833
    const/16 v17, 0x0

    .line 34209834
    .line 34209835
    const/16 v18, 0x0

    .line 34209836
    .line 34209837
    const/16 v19, 0x0

    .line 34209838
    .line 34209839
    new-instance v2, Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;

    .line 34209840
    .line 34209841
    move-object/from16 v20, v2

    .line 34209842
    .line 34209843
    iget-object v9, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->sessionId:Ljava/lang/String;

    .line 34209844
    .line 34209845
    invoke-direct {v2, v9}, Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;-><init>(Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    iget-object v2, v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->matrixExtData:Ljava/lang/String;

    .line 34209849
    .line 34209850
    move-object/from16 v21, v2

    .line 34209851
    .line 34209852
    const/16 v22, 0x3a00

    .line 34209853
    .line 34209854
    const/16 v23, 0x0

    .line 34209855
    .line 34209856
    move/from16 v11, p1

    .line 34209857
    .line 34209858
    move-object/from16 v12, p2

    .line 34209859
    .line 34209860
    const/4 v9, 0x0

    .line 34209861
    invoke-direct/range {v3 .. v23}, Lcom/yxcorp/gifshow/commercial/api/AdParams;-><init>(JJIIIILcom/yxcorp/gifshow/commercial/api/ImpExtData;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;IILjava/lang/Long;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commercial/api/AdParams$Session;Ljava/lang/String;ILrfk/u;)V

    .line 34209862
    .line 34209863
    .line 34209864
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "{ sessionId = "

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->sessionId:Ljava/lang/String;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", pageId = "

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-wide v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->pageId:J

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", subPageId = "

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-wide v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->subPageId:J

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, " mTaskId = "

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mTaskId:I

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, " mNeoMixedInfo = "

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-object v1, p0, Lcom/yxcorp/gifshow/commercial/api/AdSession;->mNeoMixedInfo:Lcom/yxcorp/gifshow/commercial/api/AdSession$NeoMixedInfo;

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v1, " }"

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    return-object v0
.end method
