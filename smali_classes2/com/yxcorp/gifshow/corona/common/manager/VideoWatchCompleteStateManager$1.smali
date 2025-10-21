.class public Lcom/yxcorp/gifshow/corona/common/manager/VideoWatchCompleteStateManager$1;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5a5352a3b0c7e0f6L


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/corona/common/manager/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/corona/common/manager/a;IFZ)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lcom/yxcorp/gifshow/corona/common/manager/VideoWatchCompleteStateManager$1;->this$0:Lcom/yxcorp/gifshow/corona/common/manager/a;

    .line 67829761
    .line 67829762
    invoke-direct {p0, p2, p3, p4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 67829763
    .line 67829764
    .line 67829765
    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/corona/common/manager/VideoWatchCompleteStateManager$1;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    const/16 v0, 0x4e20

    .line 17301528
    .line 17301529
    if-le p1, v0, :cond_1

    .line 17301530
    .line 17301531
    const/4 p1, 0x1

    .line 17301532
    goto :goto_0

    .line 17301533
    :cond_1
    const/4 p1, 0x0

    .line 17301534
    :goto_0
    return p1
.end method
