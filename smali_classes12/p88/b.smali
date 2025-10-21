.class public final synthetic Lp88/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp88/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lp88/b;->c:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 524288
    iget-object v1, p0, Lp88/b;->b:Ljava/lang/String;

    .line 524289
    .line 524290
    iget-object v7, p0, Lp88/b;->c:Lqfk/a;

    .line 524291
    .line 524292
    const-class v8, Lp88/c;

    .line 524293
    .line 524294
    const/4 v0, 0x0

    .line 524295
    const-string v9, "11"

    .line 524296
    .line 524297
    invoke-static {v1, v7, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v0, v2, :cond_0

    .line 524304
    .line 524305
    check-cast v0, Ltek/q1;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    const-string v0, "$task"

    .line 524309
    .line 524310
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const-string v0, "$activateSuccess"

    .line 524314
    .line 524315
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 524319
    .line 524320
    const-wide/16 v2, 0x0

    .line 524321
    .line 524322
    const-wide/16 v4, 0x0

    .line 524323
    .line 524324
    const/4 v6, 0x1

    .line 524325
    invoke-virtual/range {v0 .. v6}, Lzq0/x;->i(Ljava/lang/String;JJZ)V

    .line 524326
    .line 524327
    .line 524328
    invoke-interface {v7}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524332
    .line 524333
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-object v0
.end method
