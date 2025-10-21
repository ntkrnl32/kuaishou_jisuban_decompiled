.class public final enum Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final enum FINISH:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final enum RESULT_NOT_CLEAR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final enum RESULT_NO_RESOURCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final enum ROBOT_ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final enum SEND_CONTINUE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final enum SEND_STOP:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final enum UNEXPECTED_RESULT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final enum WAKEUP_FALSE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final enum WAKEUP_TRUE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 65536
    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65537
    .line 65538
    const-string v1, "ROBOT_ERROR"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;-><init>(Ljava/lang/String;II)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->ROBOT_ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65545
    .line 65546
    new-instance v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65547
    .line 65548
    const-string v3, "SEND_CONTINUE"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;-><init>(Ljava/lang/String;II)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->SEND_CONTINUE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65555
    .line 65556
    new-instance v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65557
    .line 65558
    const-string v5, "SEND_STOP"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6, v6}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;-><init>(Ljava/lang/String;II)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->SEND_STOP:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65565
    .line 65566
    new-instance v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65567
    .line 65568
    const-string v7, "FINISH"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8, v8}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;-><init>(Ljava/lang/String;II)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->FINISH:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65575
    .line 65576
    new-instance v7, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65577
    .line 65578
    const-string v9, "WAKEUP_TRUE"

    .line 65579
    .line 65580
    const/4 v10, 0x4

    .line 65581
    invoke-direct {v7, v9, v10, v10}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;-><init>(Ljava/lang/String;II)V

    .line 65582
    .line 65583
    .line 65584
    sput-object v7, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->WAKEUP_TRUE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65585
    .line 65586
    new-instance v9, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65587
    .line 65588
    const-string v11, "WAKEUP_FALSE"

    .line 65589
    .line 65590
    const/4 v12, 0x5

    .line 65591
    invoke-direct {v9, v11, v12, v12}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;-><init>(Ljava/lang/String;II)V

    .line 65592
    .line 65593
    .line 65594
    sput-object v9, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->WAKEUP_FALSE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65595
    .line 65596
    new-instance v11, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65597
    .line 65598
    const-string v13, "RESULT_NOT_CLEAR"

    .line 65599
    .line 65600
    const/4 v14, 0x6

    .line 65601
    invoke-direct {v11, v13, v14, v14}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;-><init>(Ljava/lang/String;II)V

    .line 65602
    .line 65603
    .line 65604
    sput-object v11, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->RESULT_NOT_CLEAR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65605
    .line 65606
    new-instance v13, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65607
    .line 65608
    const-string v15, "UNEXPECTED_RESULT"

    .line 65609
    .line 65610
    const/4 v14, 0x7

    .line 65611
    invoke-direct {v13, v15, v14, v14}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;-><init>(Ljava/lang/String;II)V

    .line 65612
    .line 65613
    .line 65614
    sput-object v13, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->UNEXPECTED_RESULT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65615
    .line 65616
    new-instance v15, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65617
    .line 65618
    const-string v14, "RESULT_NO_RESOURCE"

    .line 65619
    .line 65620
    const/16 v12, 0x8

    .line 65621
    .line 65622
    invoke-direct {v15, v14, v12, v12}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;-><init>(Ljava/lang/String;II)V

    .line 65623
    .line 65624
    .line 65625
    sput-object v15, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->RESULT_NO_RESOURCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65626
    .line 65627
    new-instance v14, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65628
    .line 65629
    const-string v12, "UNRECOGNIZED"

    .line 65630
    .line 65631
    const/16 v10, 0x9

    .line 65632
    .line 65633
    const/4 v8, -0x1

    .line 65634
    invoke-direct {v14, v12, v10, v8}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;-><init>(Ljava/lang/String;II)V

    .line 65635
    .line 65636
    .line 65637
    sput-object v14, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65638
    .line 65639
    const/16 v8, 0xa

    .line 65640
    .line 65641
    new-array v8, v8, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65642
    .line 65643
    aput-object v0, v8, v2

    .line 65644
    .line 65645
    aput-object v1, v8, v4

    .line 65646
    .line 65647
    aput-object v3, v8, v6

    .line 65648
    .line 65649
    const/4 v0, 0x3

    .line 65650
    aput-object v5, v8, v0

    .line 65651
    .line 65652
    const/4 v0, 0x4

    .line 65653
    aput-object v7, v8, v0

    .line 65654
    .line 65655
    const/4 v0, 0x5

    .line 65656
    aput-object v9, v8, v0

    .line 65657
    .line 65658
    const/4 v0, 0x6

    .line 65659
    aput-object v11, v8, v0

    .line 65660
    .line 65661
    const/4 v0, 0x7

    .line 65662
    aput-object v13, v8, v0

    .line 65663
    .line 65664
    const/16 v0, 0x8

    .line 65665
    .line 65666
    aput-object v15, v8, v0

    .line 65667
    .line 65668
    aput-object v14, v8, v10

    .line 65669
    .line 65670
    sput-object v8, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->$VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 65671
    .line 65672
    new-instance v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus$a;

    .line 65673
    .line 65674
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus$a;-><init>()V

    .line 65675
    .line 65676
    .line 65677
    sput-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 65678
    .line 65679
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50855936
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    iput p3, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->value:I

    .line 50855940
    .line 50855941
    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;
    .locals 0

    .line 16908288
    packed-switch p0, :pswitch_data_0

    .line 16908289
    .line 16908290
    .line 16908291
    const/4 p0, 0x0

    .line 16908292
    return-object p0

    .line 16908293
    :pswitch_0
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->RESULT_NO_RESOURCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 16908294
    .line 16908295
    return-object p0

    .line 16908296
    :pswitch_1
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->UNEXPECTED_RESULT:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 16908297
    .line 16908298
    return-object p0

    .line 16908299
    :pswitch_2
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->RESULT_NOT_CLEAR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 16908300
    .line 16908301
    return-object p0

    .line 16908302
    :pswitch_3
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->WAKEUP_FALSE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 16908303
    .line 16908304
    return-object p0

    .line 16908305
    :pswitch_4
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->WAKEUP_TRUE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 16908306
    .line 16908307
    return-object p0

    .line 16908308
    :pswitch_5
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->FINISH:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 16908309
    .line 16908310
    return-object p0

    .line 16908311
    :pswitch_6
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->SEND_STOP:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 16908312
    .line 16908313
    return-object p0

    .line 16908314
    :pswitch_7
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->SEND_CONTINUE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 16908315
    .line 16908316
    return-object p0

    .line 16908317
    :pswitch_8
    sget-object p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->ROBOT_ERROR:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 16908318
    .line 16908319
    return-object p0

    .line 16908320
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->forNumber(I)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;
    .locals 1

    .line 17039360
    const-class v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->$VALUES:[Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 1
    .line 2
    invoke-virtual {v0}, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->UNRECOGNIZED:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;

    .line 1
    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotInfoStatus;->value:I

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method
