.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupType$1;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $groupId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupType$1;->$groupId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)Ljava/lang/Integer;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupType$1;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    if-eq v1, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v1, Ljava/lang/Integer;

    .line 18284557
    .line 18284558
    return-object v1

    .line 18284559
    :cond_0
    const-string v1, "$this$withActionHandling"

    .line 18284560
    .line 18284561
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupType$1;->$groupId:Ljava/lang/String;

    .line 18284565
    .line 18284566
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    const-class v2, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18284570
    .line 18284571
    const-string v3, "5"

    .line 18284572
    .line 18284573
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v2

    .line 18284577
    if-eq v2, v0, :cond_1

    .line 18284578
    .line 18284579
    check-cast v2, Lj4/b;

    .line 18284580
    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    const-string v0, "groupID"

    .line 18284583
    .line 18284584
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    new-instance v2, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupTypeQuery;

    .line 18284588
    .line 18284589
    sget-object v0, Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupType$1;->INSTANCE:Lcom/kwai/kmp/imsdk/GroupInfoQueries$getGroupType$1;

    .line 18284590
    .line 18284591
    invoke-direct {v2, p1, v1, v0}, Lcom/kwai/kmp/imsdk/GroupInfoQueries$GetGroupTypeQuery;-><init>(Lcom/kwai/kmp/imsdk/GroupInfoQueries;Ljava/lang/String;Lqfk/l;)V

    .line 18284592
    .line 18284593
    .line 18284594
    :goto_0
    invoke-virtual {v2}, Lapp/cash/sqldelight/ExecutableQuery;->c()Ljava/lang/Object;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    check-cast p1, Ljava/lang/Long;

    .line 18284599
    .line 18284600
    if-eqz p1, :cond_2

    .line 18284601
    .line 18284602
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-wide v0

    .line 18284606
    long-to-int p1, v0

    .line 18284607
    goto :goto_1

    .line 18284608
    :cond_2
    const/4 p1, 0x0

    .line 18284609
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/imsdk/GroupInfoQueries;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/storage/IMGroupStorage$getGroupType$1;->invoke(Lcom/kwai/kmp/imsdk/GroupInfoQueries;)Ljava/lang/Integer;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
