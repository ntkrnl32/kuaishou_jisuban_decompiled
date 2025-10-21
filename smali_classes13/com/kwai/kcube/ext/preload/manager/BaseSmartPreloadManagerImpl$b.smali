.class public final Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lqq9/f;)V
    .locals 4

    .line 18350080
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;

    .line 18350081
    .line 18350082
    const-string v1, "2"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "atomicTab"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-static {p0, p1}, Lzq9/f;->b(Lzq9/g;Lqq9/f;)V

    .line 18350097
    .line 18350098
    .line 18350099
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350100
    .line 18350101
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->q()Ljava/util/Set;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v0

    .line 18350105
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v0

    .line 18350109
    const-string v1, "HomeSmartPreloadManagerImpl"

    .line 18350110
    .line 18350111
    if-eqz v0, :cond_1

    .line 18350112
    .line 18350113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350114
    .line 18350115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350116
    .line 18350117
    .line 18350118
    const-string v2, "onTabRecursiveFullShow: init tab not finish: "

    .line 18350119
    .line 18350120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object p1

    .line 18350127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350128
    .line 18350129
    .line 18350130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350135
    .line 18350136
    .line 18350137
    return-void

    .line 18350138
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350139
    .line 18350140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350141
    .line 18350142
    .line 18350143
    const-string v2, "onTabRecursiveFullShow: "

    .line 18350144
    .line 18350145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v2

    .line 18350152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v0

    .line 18350159
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350160
    .line 18350161
    .line 18350162
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350163
    .line 18350164
    iget-object v0, v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->d:Ljava/util/Set;

    .line 18350165
    .line 18350166
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v1

    .line 18350170
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v0

    .line 18350174
    if-eqz v0, :cond_3

    .line 18350175
    .line 18350176
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350177
    .line 18350178
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350179
    .line 18350180
    .line 18350181
    move-result-object v1

    .line 18350182
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350183
    .line 18350184
    .line 18350185
    const-class v2, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350186
    .line 18350187
    const-string v3, "21"

    .line 18350188
    .line 18350189
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v0

    .line 18350193
    if-eqz v0, :cond_2

    .line 18350194
    .line 18350195
    goto :goto_0

    .line 18350196
    :cond_2
    new-instance v0, Lor9/b;

    .line 18350197
    .line 18350198
    invoke-direct {v0, v1}, Lor9/b;-><init>(Lcom/kwai/kcube/TabIdentifier;)V

    .line 18350199
    .line 18350200
    .line 18350201
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18350202
    .line 18350203
    .line 18350204
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350205
    .line 18350206
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->s()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v0

    .line 18350210
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object p1

    .line 18350214
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object p1

    .line 18350218
    check-cast p1, Lkr9/k;

    .line 18350219
    .line 18350220
    if-eqz p1, :cond_7

    .line 18350221
    .line 18350222
    invoke-virtual {p1}, Lkr9/k;->j()V

    .line 18350223
    .line 18350224
    .line 18350225
    const-class v0, Lkr9/k;

    .line 18350226
    .line 18350227
    const-string v1, "14"

    .line 18350228
    .line 18350229
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350230
    .line 18350231
    .line 18350232
    move-result v0

    .line 18350233
    if-eqz v0, :cond_4

    .line 18350234
    .line 18350235
    goto :goto_2

    .line 18350236
    :cond_4
    iget-object v0, p1, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350237
    .line 18350238
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v0

    .line 18350242
    if-eqz v0, :cond_5

    .line 18350243
    .line 18350244
    goto :goto_2

    .line 18350245
    :cond_5
    :goto_1
    iget-object v0, p1, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350246
    .line 18350247
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v0

    .line 18350251
    xor-int/lit8 v0, v0, 0x1

    .line 18350252
    .line 18350253
    if-eqz v0, :cond_6

    .line 18350254
    .line 18350255
    iget-object v0, p1, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350256
    .line 18350257
    invoke-static {v0}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v0

    .line 18350261
    check-cast v0, Lkr9/b;

    .line 18350262
    .line 18350263
    invoke-virtual {v0}, Lkr9/a;->a()Ljava/lang/Runnable;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v1

    .line 18350267
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 18350268
    .line 18350269
    .line 18350270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350273
    .line 18350274
    .line 18350275
    const-string v2, "run delay task "

    .line 18350276
    .line 18350277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {v0}, Lkr9/a;->b()Ljava/lang/String;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v0

    .line 18350284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350285
    .line 18350286
    .line 18350287
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350288
    .line 18350289
    .line 18350290
    move-result-object v0

    .line 18350291
    const-string v1, "TaskQueue"

    .line 18350292
    .line 18350293
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350294
    .line 18350295
    .line 18350296
    goto :goto_1

    .line 18350297
    :cond_6
    iget-object p1, p1, Lkr9/k;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18350298
    .line 18350299
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 18350300
    .line 18350301
    .line 18350302
    :cond_7
    :goto_2
    return-void
