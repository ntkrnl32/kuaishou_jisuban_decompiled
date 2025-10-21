.class public final synthetic Lle8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lle8/b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lle8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle8/g;->b:Landroid/content/Context;

    iput-object p2, p0, Lle8/g;->c:Lle8/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    iget-object v0, p0, Lle8/g;->b:Landroid/content/Context;

    .line 524289
    .line 524290
    iget-object v1, p0, Lle8/g;->c:Lle8/b;

    .line 524291
    .line 524292
    const-class v2, Lle8/h$a;

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const-string v4, "14"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v3

    .line 524301
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v3, v5, :cond_0

    .line 524304
    .line 524305
    check-cast v3, Ltek/q1;

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_0
    const-string v3, "$context"

    .line 524309
    .line 524310
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const-string v3, "$launcher"

    .line 524314
    .line 524315
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    const v3, 0x6a218f5d

    .line 524319
    .line 524320
    .line 524321
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v3

    .line 524325
    check-cast v3, Lle8/c;

    .line 524326
    .line 524327
    invoke-interface {v3, v0, v1}, Lle8/c;->yD(Landroid/content/Context;Lle8/b;)V

    .line 524328
    .line 524329
    .line 524330
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 524331
    .line 524332
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    :goto_0
    return-object v3
.end method
