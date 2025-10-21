.class public final synthetic Lhq9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lhq9/o;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lhq9/o;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq9/g;->b:Lhq9/o;

    iput-boolean p2, p0, Lhq9/g;->c:Z

    iput-wide p3, p0, Lhq9/g;->d:J

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 18743296
    iget-object p1, p0, Lhq9/g;->b:Lhq9/o;

    .line 18743297
    .line 18743298
    iget-boolean v0, p0, Lhq9/g;->c:Z

    .line 18743299
    .line 18743300
    iget-wide v1, p0, Lhq9/g;->d:J

    .line 18743301
    .line 18743302
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743303
    .line 18743304
    .line 18743305
    const/4 v3, 0x1

    .line 18743306
    const-string v4, ".Sync"

    .line 18743307
    .line 18743308
    invoke-static {v3, v4}, Lhq9/o;->v(ZLjava/lang/String;)Ljava/lang/String;

    .line 18743309
    .line 18743310
    .line 18743311
    move-result-object v3

    .line 18743312
    invoke-virtual {p1, v3}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object v3

    .line 18743316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18743317
    .line 18743318
    .line 18743319
    move-result-object v0

    .line 18743320
    const-string v4, "isAutoFetch"

    .line 18743321
    .line 18743322
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743323
    .line 18743324
    .line 18743325
    invoke-virtual {p1, v3, v1, v2}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 18743326
    .line 18743327
    .line 18743328
    iget-object v0, p1, Lhq9/o;->a:Ljava/lang/String;

    .line 18743329
    .line 18743330
    invoke-static {v0}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18743331
    .line 18743332
    .line 18743333
    move-result-object v0

    .line 18743334
    invoke-virtual {v0}, Lho9/k;->r()I

    .line 18743335
    .line 18743336
    .line 18743337
    move-result v0

    .line 18743338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18743339
    .line 18743340
    .line 18743341
    move-result-object v0

    .line 18743342
    const-string v1, "totalGroupCount"

    .line 18743343
    .line 18743344
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743345
    .line 18743346
    .line 18743347
    const v0, 0x38d1b717    # 1.0E-4f

    .line 18743348
    .line 18743349
    .line 18743350
    invoke-virtual {p1, v3, v0}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 18743351
    .line 18743352
    .line 18743353
    return-void
.end method
