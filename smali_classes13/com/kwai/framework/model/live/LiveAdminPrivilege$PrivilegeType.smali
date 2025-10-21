.class public final enum Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/live/LiveAdminPrivilege;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PrivilegeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

.field public static final enum BLOCK:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

.field public static final enum CONTROL:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

.field public static final enum FORBID_COMMENT:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

.field public static final enum KICK_USER:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

.field public static final enum SENSITIVE_CONTROL:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

.field public static final enum SHARED_SERVE_ABILITY:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

.field public static final enum SWITCH_VOICE_PARTY_PLAY_TYPE:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 196608
    new-instance v0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196609
    .line 196610
    const-string v1, "FORBID_COMMENT"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;-><init>(Ljava/lang/String;I)V

    .line 196614
    .line 196615
    .line 196616
    sput-object v0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->FORBID_COMMENT:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196617
    .line 196618
    new-instance v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196619
    .line 196620
    const-string v3, "KICK_USER"

    .line 196621
    .line 196622
    const/4 v4, 0x1

    .line 196623
    invoke-direct {v1, v3, v4}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;-><init>(Ljava/lang/String;I)V

    .line 196624
    .line 196625
    .line 196626
    sput-object v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->KICK_USER:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196627
    .line 196628
    new-instance v3, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196629
    .line 196630
    const-string v5, "BLOCK"

    .line 196631
    .line 196632
    const/4 v6, 0x2

    .line 196633
    invoke-direct {v3, v5, v6}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;-><init>(Ljava/lang/String;I)V

    .line 196634
    .line 196635
    .line 196636
    sput-object v3, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->BLOCK:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196637
    .line 196638
    new-instance v5, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196639
    .line 196640
    const-string v7, "CONTROL"

    .line 196641
    .line 196642
    const/4 v8, 0x3

    .line 196643
    invoke-direct {v5, v7, v8}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;-><init>(Ljava/lang/String;I)V

    .line 196644
    .line 196645
    .line 196646
    sput-object v5, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->CONTROL:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196647
    .line 196648
    new-instance v7, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196649
    .line 196650
    const-string v9, "SHARED_SERVE_ABILITY"

    .line 196651
    .line 196652
    const/4 v10, 0x4

    .line 196653
    invoke-direct {v7, v9, v10}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;-><init>(Ljava/lang/String;I)V

    .line 196654
    .line 196655
    .line 196656
    sput-object v7, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->SHARED_SERVE_ABILITY:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196657
    .line 196658
    new-instance v9, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196659
    .line 196660
    const-string v11, "SWITCH_VOICE_PARTY_PLAY_TYPE"

    .line 196661
    .line 196662
    const/4 v12, 0x5

    .line 196663
    invoke-direct {v9, v11, v12}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;-><init>(Ljava/lang/String;I)V

    .line 196664
    .line 196665
    .line 196666
    sput-object v9, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->SWITCH_VOICE_PARTY_PLAY_TYPE:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196667
    .line 196668
    new-instance v11, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196669
    .line 196670
    const-string v13, "SENSITIVE_CONTROL"

    .line 196671
    .line 196672
    const/4 v14, 0x6

    .line 196673
    invoke-direct {v11, v13, v14}, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;-><init>(Ljava/lang/String;I)V

    .line 196674
    .line 196675
    .line 196676
    sput-object v11, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->SENSITIVE_CONTROL:Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196677
    .line 196678
    const/4 v13, 0x7

    .line 196679
    new-array v13, v13, [Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196680
    .line 196681
    aput-object v0, v13, v2

    .line 196682
    .line 196683
    aput-object v1, v13, v4

    .line 196684
    .line 196685
    aput-object v3, v13, v6

    .line 196686
    .line 196687
    aput-object v5, v13, v8

    .line 196688
    .line 196689
    aput-object v7, v13, v10

    .line 196690
    .line 196691
    aput-object v9, v13, v12

    .line 196692
    .line 196693
    aput-object v11, v13, v14

    .line 196694
    .line 196695
    sput-object v13, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->$VALUES:[Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 196696
    .line 196697
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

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
    check-cast v1, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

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
    check-cast p0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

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
    check-cast v0, [Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->$VALUES:[Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/model/live/LiveAdminPrivilege$PrivilegeType;

    .line 65559
    .line 65560
    return-object v0
.end method
