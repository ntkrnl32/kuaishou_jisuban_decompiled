.class public final Lbv9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/e0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Upstream:",
        "Ljava/lang/Object;",
        "Downstream:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Leek/e0<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Leek/y;


# direct methods
.method public constructor <init>(Leek/y;)V
    .locals 0

    iput-object p1, p0, Lbv9/a;->b:Leek/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Leek/z;)Leek/d0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/z<",
            "Ljava/lang/Object;",
            ">;)",
            "Leek/d0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18743297
    .line 18743298
    const-class v1, Lbv9/a;

    .line 18743299
    .line 18743300
    const-string v2, "1"

    .line 18743301
    .line 18743302
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743303
    .line 18743304
    .line 18743305
    move-result-object v1

    .line 18743306
    if-eq v1, v0, :cond_0

    .line 18743307
    .line 18743308
    check-cast v1, Leek/d0;

    .line 18743309
    .line 18743310
    return-object v1

    .line 18743311
    :cond_0
    const-string v1, "upstream"

    .line 18743312
    .line 18743313
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743314
    .line 18743315
    .line 18743316
    const-class v1, Lbv9/b;

    .line 18743317
    .line 18743318
    const/4 v2, 0x0

    .line 18743319
    const-string v3, "9"

    .line 18743320
    .line 18743321
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743322
    .line 18743323
    .line 18743324
    move-result-object v1

    .line 18743325
    if-eq v1, v0, :cond_1

    .line 18743326
    .line 18743327
    check-cast v1, Ljava/lang/Boolean;

    .line 18743328
    .line 18743329
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743330
    .line 18743331
    .line 18743332
    move-result v0

    .line 18743333
    goto :goto_0

    .line 18743334
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18743335
    .line 18743336
    .line 18743337
    move-result-object v0

    .line 18743338
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18743339
    .line 18743340
    .line 18743341
    move-result-object v1

    .line 18743342
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18743343
    .line 18743344
    .line 18743345
    move-result v0

    .line 18743346
    :goto_0
    if-eqz v0, :cond_2

    .line 18743347
    .line 18743348
    iget-object v0, p0, Lbv9/a;->b:Leek/y;

    .line 18743349
    .line 18743350
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 18743351
    .line 18743352
    .line 18743353
    move-result-object p1

    .line 18743354
    :cond_2
    return-object p1
.end method
