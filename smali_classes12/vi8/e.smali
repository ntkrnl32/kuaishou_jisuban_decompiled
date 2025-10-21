.class public final synthetic Lvi8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

.field public final synthetic c:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi8/e;->b:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    iput-object p2, p0, Lvi8/e;->c:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

    iput-boolean p3, p0, Lvi8/e;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 524288
    iget-object v6, p0, Lvi8/e;->b:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 524289
    .line 524290
    iget-object v7, p0, Lvi8/e;->c:Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;

    .line 524291
    .line 524292
    iget-boolean v8, p0, Lvi8/e;->d:Z

    .line 524293
    .line 524294
    const-class v0, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 524295
    .line 524296
    const/4 v2, 0x0

    .line 524297
    const-string v1, "13"

    .line 524298
    .line 524299
    move-object v3, v6

    .line 524300
    move-object v4, v7

    .line 524301
    move v5, v8

    .line 524302
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524307
    .line 524308
    if-eq v0, v1, :cond_0

    .line 524309
    .line 524310
    check-cast v0, Ltek/q1;

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_0
    const-string v0, "this$0"

    .line 524314
    .line 524315
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    const-string v0, "$pendant"

    .line 524319
    .line 524320
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    iget-object v0, v6, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->c:Ljava/util/List;

    .line 524324
    .line 524325
    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v0

    .line 524329
    if-nez v0, :cond_1

    .line 524330
    .line 524331
    invoke-virtual {v6, v7, v8}, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;->e(Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/LiveGesturePendantConflictProtocol;Z)V

    .line 524332
    .line 524333
    .line 524334
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524335
    .line 524336
    const-class v1, Lcom/kwai/feature/api/live/service/basic/gesturependant/conflict/a;

    .line 524337
    .line 524338
    const-string v2, "13"

    .line 524339
    .line 524340
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    :goto_0
    return-object v0
.end method
