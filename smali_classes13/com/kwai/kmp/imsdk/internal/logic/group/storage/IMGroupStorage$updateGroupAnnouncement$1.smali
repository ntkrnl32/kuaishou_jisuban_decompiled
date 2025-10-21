.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupAnnouncement$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/GroupInfoQueries;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $groupAnnouncement:Ljava/lang/String;

.field public final synthetic $groupId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupAnnouncement$1;->$groupAnnouncement:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupAnnouncement$1;->$groupId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupAnnouncement$1;->invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupAnnouncement$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupAnnouncement$1;->$groupAnnouncement:Ljava/lang/String;

    .line 18284561
    .line 18284562
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateGroupAnnouncement$1;->$groupId:Ljava/lang/String;

    .line 18284563
    .line 18284564
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    const-class v2, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18284568
    .line 18284569
    const-string v3, "12"

    .line 18284570
    .line 18284571
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284572
    .line 18284573
    .line 18284574
    move-result v2

    .line 18284575
    if-eqz v2, :cond_1

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_1
    const-string v2, "groupID"

    .line 18284579
    .line 18284580
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v2

    .line 18284587
    const v3, 0x72ad0cb0

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v4

    .line 18284594
    const/4 v5, 0x2

    .line 18284595
    new-instance v6, Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateGroupDescription$1;

    .line 18284596
    .line 18284597
    invoke-direct {v6, v0, v1}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateGroupDescription$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284598
    .line 18284599
    .line 18284600
    const-string v0, "UPDATE IMGroupInfoTable\nSET\n    groupDescription = ?\nWHERE\n    groupID = ?"

    .line 18284601
    .line 18284602
    invoke-interface {v2, v4, v0, v5, v6}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18284603
    .line 18284604
    .line 18284605
    sget-object v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateGroupDescription$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateGroupDescription$2;

    .line 18284606
    .line 18284607
    invoke-virtual {p1, v3, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18284608
    .line 18284609
    .line 18284610
    :goto_0
    return-void
.end method