.end method

.method public synthetic b(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzq9/f;->a(Lzq9/g;Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public c(Lqq9/f;)V
    .locals 4

    .line 18350080
    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "atomicTab"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-static {p0, p1}, Lzq9/f;->c(Lzq9/g;Lqq9/f;)V

    .line 18350097
    .line 18350098
    .line 18350099
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350100
    .line 18350101
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->q()Ljava/util/Set;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v0

    .line 18350105
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v0

    .line 18350109
    const-string v1, "HomeSmartPreloadManagerImpl"

    .line 18350110
    .line 18350111
    if-eqz v0, :cond_1

    .line 18350112
    .line 18350113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350114
    .line 18350115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350116
    .line 18350117
    .line 18350118
    const-string v2, "onTabWillRecursiveSelected: init tab not finish: "

    .line 18350119
    .line 18350120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350121
    .line 18350122
    .line 18350123
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object p1

    .line 18350127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350128
    .line 18350129
    .line 18350130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350131
    .line 18350132
    .line 18350133
    move-result-object p1

    .line 18350134
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350135
    .line 18350136
    .line 18350137
    return-void

    .line 18350138
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350139
    .line 18350140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350141
    .line 18350142
    .line 18350143
    const-string v2, "onTabWillRecursiveSelected: "

    .line 18350144
    .line 18350145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350146
    .line 18350147
    .line 18350148
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v2

    .line 18350152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350153
    .line 18350154
    .line 18350155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object v0

    .line 18350159
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350160
    .line 18350161
    .line 18350162
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350163
    .line 18350164
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v1

    .line 18350168
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->m(Lcom/kwai/kcube/TabIdentifier;)V

    .line 18350169
    .line 18350170
    .line 18350171
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350172
    .line 18350173
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->s()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v0

    .line 18350177
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v1

    .line 18350181
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v0

    .line 18350185
    check-cast v0, Lkr9/k;

    .line 18350186
    .line 18350187
    if-eqz v0, :cond_3

    .line 18350188
    .line 18350189
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350190
    .line 18350191
    iget-boolean v2, v0, Lkr9/k;->g:Z

    .line 18350192
    .line 18350193
    if-nez v2, :cond_3

    .line 18350194
    .line 18350195
    :try_start_0
    iget-object v2, v1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18350196
    .line 18350197
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18350198
    .line 18350199
    .line 18350200
    invoke-interface {p1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v2

    .line 18350204
    if-eqz v2, :cond_2

    .line 18350205
    .line 18350206
    instance-of v3, v2, Lkr9/d;

    .line 18350207
    .line 18350208
    if-eqz v3, :cond_2

    .line 18350209
    .line 18350210
    check-cast v2, Lkr9/d;

    .line 18350211
    .line 18350212
    invoke-interface {v2}, Lkr9/d;->T5()V

    .line 18350213
    .line 18350214
    .line 18350215
    :cond_2
    invoke-virtual {v0}, Lkr9/k;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350216
    .line 18350217
    .line 18350218
    iget-object v0, v1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18350219
    .line 18350220
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18350221
    .line 18350222
    .line 18350223
    goto :goto_0

    .line 18350224
    :catchall_0
    move-exception p1

    .line 18350225
    iget-object v0, v1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18350226
    .line 18350227
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18350228
    .line 18350229
    .line 18350230
    throw p1

    .line 18350231
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350232
    .line 18350233
    invoke-virtual {v0}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->r()Lmr9/m;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v0

    .line 18350237
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$b;->a:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350238
    .line 18350239
    iget-object v1, v1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->g:Ljava/util/List;

    .line 18350240
    .line 18350241
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object p1

    .line 18350245
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18350246
    .line 18350247
    .line 18350248
    move-result p1

    .line 18350249
    xor-int/lit8 p1, p1, 0x1

    .line 18350250
    .line 18350251
    invoke-virtual {v0, p1}, Lmr9/m;->e(Z)V

    .line 18350252
    .line 18350253
    .line 18350254
    return-void
.end method
