.class public final synthetic Lhp9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhp9/l;

.field public final synthetic c:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lhp9/l;Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/g;->b:Lhp9/l;

    iput-object p2, p0, Lhp9/g;->c:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18743296
    iget-object v0, p0, Lhp9/g;->b:Lhp9/l;

    .line 18743297
    .line 18743298
    iget-object v1, p0, Lhp9/g;->c:Lfo7/c;

    .line 18743299
    .line 18743300
    check-cast p1, Ljava/lang/Throwable;

    .line 18743301
    .line 18743302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743303
    .line 18743304
    .line 18743305
    invoke-virtual {v1, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18743306
    .line 18743307
    .line 18743308
    move-result-object v1

    .line 18743309
    invoke-static {v1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18743310
    .line 18743311
    .line 18743312
    iget-object v0, v0, Lhp9/l;->a:Ljava/lang/String;

    .line 18743313
    .line 18743314
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18743315
    .line 18743316
    .line 18743317
    move-result-object v0

    .line 18743318
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743319
    .line 18743320
    .line 18743321
    const-class v1, Lhq9/o;

    .line 18743322
    .line 18743323
    const-string v2, "105"

    .line 18743324
    .line 18743325
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743326
    .line 18743327
    .line 18743328
    move-result v1

    .line 18743329
    if-eqz v1, :cond_0

    .line 18743330
    .line 18743331
    goto :goto_0

    .line 18743332
    :cond_0
    const-string v1, "IMSDK.MessageAttachment.Sync"

    .line 18743333
    .line 18743334
    invoke-virtual {v0, v1}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18743335
    .line 18743336
    .line 18743337
    move-result-object v1

    .line 18743338
    invoke-virtual {v0, p1}, Lhq9/o;->E(Ljava/lang/Throwable;)Lfq9/b;

    .line 18743339
    .line 18743340
    .line 18743341
    move-result-object p1

    .line 18743342
    iget v2, p1, Lfq9/b;->a:I

    .line 18743343
    .line 18743344
    iget-object p1, p1, Lfq9/b;->b:Ljava/lang/String;

    .line 18743345
    .line 18743346
    invoke-virtual {v0, v1, v2, p1}, Lhq9/o;->c(Ljava/util/Map;ILjava/lang/String;)V

    .line 18743347
    .line 18743348
    .line 18743349
    const p1, 0x38d1b717    # 1.0E-4f

    .line 18743350
    .line 18743351
    .line 18743352
    invoke-virtual {v0, v1, p1}, Lhq9/o;->I(Ljava/util/Map;F)V

    .line 18743353
    .line 18743354
    .line 18743355
    :goto_0
    return-void
.end method
