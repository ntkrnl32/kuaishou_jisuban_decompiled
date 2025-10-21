.class public final Lflh/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lflh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lflh/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lflh/f$a;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lflh/f;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    const-string v1, "activity"

    .line 17235984
    .line 17235985
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object v1, Lelh/a;->a:Lelh/a$a;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Lelh/a$a;->a()Lelh/a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const-string v2, "MultiScreenViewModel"

    .line 17235995
    .line 17235996
    const-string v3, "get"

    .line 17235997
    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    instance-of v1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236005
    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    if-eqz v1, :cond_1

    .line 17236008
    .line 17236009
    move-object v1, p1

    .line 17236010
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    move-object v1, v2

    .line 17236014
    :goto_0
    if-eqz v1, :cond_2

    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getMultiScreenModelStore()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    move-object v1, v2

    .line 17236022
    :goto_1
    instance-of v3, v1, Lflh/e;

    .line 17236023
    .line 17236024
    if-eqz v3, :cond_3

    .line 17236025
    .line 17236026
    check-cast v1, Lflh/e;

    .line 17236027
    .line 17236028
    goto :goto_2

    .line 17236029
    :cond_3
    move-object v1, v2

    .line 17236030
    :goto_2
    if-eqz v1, :cond_9

    .line 17236031
    .line 17236032
    sget-object v2, Lflh/e;->b:Lflh/e$a;

    .line 17236033
    .line 17236034
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    const-class v3, Lflh/e$a;

    .line 17236042
    .line 17236043
    const-string v4, "1"

    .line 17236044
    .line 17236045
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    if-eq v2, v0, :cond_4

    .line 17236050
    .line 17236051
    check-cast v2, Ljava/lang/String;

    .line 17236052
    .line 17236053
    goto :goto_3

    .line 17236054
    :cond_4
    const-string v2, "tClass"

    .line 17236055
    .line 17236056
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236066
    .line 17236067
    .line 17236068
    const-string v3, "com.kwai.MultiScreenModelStore.DefaultKey:"

    .line 17236069
    .line 17236070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v2

    .line 17236080
    :goto_3
    sget-object p1, Lflh/f$a$a;->b:Lflh/f$a$a;

    .line 17236081
    .line 17236082
    const-class v3, Lflh/e;

    .line 17236083
    .line 17236084
    monitor-enter v1

    .line 17236085
    :try_start_0
    const-string v4, "4"

    .line 17236086
    .line 17236087
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v4

    .line 17236091
    if-eq v4, v0, :cond_5

    .line 17236092
    .line 17236093
    check-cast v4, Lflh/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236094
    .line 17236095
    monitor-exit v1

    .line 17236096
    goto :goto_6

    .line 17236097
    :cond_5
    :try_start_1
    const-string v4, "creator"

    .line 17236098
    .line 17236099
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236100
    .line 17236101
    .line 17236102
    const-string v4, "2"

    .line 17236103
    .line 17236104
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v4

    .line 17236108
    if-eq v4, v0, :cond_6

    .line 17236109
    .line 17236110
    check-cast v4, Lflh/a;

    .line 17236111
    .line 17236112
    goto :goto_4

    .line 17236113
    :cond_6
    iget-object v0, v1, Lflh/e;->a:Ljava/util/Map;

    .line 17236114
    .line 17236115
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v0

    .line 17236119
    move-object v4, v0

    .line 17236120
    check-cast v4, Lflh/a;

    .line 17236121
    .line 17236122
    :goto_4
    if-nez v4, :cond_8

    .line 17236123
    .line 17236124
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    check-cast p1, Lflh/a;

    .line 17236129
    .line 17236130
    const-string v0, "3"

    .line 17236131
    .line 17236132
    invoke-static {v2, p1, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236133
    .line 17236134
    .line 17236135
    move-result v0

    .line 17236136
    if-eqz v0, :cond_7

    .line 17236137
    .line 17236138
    goto :goto_5

    .line 17236139
    :cond_7
    iget-object v0, v1, Lflh/e;->a:Ljava/util/Map;

    .line 17236140
    .line 17236141
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236142
    .line 17236143
    .line 17236144
    :goto_5
    move-object v4, p1

    .line 17236145
    :cond_8
    monitor-exit v1

    .line 17236146
    :goto_6
    move-object v2, v4

    .line 17236147
    check-cast v2, Lflh/f;

    .line 17236148
    .line 17236149
    goto :goto_7

    .line 17236150
    :catchall_0
    move-exception p1

    .line 17236151
    monitor-exit v1

    .line 17236152
    throw p1

    .line 17236153
    :cond_9
    :goto_7
    if-nez v2, :cond_a

    .line 17236154
    .line 17236155
    new-instance v2, Lflh/f;

    .line 17236156
    .line 17236157
    invoke-direct {v2}, Lflh/f;-><init>()V

    .line 17236158
    .line 17236159
    .line 17236160
    :cond_a
    return-object v2
.end method
