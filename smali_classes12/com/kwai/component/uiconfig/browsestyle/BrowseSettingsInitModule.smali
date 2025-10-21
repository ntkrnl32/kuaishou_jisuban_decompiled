.class public Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lic9/c;->a()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    sput-boolean v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->b:Z

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static onSafeLockEvent(Lp6f/s0;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "9"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result p0

    .line 17104905
    if-eqz p0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string p0, "BrowseSettingsInitModule"

    .line 17104909
    .line 17104910
    const-string v0, "refreshBrowseStyle causeBy childLock change"

    .line 17104911
    .line 17104912
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104913
    .line 17104914
    .line 17104915
    const/4 p0, 0x3

    .line 17104916
    invoke-static {p0}, Lw18/a;->p(I)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public static onVisitorModeEvent(Lp6f/e1;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "10"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result p0

    .line 17104905
    if-eqz p0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    const-string p0, "BrowseSettingsInitModule"

    .line 17104909
    .line 17104910
    const-string v0, "refreshBrowseStyle causeBy visitorMode change"

    .line 17104911
    .line 17104912
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104913
    .line 17104914
    .line 17104915
    const/16 p0, 0x8

    .line 17104916
    .line 17104917
    invoke-static {p0}, Lw18/a;->p(I)V

    .line 17104918
    .line 17104919
    .line 17104920
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const/4 v0, 0x1

    .line 131088
    new-array v0, v0, [Ljava/lang/Class;

    .line 131089
    .line 131090
    const/4 v1, 0x0

    .line 131091
    const-class v2, Lcom/kwai/framework/init/CoreInitModule;

    .line 131092
    .line 131093
    aput-object v2, v0, v1

    .line 131094
    .line 131095
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0
.end method

.method public execute()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->g()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {p0}, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->h()V

    .line 131090
    .line 131091
    .line 131092
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 131093
    .line 131094
    instance-of v0, v0, Lcom/kwai/framework/logger/config/b;

    .line 131095
    .line 131096
    if-eqz v0, :cond_2

    .line 131097
    .line 131098
    sget-object v0, Lcom/kwai/component/uiconfig/browsestyle/a;->b:Lcom/kwai/component/uiconfig/browsestyle/a;

    .line 131099
    .line 131100
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 131101
    .line 131102
    .line 131103
    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 131092
    .line 131093
    const/16 v1, 0x121

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    sget-boolean v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->b:Z

    .line 131102
    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    const/4 v0, 0x1

    .line 131106
    goto :goto_0

    .line 131107
    :cond_1
    const/4 v0, 0x0

    .line 131108
    :goto_0
    return v0
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getRelatePages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-string v0, "all"

    .line 131088
    .line 131089
    filled-new-array {v0}, [Ljava/lang/String;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public final h()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Lf28/c;->a:Lf28/c;

    .line 2359308
    .line 2359309
    const-class v0, Lf28/c;

    .line 2359310
    .line 2359311
    const/4 v1, 0x0

    .line 2359312
    const-string v2, "2"

    .line 2359313
    .line 2359314
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359315
    .line 2359316
    .line 2359317
    move-result v0

    .line 2359318
    if-eqz v0, :cond_1

    .line 2359319
    .line 2359320
    goto :goto_2

    .line 2359321
    :cond_1
    sget-object v0, Lf28/c;->a:Lf28/c;

    .line 2359322
    .line 2359323
    invoke-static {}, Lic9/c;->a()Z

    .line 2359324
    .line 2359325
    .line 2359326
    move-result v3

    .line 2359327
    if-eqz v3, :cond_2

    .line 2359328
    .line 2359329
    const-string v3, "AUTHORIZED"

    .line 2359330
    .line 2359331
    goto :goto_0

    .line 2359332
    :cond_2
    const-string v3, "INITIALIZATION"

    .line 2359333
    .line 2359334
    :goto_0
    const/4 v4, 0x1

    .line 2359335
    invoke-static {v3, v4}, Lf28/c;->i(Ljava/lang/String;Z)V

    .line 2359336
    .line 2359337
    .line 2359338
    const-class v3, Lf28/d;

    .line 2359339
    .line 2359340
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359341
    .line 2359342
    .line 2359343
    move-result v1

    .line 2359344
    if-eqz v1, :cond_3

    .line 2359345
    .line 2359346
    goto :goto_1

    .line 2359347
    :cond_3
    const-string v1, "PERMISSION_POPUP_ISSUE_RESULT"

    .line 2359348
    .line 2359349
    const-string v2, "taskEvent"

    .line 2359350
    .line 2359351
    invoke-static {v2, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v2

    .line 2359355
    if-nez v2, :cond_4

    .line 2359356
    .line 2359357
    goto :goto_1

    .line 2359358
    :cond_4
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2359359
    .line 2359360
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2359361
    .line 2359362
    .line 2359363
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2359364
    .line 2359365
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2359366
    .line 2359367
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2359368
    .line 2359369
    .line 2359370
    invoke-static {}, Lw89/d;->a()J

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-wide v3

    .line 2359374
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v3

    .line 2359378
    const-string v4, "server_time"

    .line 2359379
    .line 2359380
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359381
    .line 2359382
    .line 2359383
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359384
    .line 2359385
    .line 2359386
    move-result-wide v3

    .line 2359387
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v3

    .line 2359391
    const-string v4, "client_time"

    .line 2359392
    .line 2359393
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-virtual {v0}, Lf28/c;->d()Ljava/lang/String;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v3

    .line 2359400
    const-string v4, "app_session_id"

    .line 2359401
    .line 2359402
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359403
    .line 2359404
    .line 2359405
    invoke-static {}, Lf28/c;->e()Ljava/lang/String;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v3

    .line 2359409
    const-string v4, "status"

    .line 2359410
    .line 2359411
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359412
    .line 2359413
    .line 2359414
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v1

    .line 2359418
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2359419
    .line 2359420
    sget-object v1, Lf28/d;->a:Lf28/d;

    .line 2359421
    .line 2359422
    invoke-virtual {v1, v2}, Lf28/d;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 2359423
    .line 2359424
    .line 2359425
    :goto_1
    invoke-virtual {v0}, Lf28/c;->b()V

    .line 2359426
    .line 2359427
    .line 2359428
    :goto_2
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;

    .line 17104897
    .line 17104898
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->g()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    if-eqz p1, :cond_1

    .line 17104915
    .line 17104916
    invoke-virtual {p0}, Lcom/kwai/component/uiconfig/browsestyle/BrowseSettingsInitModule;->h()V

    .line 17104917
    .line 17104918
    .line 17104919
    const-string p1, "BrowseSettingsInitModule_onLaunchFinish"

    .line 17104920
    .line 17104921
    invoke-static {p1}, Lcom/kwai/framework/init/f;->c(Ljava/lang/String;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-void
.end method
