.class public final synthetic Lfli/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# instance fields
.field public final synthetic b:Lfli/x;


# direct methods
.method public synthetic constructor <init>(Lfli/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/r;->b:Lfli/x;

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lfli/r;->b:Lfli/x;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    if-eqz p1, :cond_3

    .line 16908294
    .line 16908295
    const-string v1, "delayRefreshMs"

    .line 16908296
    .line 16908297
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    if-eqz v2, :cond_0

    .line 16908302
    .line 16908303
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    check-cast v1, Ljava/lang/Double;

    .line 16908308
    .line 16908309
    invoke-virtual {v1}, Ljava/lang/Double;->longValue()J

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 16908315
    .line 16908316
    :goto_0
    const-string v3, "willJumpToOtherPage"

    .line 16908317
    .line 16908318
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v4

    .line 16908322
    if-eqz v4, :cond_1

    .line 16908323
    .line 16908324
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    check-cast p1, Ljava/lang/Boolean;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result p1

    .line 16908334
    iput-boolean p1, v0, Lfli/x;->x:Z

    .line 16908335
    .line 16908336
    :cond_1
    iget-boolean p1, v0, Lfli/x;->x:Z

    .line 16908337
    .line 16908338
    if-eqz p1, :cond_2

    .line 16908339
    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    new-instance p1, Lfli/w;

    .line 16908342
    .line 16908343
    invoke-direct {p1, v0}, Lfli/w;-><init>(Lfli/x;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_3
    :goto_1
    return-void
.end method
