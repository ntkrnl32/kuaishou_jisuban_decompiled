.class public final enum Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

.field public static final enum DATABASE_OPEN_FAIL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

.field public static final enum DATABASE_UPDATE_FAIL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

.field public static final enum MSG_BODY_WRONGFUL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

.field public static final enum NOT_LOGIN:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

.field public static final enum NO_NETWORK:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

.field public static final enum SEND_MSG_TIMEOUT:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 196608
    new-instance v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196609
    .line 196610
    const-string v1, "NOT_LOGIN"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const/16 v3, 0x3e8

    .line 196614
    .line 196615
    const-string v4, "NOT LOGIN"

    .line 196616
    .line 196617
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->NOT_LOGIN:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196621
    .line 196622
    new-instance v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196623
    .line 196624
    const-string v3, "DATABASE_OPEN_FAIL"

    .line 196625
    .line 196626
    const/4 v4, 0x1

    .line 196627
    const/16 v5, 0x3e9

    .line 196628
    .line 196629
    const-string v6, "DATABASE OPEN FAIL"

    .line 196630
    .line 196631
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196632
    .line 196633
    .line 196634
    sput-object v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->DATABASE_OPEN_FAIL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196635
    .line 196636
    new-instance v3, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196637
    .line 196638
    const-string v5, "NO_NETWORK"

    .line 196639
    .line 196640
    const/4 v6, 0x2

    .line 196641
    const/16 v7, 0x3ea

    .line 196642
    .line 196643
    const-string v8, "NO NETWORK"

    .line 196644
    .line 196645
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196646
    .line 196647
    .line 196648
    sput-object v3, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->NO_NETWORK:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196649
    .line 196650
    new-instance v5, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196651
    .line 196652
    const-string v7, "SEND_MSG_TIMEOUT"

    .line 196653
    .line 196654
    const/4 v8, 0x3

    .line 196655
    const/16 v9, 0x3f3

    .line 196656
    .line 196657
    const-string v10, "SEND MSG TIMEOUT"

    .line 196658
    .line 196659
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196660
    .line 196661
    .line 196662
    sput-object v5, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->SEND_MSG_TIMEOUT:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196663
    .line 196664
    new-instance v7, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196665
    .line 196666
    const-string v9, "MSG_BODY_WRONGFUL"

    .line 196667
    .line 196668
    const/4 v10, 0x4

    .line 196669
    const/16 v11, 0x3ec

    .line 196670
    .line 196671
    const-string v12, "MSG BODY WRONGFUL"

    .line 196672
    .line 196673
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196674
    .line 196675
    .line 196676
    sput-object v7, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->MSG_BODY_WRONGFUL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196677
    .line 196678
    new-instance v9, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196679
    .line 196680
    const-string v11, "DATABASE_UPDATE_FAIL"

    .line 196681
    .line 196682
    const/4 v12, 0x5

    .line 196683
    const/16 v13, 0x3ed

    .line 196684
    .line 196685
    const-string v14, "DATABASE UPDATE FAIL"

    .line 196686
    .line 196687
    invoke-direct {v9, v11, v12, v13, v14}, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    sput-object v9, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->DATABASE_UPDATE_FAIL:Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196691
    .line 196692
    const/4 v11, 0x6

    .line 196693
    new-array v11, v11, [Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196694
    .line 196695
    aput-object v0, v11, v2

    .line 196696
    .line 196697
    aput-object v1, v11, v4

    .line 196698
    .line 196699
    aput-object v3, v11, v6

    .line 196700
    .line 196701
    aput-object v5, v11, v8

    .line 196702
    .line 196703
    aput-object v7, v11, v10

    .line 196704
    .line 196705
    aput-object v9, v11, v12

    .line 196706
    .line 196707
    sput-object v11, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->$VALUES:[Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 196708
    .line 196709
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67567616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v2

    .line 67567631
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v3

    .line 67567635
    const-class v6, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 67567636
    .line 67567637
    const-string v7, "3"

    .line 67567638
    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v4, p4

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result p1

    .line 67567646
    if-eqz p1, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iput p3, p0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->code:I

    .line 67567650
    .line 67567651
    iput-object p4, p0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->msg:Ljava/lang/String;

    .line 67567652
    .line 67567653
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->$VALUES:[Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/imsdk/internal/client/MessageSDKErrorCode$ERROR;

    .line 65559
    .line 65560
    return-object v0
.end method
