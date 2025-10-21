.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateInvitePermissionType$1;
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
.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $invitePermissionType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateInvitePermissionType$1;->$invitePermissionType:I

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateInvitePermissionType$1;->$groupId:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateInvitePermissionType$1;->invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)V
    .locals 9

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateInvitePermissionType$1;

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
    iget v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateInvitePermissionType$1;->$invitePermissionType:I

    .line 18284561
    .line 18284562
    int-to-long v7, v0

    .line 18284563
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$updateInvitePermissionType$1;->$groupId:Ljava/lang/String;

    .line 18284564
    .line 18284565
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284566
    .line 18284567
    .line 18284568
    const-class v1, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18284569
    .line 18284570
    const-string v2, "10"

    .line 18284571
    .line 18284572
    move-object v3, p1

    .line 18284573
    move-wide v4, v7

    .line 18284574
    move-object v6, v0

    .line 18284575
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v1

    .line 18284579
    if-eqz v1, :cond_1

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    const-string v1, "groupID"

    .line 18284583
    .line 18284584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v1

    .line 18284591
    const v2, -0x5f2e43bb

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v3

    .line 18284598
    const/4 v4, 0x2

    .line 18284599
    new-instance v5, Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateInvitePermissionType$1;

    .line 18284600
    .line 18284601
    invoke-direct {v5, v7, v8, v0}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateInvitePermissionType$1;-><init>(JLjava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    const-string v0, "UPDATE IMGroupInfoTable\nSET\n    invitePermissionType = ?\nWHERE\n    groupID = ?"

    .line 18284605
    .line 18284606
    invoke-interface {v1, v3, v0, v4, v5}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18284607
    .line 18284608
    .line 18284609
    sget-object v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateInvitePermissionType$2;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupInfoQueries$updateInvitePermissionType$2;

    .line 18284610
    .line 18284611
    invoke-virtual {p1, v2, v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18284612
    .line 18284613
    .line 18284614
    :goto_0
    return-void
.end method
