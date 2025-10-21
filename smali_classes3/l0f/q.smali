.class public final synthetic Ll0f/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Queue;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;ILjava/util/Queue;ILjava/lang/ref/WeakReference;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0f/q;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    iput p2, p0, Ll0f/q;->c:I

    iput-object p3, p0, Ll0f/q;->d:Ljava/util/Queue;

    iput p4, p0, Ll0f/q;->e:I

    iput-object p5, p0, Ll0f/q;->f:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, Ll0f/q;->g:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 131072
    iget-object v0, p0, Ll0f/q;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 131073
    .line 131074
    iget v1, p0, Ll0f/q;->c:I

    .line 131075
    .line 131076
    iget-object v2, p0, Ll0f/q;->d:Ljava/util/Queue;

    .line 131077
    .line 131078
    iget v3, p0, Ll0f/q;->e:I

    .line 131079
    .line 131080
    iget-object v4, p0, Ll0f/q;->f:Ljava/lang/ref/WeakReference;

    .line 131081
    .line 131082
    iget-object v5, p0, Ll0f/q;->g:Landroid/view/ViewGroup;

    .line 131083
    .line 131084
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131085
    .line 131086
    .line 131087
    const/4 v6, 0x1

    .line 131088
    new-array v7, v6, [Ljava/lang/String;

    .line 131089
    .line 131090
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 131093
    .line 131094
    .line 131095
    const-string v9, "do preload begin:"

    .line 131096
    .line 131097
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131098
    .line 131099
    .line 131100
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v8

    .line 131107
    const/4 v9, 0x0

    .line 131108
    aput-object v8, v7, v9

    .line 131109
    .line 131110
    const-string v8, "SerialPreloadViewPageManager"

    .line 131111
    .line 131112
    invoke-static {v8, v7}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 131113
    .line 131114
    .line 131115
    if-eqz v2, :cond_3

    .line 131116
    .line 131117
    const/4 v7, 0x0

    .line 131118
    :goto_0
    if-ge v7, v3, :cond_3

    .line 131119
    .line 131120
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v10

    .line 131124
    check-cast v10, Landroid/content/Context;

    .line 131125
    .line 131126
    if-eqz v10, :cond_1

    .line 131127
    .line 131128
    instance-of v11, v10, Landroid/app/Activity;

    .line 131129
    .line 131130
    if-eqz v11, :cond_0

    .line 131131
    .line 131132
    move-object v11, v10

    .line 131133
    check-cast v11, Landroid/app/Activity;

    .line 131134
    .line 131135
    invoke-virtual {v11}, Landroid/app/Activity;->isDestroyed()Z

    .line 131136
    .line 131137
    .line 131138
    move-result v11

    .line 131139
    if-eqz v11, :cond_0

    .line 131140
    .line 131141
    goto :goto_1

    .line 131142
    :cond_0
    invoke-virtual {v0, v10, v1, v5}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131146
    if-eqz v10, :cond_2

    .line 131147
    .line 131148
    invoke-interface {v2, v10}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 131149
    .line 131150
    .line 131151
    goto :goto_2

    .line 131152
    :cond_1
    :goto_1
    :try_start_1
    const-string v10, "do preload context null"

    .line 131153
    .line 131154
    filled-new-array {v10}, [Ljava/lang/String;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v10

    .line 131158
    invoke-static {v8, v10}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131159
    .line 131160
    .line 131161
    goto :goto_4

    .line 131162
    :catchall_0
    move-exception v0

    .line 131163
    goto :goto_3

    .line 131164
    :catch_0
    :try_start_2
    new-array v10, v6, [Ljava/lang/String;

    .line 131165
    .line 131166
    new-instance v11, Ljava/lang/StringBuilder;

    .line 131167
    .line 131168
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 131169
    .line 131170
    .line 131171
    const-string v12, "do preload exception:"

    .line 131172
    .line 131173
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131174
    .line 131175
    .line 131176
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131177
    .line 131178
    .line 131179
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131180
    .line 131181
    .line 131182
    move-result-object v11

    .line 131183
    aput-object v11, v10, v9

    .line 131184
    .line 131185
    invoke-static {v8, v10}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131186
    .line 131187
    .line 131188
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 131189
    .line 131190
    goto :goto_0

    .line 131191
    :goto_3
    throw v0

    .line 131192
    :cond_3
    :goto_4
    const-string v0, "do preload end"

    .line 131193
    .line 131194
    filled-new-array {v0}, [Ljava/lang/String;

    .line 131195
    .line 131196
    .line 131197
    move-result-object v0

    .line 131198
    invoke-static {v8, v0}, Ll0f/m;->e(Ljava/lang/String;[Ljava/lang/String;)V

    .line 131199
    .line 131200
    .line 131201
    return-void
.end method
