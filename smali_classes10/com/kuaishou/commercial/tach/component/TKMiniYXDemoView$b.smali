.class public final Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwch/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->launchZapisPlayable(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;->a:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;->b:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v0, 0x0

    .line 720908
    new-array v1, v0, [Ljava/lang/Object;

    .line 720909
    .line 720910
    const-string v2, "TKMiniYXDemoView"

    .line 720911
    .line 720912
    const-string v3, "installAndExecuteCall onFailed"

    .line 720913
    .line 720914
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;->a:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 720918
    .line 720919
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720925
    .line 720926
    .line 720927
    move-result-wide v3

    .line 720928
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v3

    .line 720939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    sget-object v3, Ljz8/a;->a:Ljava/lang/String;

    .line 720943
    .line 720944
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v2

    .line 720951
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->setHandleKey(Ljava/lang/String;)V

    .line 720952
    .line 720953
    .line 720954
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;->a:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 720955
    .line 720956
    iget-object v1, v1, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->eventCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 720957
    .line 720958
    if-eqz v1, :cond_1

    .line 720959
    .line 720960
    invoke-virtual {v1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    if-eqz v1, :cond_1

    .line 720965
    .line 720966
    instance-of v2, v1, Lcom/tkruntime/v8/V8Function;

    .line 720967
    .line 720968
    if-eqz v2, :cond_1

    .line 720969
    .line 720970
    move-object v2, v1

    .line 720971
    check-cast v2, Lcom/tkruntime/v8/V8Object;

    .line 720972
    .line 720973
    invoke-static {v2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 720974
    .line 720975
    .line 720976
    move-result v2

    .line 720977
    if-eqz v2, :cond_1

    .line 720978
    .line 720979
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 720980
    .line 720981
    const/4 v2, 0x0

    .line 720982
    const/4 v3, 0x3

    .line 720983
    new-array v3, v3, [Ljava/lang/Object;

    .line 720984
    .line 720985
    const/4 v4, -0x1

    .line 720986
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v4

    .line 720990
    aput-object v4, v3, v0

    .line 720991
    .line 720992
    const/4 v0, 0x1

    .line 720993
    const-string v4, ""

    .line 720994
    .line 720995
    aput-object v4, v3, v0

    .line 720996
    .line 720997
    const/4 v0, 0x2

    .line 720998
    const-string v4, "game plugin init error"

    .line 720999
    .line 721000
    aput-object v4, v3, v0

    .line 721001
    .line 721002
    invoke-virtual {v1, v2, v3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "TKMiniYXDemoView"

    .line 393231
    .line 393232
    const-string v2, "installAndExecuteCall onSuccess"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;->a:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 393238
    .line 393239
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->xyContainer:Landroid/view/ViewGroup;

    .line 393240
    .line 393241
    if-eqz v0, :cond_1

    .line 393242
    .line 393243
    const v0, 0x173837f0

    .line 393244
    .line 393245
    .line 393246
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    check-cast v0, Lrch/i;

    .line 393251
    .line 393252
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;->b:Ljava/lang/String;

    .line 393253
    .line 393254
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b;->a:Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;

    .line 393255
    .line 393256
    iget-object v3, v2, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;->xyContainer:Landroid/view/ViewGroup;

    .line 393257
    .line 393258
    new-instance v4, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b$a;

    .line 393259
    .line 393260
    invoke-direct {v4, v2}, Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView$b$a;-><init>(Lcom/kuaishou/commercial/tach/component/TKMiniYXDemoView;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-interface {v0, v1, v3, v4}, Lrch/i;->dD0(Ljava/lang/String;Landroid/view/ViewGroup;Lwch/d;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_1
    return-void
.end method
