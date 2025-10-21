.class public final Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kcube.ext.preload.manager.BaseSmartPreloadManagerImpl$startPreload$2$1"
    f = "BaseSmartPreloadManagerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $iTab:Lqq9/l;

.field public final synthetic $smartPreload:Lkr9/d;

.field public final synthetic $tabId:Lcom/kwai/kcube/TabIdentifier;

.field public final synthetic $taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkr9/k<",
            "*>;>;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;Lqq9/l;Lkr9/d;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lqq9/l;",
            "Lkr9/d;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkr9/k<",
            "*>;>;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    iput-object p2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$tabId:Lcom/kwai/kcube/TabIdentifier;

    iput-object p3, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$iTab:Lqq9/l;

    iput-object p4, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$smartPreload:Lkr9/d;

    iput-object p5, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;

    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    iget-object v2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$tabId:Lcom/kwai/kcube/TabIdentifier;

    iget-object v3, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$iTab:Lqq9/l;

    iget-object v4, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$smartPreload:Lkr9/d;

    iget-object v5, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;-><init>(Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;Lcom/kwai/kcube/TabIdentifier;Lqq9/l;Lkr9/d;Lkotlin/jvm/internal/Ref$ObjectRef;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18350080
    const-string v0, "HomeSmartPreloadManagerImpl"

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350091
    .line 18350092
    if-eq v1, v2, :cond_0

    .line 18350093
    .line 18350094
    return-object v1

    .line 18350095
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350096
    .line 18350097
    .line 18350098
    iget v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->label:I

    .line 18350099
    .line 18350100
    if-nez v1, :cond_6

    .line 18350101
    .line 18350102
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350103
    .line 18350104
    .line 18350105
    :try_start_0
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350106
    .line 18350107
    iget-object p1, p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18350108
    .line 18350109
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18350110
    .line 18350111
    .line 18350112
    const-string p1, "tryStartPreloadNextTab lock"

    .line 18350113
    .line 18350114
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350115
    .line 18350116
    .line 18350117
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350118
    .line 18350119
    invoke-virtual {p1}, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->s()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object p1

    .line 18350123
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$tabId:Lcom/kwai/kcube/TabIdentifier;

    .line 18350124
    .line 18350125
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object p1

    .line 18350129
    if-nez p1, :cond_1

    .line 18350130
    .line 18350131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350132
    .line 18350133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350134
    .line 18350135
    .line 18350136
    const-string v1, "tryStartPreloadNextTab: "

    .line 18350137
    .line 18350138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350139
    .line 18350140
    .line 18350141
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$tabId:Lcom/kwai/kcube/TabIdentifier;

    .line 18350142
    .line 18350143
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350144
    .line 18350145
    .line 18350146
    const-string v1, " has been removed from preloadTabList"

    .line 18350147
    .line 18350148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350149
    .line 18350150
    .line 18350151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object p1

    .line 18350155
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350156
    .line 18350157
    .line 18350158
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350159
    .line 18350160
    :goto_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350161
    .line 18350162
    iget-object v0, v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18350163
    .line 18350164
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18350165
    .line 18350166
    .line 18350167
    return-object p1

    .line 18350168
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$iTab:Lqq9/l;

    .line 18350169
    .line 18350170
    instance-of v1, p1, Lkr9/d;

    .line 18350171
    .line 18350172
    if-eqz v1, :cond_2

    .line 18350173
    .line 18350174
    check-cast p1, Lkr9/d;

    .line 18350175
    .line 18350176
    invoke-interface {p1}, Lkr9/d;->jk()Z

    .line 18350177
    .line 18350178
    .line 18350179
    move-result p1

    .line 18350180
    if-nez p1, :cond_2

    .line 18350181
    .line 18350182
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18350183
    .line 18350184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350185
    .line 18350186
    .line 18350187
    const-string v1, "tryStartPreloadNextTab: double check "

    .line 18350188
    .line 18350189
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350190
    .line 18350191
    .line 18350192
    iget-object v1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$tabId:Lcom/kwai/kcube/TabIdentifier;

    .line 18350193
    .line 18350194
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350195
    .line 18350196
    .line 18350197
    const-string v1, " not support preload"

    .line 18350198
    .line 18350199
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object p1

    .line 18350206
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350207
    .line 18350208
    .line 18350209
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350210
    .line 18350211
    goto :goto_0

    .line 18350212
    :cond_2
    const-string p1, "tryStartPreloadNextTab startPreload"

    .line 18350213
    .line 18350214
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$smartPreload:Lkr9/d;

    .line 18350218
    .line 18350219
    invoke-interface {p1}, Lkr9/d;->gf()V

    .line 18350220
    .line 18350221
    .line 18350222
    new-instance p1, Ljava/util/ArrayList;

    .line 18350223
    .line 18350224
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18350225
    .line 18350226
    .line 18350227
    new-instance v1, Ljava/util/ArrayList;

    .line 18350228
    .line 18350229
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350230
    .line 18350231
    .line 18350232
    iget-object v2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$smartPreload:Lkr9/d;

    .line 18350233
    .line 18350234
    invoke-interface {v2, p1}, Lkr9/d;->wc(Ljava/util/List;)V

    .line 18350235
    .line 18350236
    .line 18350237
    iget-object v2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$smartPreload:Lkr9/d;

    .line 18350238
    .line 18350239
    invoke-interface {v2, p1}, Lkr9/d;->vk(Ljava/util/List;)V

    .line 18350240
    .line 18350241
    .line 18350242
    iget-object v2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$smartPreload:Lkr9/d;

    .line 18350243
    .line 18350244
    invoke-interface {v2, v1}, Lkr9/d;->n5(Ljava/util/List;)V

    .line 18350245
    .line 18350246
    .line 18350247
    iget-object v2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$iTab:Lqq9/l;

    .line 18350248
    .line 18350249
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350250
    .line 18350251
    .line 18350252
    move-result-object v3

    .line 18350253
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v4

    .line 18350257
    if-eqz v4, :cond_3

    .line 18350258
    .line 18350259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350260
    .line 18350261
    .line 18350262
    move-result-object v4

    .line 18350263
    check-cast v4, Lkr9/f;

    .line 18350264
    .line 18350265
    invoke-virtual {v4, v2}, Lkr9/a;->e(Lqq9/l;)V

    .line 18350266
    .line 18350267
    .line 18350268
    goto :goto_1

    .line 18350269
    :cond_3
    iget-object v2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$iTab:Lqq9/l;

    .line 18350270
    .line 18350271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v3

    .line 18350275
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v4

    .line 18350279
    if-eqz v4, :cond_4

    .line 18350280
    .line 18350281
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350282
    .line 18350283
    .line 18350284
    move-result-object v4

    .line 18350285
    check-cast v4, Lkr9/b;

    .line 18350286
    .line 18350287
    invoke-virtual {v4, v2}, Lkr9/a;->e(Lqq9/l;)V

    .line 18350288
    .line 18350289
    .line 18350290
    goto :goto_2

    .line 18350291
    :cond_4
    iget-object v2, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18350292
    .line 18350293
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350294
    .line 18350295
    check-cast v2, Lkr9/k;

    .line 18350296
    .line 18350297
    invoke-virtual {v2, p1}, Lkr9/k;->b(Ljava/util/List;)V

    .line 18350298
    .line 18350299
    .line 18350300
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->$taskQueue:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18350301
    .line 18350302
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350303
    .line 18350304
    check-cast p1, Lkr9/k;

    .line 18350305
    .line 18350306
    invoke-virtual {p1, v1}, Lkr9/k;->a(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18350307
    .line 18350308
    .line 18350309
    goto :goto_3

    .line 18350310
    :catchall_0
    move-exception p1

    .line 18350311
    goto :goto_4

    .line 18350312
    :catch_0
    move-exception p1

    .line 18350313
    :try_start_2
    const-string v1, ""

    .line 18350314
    .line 18350315
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18350316
    .line 18350317
    .line 18350318
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18350322
    if-nez v0, :cond_5

    .line 18350323
    .line 18350324
    :goto_3
    iget-object p1, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350325
    .line 18350326
    iget-object p1, p1, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18350327
    .line 18350328
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18350329
    .line 18350330
    .line 18350331
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350332
    .line 18350333
    return-object p1

    .line 18350334
    :cond_5
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 18350335
    :goto_4
    iget-object v0, p0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl$startPreload$2$1;->this$0:Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;

    .line 18350336
    .line 18350337
    iget-object v0, v0, Lcom/kwai/kcube/ext/preload/manager/BaseSmartPreloadManagerImpl;->j:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18350338
    .line 18350339
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18350340
    .line 18350341
    .line 18350342
    throw p1

    .line 18350343
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350344
    .line 18350345
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350346
    .line 18350347
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350348
    .line 18350349
    .line 18350350
    throw p1
.end method
