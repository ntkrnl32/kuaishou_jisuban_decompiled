.class public final Ldc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzb9/a;

.field public final synthetic c:Lwb9/g;


# direct methods
.method public constructor <init>(Lzb9/a;Lwb9/g;)V
    .locals 0

    iput-object p1, p0, Ldc9/b;->b:Lzb9/a;

    iput-object p2, p0, Ldc9/b;->c:Lwb9/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18743296
    check-cast p1, Ljava/lang/Boolean;

    .line 18743297
    .line 18743298
    const-class v0, Ldc9/b;

    .line 18743299
    .line 18743300
    const-string v1, "1"

    .line 18743301
    .line 18743302
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743303
    .line 18743304
    .line 18743305
    move-result v0

    .line 18743306
    if-eqz v0, :cond_0

    .line 18743307
    .line 18743308
    goto :goto_0

    .line 18743309
    :cond_0
    const-string v0, "result"

    .line 18743310
    .line 18743311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743312
    .line 18743313
    .line 18743314
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743315
    .line 18743316
    .line 18743317
    move-result p1

    .line 18743318
    if-eqz p1, :cond_1

    .line 18743319
    .line 18743320
    const p1, 0x42537b97

    .line 18743321
    .line 18743322
    .line 18743323
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object p1

    .line 18743327
    check-cast p1, Lac9/a;

    .line 18743328
    .line 18743329
    iget-object v0, p0, Ldc9/b;->b:Lzb9/a;

    .line 18743330
    .line 18743331
    iget-object v1, p0, Ldc9/b;->c:Lwb9/g;

    .line 18743332
    .line 18743333
    invoke-interface {p1, v0, v1}, Lac9/a;->CJ0(Lzb9/a;Lwb9/g;)V

    .line 18743334
    .line 18743335
    .line 18743336
    goto :goto_0

    .line 18743337
    :cond_1
    new-instance p1, Lbc9/n;

    .line 18743338
    .line 18743339
    iget-object v3, p0, Ldc9/b;->b:Lzb9/a;

    .line 18743340
    .line 18743341
    iget-object v4, p0, Ldc9/b;->c:Lwb9/g;

    .line 18743342
    .line 18743343
    const/4 v5, 0x1

    .line 18743344
    const/4 v6, 0x0

    .line 18743345
    const/16 v7, 0x8

    .line 18743346
    .line 18743347
    const/4 v8, 0x0

    .line 18743348
    move-object v2, p1

    .line 18743349
    invoke-direct/range {v2 .. v8}, Lbc9/n;-><init>(Lzb9/a;Lwb9/g;ZZILrfk/u;)V

    .line 18743350
    .line 18743351
    .line 18743352
    invoke-virtual {p1}, Lbc9/n;->d()V

    .line 18743353
    .line 18743354
    .line 18743355
    :goto_0
    return-void
.end method
