.class public final Lcom/kwai/component/photo/detail/slide/rerank/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/rerank/a;->Le(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$b;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$b;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a$b;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$b;->b:Ljava/lang/String;

    .line 524304
    .line 524305
    const-string v2, "status"

    .line 524306
    .line 524307
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524308
    .line 524309
    .line 524310
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$b;->c:Ljava/lang/String;

    .line 524311
    .line 524312
    const-string v2, "pid"

    .line 524313
    .line 524314
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524315
    .line 524316
    .line 524317
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$b;->d:Ljava/lang/String;

    .line 524318
    .line 524319
    const-string v2, "reason"

    .line 524320
    .line 524321
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524322
    .line 524323
    .line 524324
    iget-boolean v1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$b;->e:Z

    .line 524325
    .line 524326
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    const-string v2, "isLive"

    .line 524331
    .line 524332
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v0

    .line 524339
    const/16 v1, 0x16

    .line 524340
    .line 524341
    const-string v2, "RERANK_CANDIDATE_REPLACE_STATUS"

    .line 524342
    .line 524343
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524344
    .line 524345
    .line 524346
    return-void
.end method
