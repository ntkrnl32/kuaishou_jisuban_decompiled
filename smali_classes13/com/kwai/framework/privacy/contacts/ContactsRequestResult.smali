.class public final enum Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

.field public static final enum ERROR:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

.field public static final enum IN_COOL_DOWN:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

.field public static final enum JUMP_SETTINGS:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

.field public static final enum REFUSE_SYSTEM:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

.field public static final enum REFUSE_USER:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

.field public static final enum SUCCESS:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

.field public static final enum VISIT_LIMIT:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 196608
    new-instance v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196609
    .line 196610
    const-string v1, "SUCCESS"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const/4 v3, 0x1

    .line 196614
    const-string v4, "success"

    .line 196615
    .line 196616
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196617
    .line 196618
    .line 196619
    sput-object v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->SUCCESS:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196620
    .line 196621
    new-instance v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196622
    .line 196623
    const-string v4, "IN_COOL_DOWN"

    .line 196624
    .line 196625
    const/16 v5, 0x2711

    .line 196626
    .line 196627
    const-string v6, "in cool down"

    .line 196628
    .line 196629
    invoke-direct {v1, v4, v3, v5, v6}, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196630
    .line 196631
    .line 196632
    sput-object v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->IN_COOL_DOWN:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196633
    .line 196634
    new-instance v4, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196635
    .line 196636
    const-string v5, "REFUSE_USER"

    .line 196637
    .line 196638
    const/4 v6, 0x2

    .line 196639
    const/16 v7, 0x2712

    .line 196640
    .line 196641
    const-string v8, "refuse user permission"

    .line 196642
    .line 196643
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196644
    .line 196645
    .line 196646
    sput-object v4, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->REFUSE_USER:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196647
    .line 196648
    new-instance v5, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196649
    .line 196650
    const-string v7, "VISIT_LIMIT"

    .line 196651
    .line 196652
    const/4 v8, 0x3

    .line 196653
    const/16 v9, 0x2713

    .line 196654
    .line 196655
    const-string v10, "visit limit"

    .line 196656
    .line 196657
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196658
    .line 196659
    .line 196660
    sput-object v5, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->VISIT_LIMIT:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196661
    .line 196662
    new-instance v7, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196663
    .line 196664
    const-string v9, "JUMP_SETTINGS"

    .line 196665
    .line 196666
    const/4 v10, 0x4

    .line 196667
    const/16 v11, 0x2714

    .line 196668
    .line 196669
    const-string v12, "jump settings"

    .line 196670
    .line 196671
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196672
    .line 196673
    .line 196674
    sput-object v7, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->JUMP_SETTINGS:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196675
    .line 196676
    new-instance v9, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196677
    .line 196678
    const-string v11, "REFUSE_SYSTEM"

    .line 196679
    .line 196680
    const/4 v12, 0x5

    .line 196681
    const/16 v13, 0x2715

    .line 196682
    .line 196683
    const-string v14, "refuse system permission"

    .line 196684
    .line 196685
    invoke-direct {v9, v11, v12, v13, v14}, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    sput-object v9, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->REFUSE_SYSTEM:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196689
    .line 196690
    new-instance v11, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196691
    .line 196692
    const-string v13, "ERROR"

    .line 196693
    .line 196694
    const/4 v14, 0x6

    .line 196695
    const/16 v15, 0x2716

    .line 196696
    .line 196697
    const-string v12, "error"

    .line 196698
    .line 196699
    invoke-direct {v11, v13, v14, v15, v12}, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196700
    .line 196701
    .line 196702
    sput-object v11, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->ERROR:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196703
    .line 196704
    const/4 v12, 0x7

    .line 196705
    new-array v12, v12, [Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196706
    .line 196707
    aput-object v0, v12, v2

    .line 196708
    .line 196709
    aput-object v1, v12, v3

    .line 196710
    .line 196711
    aput-object v4, v12, v6

    .line 196712
    .line 196713
    aput-object v5, v12, v8

    .line 196714
    .line 196715
    aput-object v7, v12, v10

    .line 196716
    .line 196717
    const/4 v0, 0x5

    .line 196718
    aput-object v9, v12, v0

    .line 196719
    .line 196720
    aput-object v11, v12, v14

    .line 196721
    .line 196722
    sput-object v12, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->$VALUES:[Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 196723
    .line 196724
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
    const-class v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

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
    const-class v6, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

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
    iput p3, p0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->code:I

    .line 67567650
    .line 67567651
    iput-object p4, p0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->msg:Ljava/lang/String;

    .line 67567652
    .line 67567653
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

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
    check-cast v1, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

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
    check-cast p0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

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
    check-cast v0, [Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->$VALUES:[Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 65559
    .line 65560
    return-object v0
.end method
