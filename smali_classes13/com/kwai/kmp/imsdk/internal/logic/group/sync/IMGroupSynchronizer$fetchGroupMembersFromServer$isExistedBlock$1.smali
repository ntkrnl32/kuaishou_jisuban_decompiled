.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->d(Ljava/lang/String;ZLqfk/r;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Boolean;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $syncGroupMemberCacheKey:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;->$syncGroupMemberCacheKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;->$groupId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Boolean;

    .line 18612225
    .line 18612226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612227
    .line 18612228
    .line 18612229
    move-result p1

    .line 18612230
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;->invoke(Z)V

    .line 18612231
    .line 18612232
    .line 18612233
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612234
    .line 18612235
    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    if-nez p1, :cond_1

    .line 18677772
    .line 18677773
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18677774
    .line 18677775
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;->$syncGroupMemberCacheKey:Ljava/lang/String;

    .line 18677776
    .line 18677777
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;

    .line 18677778
    .line 18677779
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer;->g:Ljava/lang/String;

    .line 18677780
    .line 18677781
    const/4 v2, 0x2

    .line 18677782
    new-array v2, v2, [Lkotlin/Pair;

    .line 18677783
    .line 18677784
    const/4 v3, 0x0

    .line 18677785
    const-string v4, "isAutoFetch"

    .line 18677786
    .line 18677787
    const-string v5, "0"

    .line 18677788
    .line 18677789
    invoke-static {v4, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18677790
    .line 18677791
    .line 18677792
    move-result-object v4

    .line 18677793
    aput-object v4, v2, v3

    .line 18677794
    .line 18677795
    const/4 v3, 0x1

    .line 18677796
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/sync/IMGroupSynchronizer$fetchGroupMembersFromServer$isExistedBlock$1;->$groupId:Ljava/lang/String;

    .line 18677797
    .line 18677798
    const-string v5, "groupId"

    .line 18677799
    .line 18677800
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v4

    .line 18677804
    aput-object v4, v2, v3

    .line 18677805
    .line 18677806
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object v2

    .line 18677810
    const-string v3, "IMSDK.GroupMember.Sync"

    .line 18677811
    .line 18677812
    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 18677813
    .line 18677814
    .line 18677815
    :cond_1
    return-void
.end method
