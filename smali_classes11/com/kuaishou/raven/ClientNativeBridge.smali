.class public Lcom/kuaishou/raven/ClientNativeBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/raven/ClientNativeBridge$a;
    }
.end annotation


# static fields
.field public static liveParamDeque:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/kuaishou/raven/ClientNativeBridge$a;",
            ">;"
        }
    .end annotation
.end field

.field public static sChannel:Lv47/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayDeque;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/raven/ClientNativeBridge;->liveParamDeque:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static GetAnchorId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/raven/ClientNativeBridge;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lcom/kuaishou/raven/ClientNativeBridge;->liveParamDeque:Ljava/util/ArrayDeque;

    .line 16908305
    .line 16908306
    monitor-enter v0

    .line 16908307
    :try_start_0
    sget-object v1, Lcom/kuaishou/raven/ClientNativeBridge;->liveParamDeque:Ljava/util/ArrayDeque;

    .line 16908308
    .line 16908309
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v2

    .line 16908317
    if-eqz v2, :cond_2

    .line 16908318
    .line 16908319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    check-cast v2, Lcom/kuaishou/raven/ClientNativeBridge$a;

    .line 16908324
    .line 16908325
    iget-object v3, v2, Lcom/kuaishou/raven/ClientNativeBridge$a;->a:Ljava/lang/String;

    .line 16908326
    .line 16908327
    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v3

    .line 16908331
    if-eqz v3, :cond_1

    .line 16908332
    .line 16908333
    iget-object p0, v2, Lcom/kuaishou/raven/ClientNativeBridge$a;->b:Ljava/lang/String;

    .line 16908334
    .line 16908335
    monitor-exit v0

    .line 16908336
    return-object p0

    .line 16908337
    :cond_2
    const-string p0, ""

    .line 16908338
    .line 16908339
    monitor-exit v0

    .line 16908340
    return-object p0

    .line 16908341
    :catchall_0
    move-exception p0

    .line 16908342
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908343
    throw p0
.end method

.method public static GetClientInfo()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/raven/ClientNativeBridge;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "4"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/raven/ClientNativeBridge;->sChannel:Lv47/b;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Lv47/b;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static GetClientKswitchConfig()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/raven/ClientNativeBridge;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "5"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kuaishou/raven/ClientNativeBridge;->sChannel:Lv47/b;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Lv47/b;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public static Initialize(Lv47/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/raven/ClientNativeBridge;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sput-object p0, Lcom/kuaishou/raven/ClientNativeBridge;->sChannel:Lv47/b;

    .line 16908301
    .line 16908302
    invoke-static {}, Lcom/kuaishou/raven/ClientNativeBridge;->nativeSetInitialized()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static SetLiveRavenParam(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/raven/ClientNativeBridge;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lcom/kuaishou/raven/ClientNativeBridge;->liveParamDeque:Ljava/util/ArrayDeque;

    .line 51118096
    .line 51118097
    monitor-enter v0

    .line 51118098
    :try_start_0
    new-instance v1, Lcom/kuaishou/raven/ClientNativeBridge$a;

    .line 51118099
    .line 51118100
    invoke-direct {v1}, Lcom/kuaishou/raven/ClientNativeBridge$a;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object p0, v1, Lcom/kuaishou/raven/ClientNativeBridge$a;->a:Ljava/lang/String;

    .line 51118104
    .line 51118105
    iput-object p1, v1, Lcom/kuaishou/raven/ClientNativeBridge$a;->b:Ljava/lang/String;

    .line 51118106
    .line 51118107
    sget-object p0, Lcom/kuaishou/raven/ClientNativeBridge;->liveParamDeque:Ljava/util/ArrayDeque;

    .line 51118108
    .line 51118109
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 51118110
    .line 51118111
    .line 51118112
    :goto_0
    sget-object p0, Lcom/kuaishou/raven/ClientNativeBridge;->liveParamDeque:Ljava/util/ArrayDeque;

    .line 51118113
    .line 51118114
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    .line 51118115
    .line 51118116
    .line 51118117
    move-result p0

    .line 51118118
    if-le p0, p2, :cond_1

    .line 51118119
    .line 51118120
    sget-object p0, Lcom/kuaishou/raven/ClientNativeBridge;->liveParamDeque:Ljava/util/ArrayDeque;

    .line 51118121
    .line 51118122
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 51118123
    .line 51118124
    .line 51118125
    goto :goto_0

    .line 51118126
    :cond_1
    monitor-exit v0

    .line 51118127
    return-void

    .line 51118128
    :catchall_0
    move-exception p0

    .line 51118129
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118130
    throw p0
.end method

.method public static native nativeSetInitialized()V
.end method
