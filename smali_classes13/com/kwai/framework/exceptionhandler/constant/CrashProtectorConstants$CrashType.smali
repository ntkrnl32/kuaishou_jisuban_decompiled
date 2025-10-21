.class public final enum Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CrashType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

.field public static final enum BAIDU_MAP:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

.field public static final enum BUGLY:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

.field public static final enum BUSY_TIME:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

.field public static final enum LAUNCH:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

.field public static final enum MMA:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

.field public static final enum PUSH:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

.field public static final enum QM:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

.field public static final enum TENCENT_MAP:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;


# instance fields
.field public mFlag:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 196608
    new-instance v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196609
    .line 196610
    const-string v1, "PUSH"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const/4 v3, 0x1

    .line 196614
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;-><init>(Ljava/lang/String;II)V

    .line 196615
    .line 196616
    .line 196617
    sput-object v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->PUSH:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196618
    .line 196619
    new-instance v1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196620
    .line 196621
    const-string v4, "BUGLY"

    .line 196622
    .line 196623
    const/4 v5, 0x2

    .line 196624
    invoke-direct {v1, v4, v3, v5}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;-><init>(Ljava/lang/String;II)V

    .line 196625
    .line 196626
    .line 196627
    sput-object v1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->BUGLY:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196628
    .line 196629
    new-instance v4, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196630
    .line 196631
    const-string v6, "BAIDU_MAP"

    .line 196632
    .line 196633
    const/4 v7, 0x4

    .line 196634
    invoke-direct {v4, v6, v5, v7}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;-><init>(Ljava/lang/String;II)V

    .line 196635
    .line 196636
    .line 196637
    sput-object v4, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->BAIDU_MAP:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196638
    .line 196639
    new-instance v6, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196640
    .line 196641
    const-string v8, "TENCENT_MAP"

    .line 196642
    .line 196643
    const/4 v9, 0x3

    .line 196644
    const/16 v10, 0x8

    .line 196645
    .line 196646
    invoke-direct {v6, v8, v9, v10}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;-><init>(Ljava/lang/String;II)V

    .line 196647
    .line 196648
    .line 196649
    sput-object v6, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->TENCENT_MAP:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196650
    .line 196651
    new-instance v8, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196652
    .line 196653
    const-string v11, "QM"

    .line 196654
    .line 196655
    const/16 v12, 0x20

    .line 196656
    .line 196657
    invoke-direct {v8, v11, v7, v12}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;-><init>(Ljava/lang/String;II)V

    .line 196658
    .line 196659
    .line 196660
    sput-object v8, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->QM:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196661
    .line 196662
    new-instance v11, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196663
    .line 196664
    const-string v12, "MMA"

    .line 196665
    .line 196666
    const/4 v13, 0x5

    .line 196667
    const/16 v14, 0x40

    .line 196668
    .line 196669
    invoke-direct {v11, v12, v13, v14}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;-><init>(Ljava/lang/String;II)V

    .line 196670
    .line 196671
    .line 196672
    sput-object v11, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->MMA:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196673
    .line 196674
    new-instance v12, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196675
    .line 196676
    const-string v14, "LAUNCH"

    .line 196677
    .line 196678
    const/4 v15, 0x6

    .line 196679
    const/16 v13, 0x80

    .line 196680
    .line 196681
    invoke-direct {v12, v14, v15, v13}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;-><init>(Ljava/lang/String;II)V

    .line 196682
    .line 196683
    .line 196684
    sput-object v12, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->LAUNCH:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196685
    .line 196686
    new-instance v13, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196687
    .line 196688
    const-string v14, "BUSY_TIME"

    .line 196689
    .line 196690
    const/4 v15, 0x7

    .line 196691
    const/16 v7, 0x100

    .line 196692
    .line 196693
    invoke-direct {v13, v14, v15, v7}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;-><init>(Ljava/lang/String;II)V

    .line 196694
    .line 196695
    .line 196696
    sput-object v13, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->BUSY_TIME:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196697
    .line 196698
    new-array v7, v10, [Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196699
    .line 196700
    aput-object v0, v7, v2

    .line 196701
    .line 196702
    aput-object v1, v7, v3

    .line 196703
    .line 196704
    aput-object v4, v7, v5

    .line 196705
    .line 196706
    aput-object v6, v7, v9

    .line 196707
    .line 196708
    const/4 v0, 0x4

    .line 196709
    aput-object v8, v7, v0

    .line 196710
    .line 196711
    const/4 v0, 0x5

    .line 196712
    aput-object v11, v7, v0

    .line 196713
    .line 196714
    const/4 v0, 0x6

    .line 196715
    aput-object v12, v7, v0

    .line 196716
    .line 196717
    aput-object v13, v7, v15

    .line 196718
    .line 196719
    sput-object v7, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->$VALUES:[Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 196720
    .line 196721
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 51183620
    .line 51183621
    const-string v1, "3"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput p3, p0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->mFlag:I

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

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
    check-cast v1, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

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
    check-cast p0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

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
    check-cast v0, [Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->$VALUES:[Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 65559
    .line 65560
    return-object v0
.end method


# virtual methods
.method public getFlag()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->mFlag:I

    .line 65537
    .line 65538
    return v0
.end method
