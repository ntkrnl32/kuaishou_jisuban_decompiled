.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/q<",
        "Ljava/util/List<",
        "+",
        "Lzy9/a;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lzy9/f;",
        ">;",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$1;->$groupId:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51183616
    check-cast p1, Ljava/util/List;

    .line 51183617
    .line 51183618
    check-cast p2, Ljava/util/List;

    .line 51183619
    .line 51183620
    check-cast p3, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51183621
    .line 51183622
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$1;->invoke(Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 51183623
    .line 51183624
    .line 51183625
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51183626
    .line 51183627
    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzy9/a;",
            ">;",
            "Ljava/util/List<",
            "Lzy9/f;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$1;

    .line 51314689
    .line 51314690
    const-string v5, "1"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    if-nez p3, :cond_4

    .line 51314704
    .line 51314705
    if-eqz p1, :cond_2

    .line 51314706
    .line 51314707
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51314708
    .line 51314709
    .line 51314710
    move-result p3

    .line 51314711
    if-eqz p3, :cond_1

    .line 51314712
    .line 51314713
    goto :goto_0

    .line 51314714
    :cond_1
    const/4 p3, 0x0

    .line 51314715
    goto :goto_1

    .line 51314716
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 51314717
    :goto_1
    if-nez p3, :cond_4

    .line 51314718
    .line 51314719
    iget-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51314720
    .line 51314721
    iget-object v0, p3, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->f:Lvz9/a;

    .line 51314722
    .line 51314723
    invoke-virtual {v0, p3, p1}, Lvz9/a;->b(Lvy9/l;Ljava/util/List;)V

    .line 51314724
    .line 51314725
    .line 51314726
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;

    .line 51314727
    .line 51314728
    iget-object p3, p1, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager;->f:Lvz9/a;

    .line 51314729
    .line 51314730
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/IMGroupManager$onPush$1$serverComplete$1;->$groupId:Ljava/lang/String;

    .line 51314731
    .line 51314732
    if-nez p2, :cond_3

    .line 51314733
    .line 51314734
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object p2

    .line 51314738
    :cond_3
    invoke-virtual {p3, p1, v0, p2}, Lvz9/a;->a(Lvy9/l;Ljava/lang/String;Ljava/util/List;)V

    .line 51314739
    .line 51314740
    .line 51314741
    :cond_4
    return-void
.end method
