.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMEventCenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMEventCenter.kt\ncom/kwai/kmp/imsdk/internal/logic/event/IMEventCenter$observe$2\n+ 2 IMConversationManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$1\n*L\n1#1,26:1\n166#2,2:27\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 10

    .line 34471936
    check-cast p1, Lsz9/b;

    .line 34471937
    .line 34471938
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$1$a;

    .line 34471939
    .line 34471940
    const-string v1, "1"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object p2

    .line 34471946
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471947
    .line 34471948
    if-eq p2, v0, :cond_0

    .line 34471949
    .line 34471950
    goto/16 :goto_5

    .line 34471951
    .line 34471952
    :cond_0
    const-string p2, "null cannot be cast to non-null type com.kwai.kmp.imsdk.internal.logic.event.IMEvent.MessageUpdate"

    .line 34471953
    .line 34471954
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471955
    .line 34471956
    .line 34471957
    check-cast p1, Lsz9/b$k;

    .line 34471958
    .line 34471959
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$1$a;->b:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 34471960
    .line 34471961
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471962
    .line 34471963
    .line 34471964
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;

    .line 34471965
    .line 34471966
    const-string v1, "58"

    .line 34471967
    .line 34471968
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v1

    .line 34471972
    if-eqz v1, :cond_1

    .line 34471973
    .line 34471974
    goto/16 :goto_4

    .line 34471975
    .line 34471976
    :cond_1
    iget-object v1, p1, Lsz9/b$k;->a:Ljava/util/List;

    .line 34471977
    .line 34471978
    new-instance v2, Ljava/util/ArrayList;

    .line 34471979
    .line 34471980
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v1

    .line 34471987
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v3

    .line 34471991
    const/4 v4, 0x1

    .line 34471992
    const/4 v5, 0x0

    .line 34471993
    if-eqz v3, :cond_4

    .line 34471994
    .line 34471995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v3

    .line 34471999
    move-object v6, v3

    .line 34472000
    check-cast v6, Laz9/g;

    .line 34472001
    .line 34472002
    invoke-virtual {v6}, Laz9/g;->D()I

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v6

    .line 34472006
    const/16 v7, 0x64

    .line 34472007
    .line 34472008
    if-eq v6, v7, :cond_3

    .line 34472009
    .line 34472010
    goto :goto_1

    .line 34472011
    :cond_3
    const/4 v4, 0x0

    .line 34472012
    :goto_1
    if-eqz v4, :cond_2

    .line 34472013
    .line 34472014
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472015
    .line 34472016
    .line 34472017
    goto :goto_0

    .line 34472018
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 34472019
    .line 34472020
    const/16 v3, 0xa

    .line 34472021
    .line 34472022
    invoke-static {v2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34472023
    .line 34472024
    .line 34472025
    move-result v3

    .line 34472026
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34472027
    .line 34472028
    .line 34472029
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v2

    .line 34472033
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472034
    .line 34472035
    .line 34472036
    move-result v3

    .line 34472037
    if-eqz v3, :cond_5

    .line 34472038
    .line 34472039
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object v3

    .line 34472043
    check-cast v3, Laz9/g;

    .line 34472044
    .line 34472045
    invoke-virtual {v3}, Laz9/g;->c()Laz9/g;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v3

    .line 34472049
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472050
    .line 34472051
    .line 34472052
    goto :goto_2

    .line 34472053
    :cond_5
    iget-object p1, p1, Lsz9/b$k;->b:Lyy9/a;

    .line 34472054
    .line 34472055
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v2

    .line 34472059
    if-nez v2, :cond_9

    .line 34472060
    .line 34472061
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object v2

    .line 34472065
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34472066
    .line 34472067
    .line 34472068
    move-result v2

    .line 34472069
    if-nez v2, :cond_6

    .line 34472070
    .line 34472071
    goto :goto_3

    .line 34472072
    :cond_6
    const/4 v4, 0x0

    .line 34472073
    :goto_3
    if-eqz v4, :cond_7

    .line 34472074
    .line 34472075
    goto :goto_4

    .line 34472076
    :cond_7
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMessageUpdateEvent$1;

    .line 34472077
    .line 34472078
    const/4 v3, 0x0

    .line 34472079
    invoke-direct {v2, p2, v1, p1, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMessageUpdateEvent$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Ljava/util/List;Lyy9/a;Ldfk/c;)V

    .line 34472080
    .line 34472081
    .line 34472082
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMessageUpdateEvent$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$handleMessageUpdateEvent$2;

    .line 34472083
    .line 34472084
    const-string v1, "92"

    .line 34472085
    .line 34472086
    invoke-static {v2, p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472087
    .line 34472088
    .line 34472089
    move-result v0

    .line 34472090
    if-eqz v0, :cond_8

    .line 34472091
    .line 34472092
    goto :goto_4

    .line 34472093
    :cond_8
    iget-object v4, p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;->b:Lngk/o0;

    .line 34472094
    .line 34472095
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;

    .line 34472096
    .line 34472097
    invoke-direct {v5, p2, v2, v3}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/p;Ldfk/c;)V

    .line 34472098
    .line 34472099
    .line 34472100
    const/4 v6, 0x0

    .line 34472101
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$2;

    .line 34472102
    .line 34472103
    invoke-direct {v7, p2, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager$launchWithMutexLock$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/IMConversationManager;Lqfk/l;)V

    .line 34472104
    .line 34472105
    .line 34472106
    const/4 v8, 0x2

    .line 34472107
    const/4 v9, 0x0

    .line 34472108
    invoke-static/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 34472109
    .line 34472110
    .line 34472111
    :cond_9
    :goto_4
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34472112
    .line 34472113
    :goto_5
    return-object p2
.end method
