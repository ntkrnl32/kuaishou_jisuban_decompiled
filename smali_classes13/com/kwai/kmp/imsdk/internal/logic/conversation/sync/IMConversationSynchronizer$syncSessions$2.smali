.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->e(Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startSyncOffset:J

.field public final synthetic $traceId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lqfk/l;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->$block:Lqfk/l;

    iput-wide p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->$startSyncOffset:J

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->$traceId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 11

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "it"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 17104913
    .line 17104914
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104917
    .line 17104918
    .line 17104919
    const/16 v3, 0x20

    .line 17104920
    .line 17104921
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17104922
    .line 17104923
    .line 17104924
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 17104925
    .line 17104926
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 17104927
    .line 17104928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    const-string v3, " syncSessions error"

    .line 17104932
    .line 17104933
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v2

    .line 17104940
    invoke-virtual {v1, v2, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104941
    .line 17104942
    .line 17104943
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->$block:Lqfk/l;

    .line 17104944
    .line 17104945
    if-eqz v1, :cond_1

    .line 17104946
    .line 17104947
    sget-object v2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17104948
    .line 17104949
    const/4 v4, 0x0

    .line 17104950
    const/4 v5, 0x0

    .line 17104951
    const/4 v6, 0x0

    .line 17104952
    const/4 v7, 0x0

    .line 17104953
    const/16 v8, 0x1e

    .line 17104954
    .line 17104955
    const/4 v9, 0x0

    .line 17104956
    move-object v3, p1

    .line 17104957
    invoke-static/range {v2 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v2

    .line 17104961
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104962
    .line 17104963
    .line 17104964
    :cond_1
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 17104965
    .line 17104966
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->b()Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object v1

    .line 17104970
    iget-wide v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->$startSyncOffset:J

    .line 17104971
    .line 17104972
    invoke-virtual {v1, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;->c(J)V

    .line 17104973
    .line 17104974
    .line 17104975
    sget-object v7, Lrz9/a;->a:Lrz9/a;

    .line 17104976
    .line 17104977
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 17104978
    .line 17104979
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 17104980
    .line 17104981
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;->$traceId:Ljava/lang/String;

    .line 17104982
    .line 17104983
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104984
    .line 17104985
    .line 17104986
    const-class v8, Lrz9/a;

    .line 17104987
    .line 17104988
    const-string v9, "1"

    .line 17104989
    .line 17104990
    move-object v4, v1

    .line 17104991
    move-object v5, p1

    .line 17104992
    move-object v6, v2

    .line 17104993
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104994
    .line 17104995
    .line 17104996
    move-result v3

    .line 17104997
    if-eqz v3, :cond_2

    .line 17104998
    .line 17104999
    goto :goto_0

    .line 17105000
    :cond_2
    const-string v3, "context"

    .line 17105001
    .line 17105002
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105006
    .line 17105007
    .line 17105008
    const-string v0, "traceId"

    .line 17105009
    .line 17105010
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105011
    .line 17105012
    .line 17105013
    sget-object v3, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 17105014
    .line 17105015
    const/4 v5, 0x0

    .line 17105016
    const/4 v6, 0x0

    .line 17105017
    const/4 v7, 0x0

    .line 17105018
    const/4 v8, 0x0

    .line 17105019
    const/16 v9, 0x1e

    .line 17105020
    .line 17105021
    const/4 v10, 0x0

    .line 17105022
    move-object v4, p1

    .line 17105023
    invoke-static/range {v3 .. v10}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object p1

    .line 17105027
    const-string v0, "clientTraceId"

    .line 17105028
    .line 17105029
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17105030
    .line 17105031
    .line 17105032
    move-result-object v0

    .line 17105033
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object v0

    .line 17105037
    const v2, 0x38d1b717    # 1.0E-4f

    .line 17105038
    .line 17105039
    .line 17105040
    const-string v3, "IMSDK.Conversation.Sync"

    .line 17105041
    .line 17105042
    invoke-static {v1, v3, p1, v0, v2}, Ljz9/b;->a(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;F)V

    .line 17105043
    .line 17105044
    .line 17105045
    :goto_0
    return-void
.end method
