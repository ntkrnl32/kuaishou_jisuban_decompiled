.class public final Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel$a;

.field public static final serialVersionUID:J = -0x75a692L


# instance fields
.field public final cancel:Ljava/lang/String;

.field public final darkIconUrl:Ljava/lang/String;

.field public final desc:Ljava/lang/String;

.field public final iconUrl:Ljava/lang/String;

.field public final ok:Ljava/lang/String;

.field public final title:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->Companion:Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 102039552
    const-string v0, "title"

    .line 102039553
    .line 102039554
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    const-string v0, "desc"

    .line 102039558
    .line 102039559
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039560
    .line 102039561
    .line 102039562
    const-string v0, "ok"

    .line 102039563
    .line 102039564
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039565
    .line 102039566
    .line 102039567
    const-string v0, "cancel"

    .line 102039568
    .line 102039569
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039570
    .line 102039571
    .line 102039572
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039573
    .line 102039574
    .line 102039575
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->iconUrl:Ljava/lang/String;

    .line 102039576
    .line 102039577
    iput-object p2, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->darkIconUrl:Ljava/lang/String;

    .line 102039578
    .line 102039579
    iput-object p3, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->title:Ljava/lang/String;

    .line 102039580
    .line 102039581
    iput-object p4, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->desc:Ljava/lang/String;

    .line 102039582
    .line 102039583
    iput-object p5, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->ok:Ljava/lang/String;

    .line 102039584
    .line 102039585
    iput-object p6, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->cancel:Ljava/lang/String;

    .line 102039586
    .line 102039587
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 4

    .line 136511488
    and-int/lit8 p8, p7, 0x1

    .line 136511489
    .line 136511490
    const/4 v0, 0x0

    .line 136511491
    if-eqz p8, :cond_0

    .line 136511492
    .line 136511493
    move-object p8, v0

    .line 136511494
    goto :goto_0

    .line 136511495
    :cond_0
    move-object p8, p1

    .line 136511496
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136511497
    .line 136511498
    if-eqz p1, :cond_1

    .line 136511499
    .line 136511500
    goto :goto_1

    .line 136511501
    :cond_1
    move-object v0, p2

    .line 136511502
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136511503
    .line 136511504
    const-string p2, ""

    .line 136511505
    .line 136511506
    if-eqz p1, :cond_2

    .line 136511507
    .line 136511508
    move-object v1, p2

    .line 136511509
    goto :goto_2

    .line 136511510
    :cond_2
    move-object v1, p3

    .line 136511511
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136511512
    .line 136511513
    if-eqz p1, :cond_3

    .line 136511514
    .line 136511515
    move-object v2, p2

    .line 136511516
    goto :goto_3

    .line 136511517
    :cond_3
    move-object v2, p4

    .line 136511518
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136511519
    .line 136511520
    if-eqz p1, :cond_4

    .line 136511521
    .line 136511522
    move-object v3, p2

    .line 136511523
    goto :goto_4

    .line 136511524
    :cond_4
    move-object v3, p5

    .line 136511525
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136511526
    .line 136511527
    if-eqz p1, :cond_5

    .line 136511528
    .line 136511529
    move-object p7, p2

    .line 136511530
    goto :goto_5

    .line 136511531
    :cond_5
    move-object p7, p6

    .line 136511532
    :goto_5
    move-object p1, p0

    .line 136511533
    move-object p2, p8

    .line 136511534
    move-object p3, v0

    .line 136511535
    move-object p4, v1

    .line 136511536
    move-object p5, v2

    .line 136511537
    move-object p6, v3

    .line 136511538
    invoke-direct/range {p1 .. p7}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136511539
    .line 136511540
    .line 136511541
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    const-string v2, "2"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->iconUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->darkIconUrl:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->title:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->desc:Ljava/lang/String;

    :cond_4
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->ok:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->cancel:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->darkIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->ok:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->cancel:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const-class v1, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    const-string v2, "1"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    return-object v0

    :cond_0
    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ok"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->darkIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->darkIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->ok:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->ok:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->cancel:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->cancel:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCancel()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->cancel:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDarkIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->darkIconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->desc:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->iconUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOk()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->ok:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->title:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->iconUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->darkIconUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->desc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->ok:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->cancel:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ActPendantCloseDialogModel(iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->iconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", darkIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->darkIconUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ok="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->ok:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cancel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/activity/model/ActPendantCloseDialogModel;->cancel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
