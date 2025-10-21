.class public final Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfo$complete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager;->m(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcz9/c;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfo$complete$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfo$complete$1;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfo$complete$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfo$complete$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfo$complete$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    check-cast p1, Ljava/util/Map;

    .line 33554433
    .line 33554434
    check-cast p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33554435
    .line 33554436
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfo$complete$1;->invoke(Ljava/util/Map;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33554440
    .line 33554441
    return-object p1
.end method

.method public final invoke(Ljava/util/Map;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcz9/c;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/online/IMOnlineManager$updateUserOnlineInfo$complete$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    if-eqz p2, :cond_1

    .line 33947661
    .line 33947662
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 33947663
    .line 33947664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v2, "Fetch user online info failed, error: "

    .line 33947670
    .line 33947671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    const/4 v1, 0x2

    .line 33947682
    invoke-static {p1, p2, v0, v1, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33947683
    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$l;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$l;

    .line 33947687
    .line 33947688
    const/4 v1, 0x1

    .line 33947689
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    const/4 v2, 0x0

    .line 33947692
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947695
    .line 33947696
    .line 33947697
    const-string v4, "Fetch user online info success, onlineInfo: "

    .line 33947698
    .line 33947699
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    if-eqz p1, :cond_2

    .line 33947703
    .line 33947704
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v0

    .line 33947708
    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    aput-object p1, v1, v2

    .line 33947716
    .line 33947717
    invoke-virtual {p2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947718
    .line 33947719
    .line 33947720
    :goto_0
    return-void
.end method
