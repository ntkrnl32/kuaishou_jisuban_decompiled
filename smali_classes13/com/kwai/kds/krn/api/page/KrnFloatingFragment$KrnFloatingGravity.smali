.class public final enum Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KrnFloatingGravity"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

.field public static final enum BOTTOM:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;
    .annotation runtime Lxs/c;
        value = "bottom"
    .end annotation
.end field

.field public static final enum CENTER:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;
    .annotation runtime Lxs/c;
        value = "center"
    .end annotation
.end field

.field public static final enum LEFT:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;
    .annotation runtime Lxs/c;
        value = "left"
    .end annotation
.end field

.field public static final enum RIGHT:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;
    .annotation runtime Lxs/c;
        value = "right"
    .end annotation
.end field

.field public static final enum TOP:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;
    .annotation runtime Lxs/c;
        value = "top"
    .end annotation
.end field


# instance fields
.field public gravity:I

.field public value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 196608
    new-instance v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196609
    .line 196610
    const-string v1, "TOP"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const/16 v3, 0x30

    .line 196614
    .line 196615
    const-string v4, "top"

    .line 196616
    .line 196617
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->TOP:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196621
    .line 196622
    new-instance v1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196623
    .line 196624
    const-string v3, "BOTTOM"

    .line 196625
    .line 196626
    const/4 v4, 0x1

    .line 196627
    const/16 v5, 0x50

    .line 196628
    .line 196629
    const-string v6, "bottom"

    .line 196630
    .line 196631
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196632
    .line 196633
    .line 196634
    sput-object v1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->BOTTOM:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196635
    .line 196636
    new-instance v3, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196637
    .line 196638
    const-string v5, "LEFT"

    .line 196639
    .line 196640
    const/4 v6, 0x2

    .line 196641
    const/4 v7, 0x3

    .line 196642
    const-string v8, "left"

    .line 196643
    .line 196644
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196645
    .line 196646
    .line 196647
    sput-object v3, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->LEFT:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196648
    .line 196649
    new-instance v5, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196650
    .line 196651
    const-string v8, "RIGHT"

    .line 196652
    .line 196653
    const/4 v9, 0x5

    .line 196654
    const-string v10, "right"

    .line 196655
    .line 196656
    invoke-direct {v5, v8, v7, v9, v10}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196657
    .line 196658
    .line 196659
    sput-object v5, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->RIGHT:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196660
    .line 196661
    new-instance v8, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196662
    .line 196663
    const-string v10, "CENTER"

    .line 196664
    .line 196665
    const/4 v11, 0x4

    .line 196666
    const/16 v12, 0x11

    .line 196667
    .line 196668
    const-string v13, "center"

    .line 196669
    .line 196670
    invoke-direct {v8, v10, v11, v12, v13}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 196671
    .line 196672
    .line 196673
    sput-object v8, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->CENTER:Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196674
    .line 196675
    new-array v9, v9, [Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196676
    .line 196677
    aput-object v0, v9, v2

    .line 196678
    .line 196679
    aput-object v1, v9, v4

    .line 196680
    .line 196681
    aput-object v3, v9, v6

    .line 196682
    .line 196683
    aput-object v5, v9, v7

    .line 196684
    .line 196685
    aput-object v8, v9, v11

    .line 196686
    .line 196687
    sput-object v9, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->$VALUES:[Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 196688
    .line 196689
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
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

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
    const-class v6, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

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
    iput p3, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->gravity:I

    .line 67567650
    .line 67567651
    iput-object p4, p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->value:Ljava/lang/String;

    .line 67567652
    .line 67567653
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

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
    check-cast v1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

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
    check-cast p0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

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
    check-cast v0, [Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->$VALUES:[Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/kds/krn/api/page/KrnFloatingFragment$KrnFloatingGravity;

    .line 65559
    .line 65560
    return-object v0
.end method
