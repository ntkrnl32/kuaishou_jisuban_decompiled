.class public final synthetic Lgo9/g4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/sdk/utils/Supplier;


# instance fields
.field public final synthetic a:Lgo9/j4;


# direct methods
.method public synthetic constructor <init>(Lgo9/j4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/g4;->a:Lgo9/j4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 131072
    iget-object v0, p0, Lgo9/g4;->a:Lgo9/j4;

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131078
    .line 131079
    const-class v2, Lgo9/j4;

    .line 131080
    .line 131081
    const-string v3, "23"

    .line 131082
    .line 131083
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v3

    .line 131087
    if-eq v3, v1, :cond_0

    .line 131088
    .line 131089
    check-cast v3, Ljava/lang/Number;

    .line 131090
    .line 131091
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 131092
    .line 131093
    .line 131094
    move-result-wide v0

    .line 131095
    goto :goto_1

    .line 131096
    :cond_0
    monitor-enter v0

    .line 131097
    :try_start_0
    iget-object v3, v0, Lgo9/j4;->a:Ljava/util/List;

    .line 131098
    .line 131099
    const/4 v4, 0x0

    .line 131100
    const-string v5, "25"

    .line 131101
    .line 131102
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v2

    .line 131106
    if-eq v2, v1, :cond_1

    .line 131107
    .line 131108
    check-cast v2, Ljava/lang/Number;

    .line 131109
    .line 131110
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 131111
    .line 131112
    .line 131113
    move-result-wide v1

    .line 131114
    goto :goto_0

    .line 131115
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 131116
    .line 131117
    .line 131118
    move-result v1

    .line 131119
    if-gtz v1, :cond_2

    .line 131120
    .line 131121
    const-wide/16 v1, -0x1

    .line 131122
    .line 131123
    goto :goto_0

    .line 131124
    :cond_2
    const/4 v1, 0x0

    .line 131125
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v1

    .line 131129
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 131130
    .line 131131
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 131132
    .line 131133
    .line 131134
    move-result-wide v1

    .line 131135
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131136
    move-wide v0, v1

    .line 131137
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v0

    .line 131141
    return-object v0

    .line 131142
    :catchall_0
    move-exception v1

    .line 131143
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131144
    throw v1
.end method
