.class public Lhdj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public b:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lhdj/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lhdj/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput-object v0, p0, Lhdj/d;->b:Ljava/lang/Thread;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1114112
    const-class v0, Lhdj/d;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lhdj/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 1114126
    .line 1114127
    .line 1114128
    :try_start_0
    iget-object v0, p0, Lhdj/d;->b:Ljava/lang/Thread;

    .line 1114129
    .line 1114130
    if-nez v0, :cond_1

    .line 1114131
    .line 1114132
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1114133
    .line 1114134
    .line 1114135
    move-result-object v0

    .line 1114136
    iput-object v0, p0, Lhdj/d;->b:Ljava/lang/Thread;

    .line 1114137
    .line 1114138
    :cond_1
    invoke-static {}, Lddj/j;->R()Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v0

    .line 1114142
    if-eqz v0, :cond_3

    .line 1114143
    .line 1114144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0

    .line 1114148
    iget-object v1, p0, Lhdj/d;->b:Ljava/lang/Thread;

    .line 1114149
    .line 1114150
    if-ne v0, v1, :cond_2

    .line 1114151
    .line 1114152
    goto :goto_0

    .line 1114153
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1114154
    .line 1114155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114158
    .line 1114159
    .line 1114160
    const-string v2, "\u53ea\u80fd\u5728 "

    .line 1114161
    .line 1114162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114163
    .line 1114164
    .line 1114165
    iget-object v2, p0, Lhdj/d;->b:Ljava/lang/Thread;

    .line 1114166
    .line 1114167
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v2

    .line 1114171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    .line 1114174
    const-string v2, " \u7ebf\u7a0b\u6267\u884c\uff01"

    .line 1114175
    .line 1114176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114177
    .line 1114178
    .line 1114179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v1

    .line 1114183
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114184
    .line 1114185
    .line 1114186
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114187
    :cond_3
    :goto_0
    iget-object v0, p0, Lhdj/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114188
    .line 1114189
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114190
    .line 1114191
    .line 1114192
    return-void

    .line 1114193
    :catchall_0
    move-exception v0

    .line 1114194
    iget-object v1, p0, Lhdj/d;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1114195
    .line 1114196
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1114197
    .line 1114198
    .line 1114199
    throw v0
.end method
