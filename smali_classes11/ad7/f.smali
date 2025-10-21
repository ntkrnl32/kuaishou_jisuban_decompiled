.class public final Lad7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lad7/f$a;
    }
.end annotation


# static fields
.field public static final e:Lad7/f$a;

.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lgt8/a;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lad7/f$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lad7/f$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad7/f;->e:Lad7/f$a;

    .line 7
    .line 8
    const-string v0, "PlcClickHelper"

    .line 9
    .line 10
    sput-object v0, Lad7/f;->f:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lgt8/a;)V
    .locals 4

    .line 16908288
    const-string v0, "plc"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lad7/f;->a:Lgt8/a;

    .line 16908297
    .line 16908298
    new-instance v0, Lad7/c;

    .line 16908299
    .line 16908300
    invoke-direct {v0, p0}, Lad7/c;-><init>(Lad7/f;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iput-object v0, p0, Lad7/f;->b:Ltek/u;

    .line 16908308
    .line 16908309
    new-instance v0, Lad7/d;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p0}, Lad7/d;-><init>(Lad7/f;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    iput-object v0, p0, Lad7/f;->c:Ltek/u;

    .line 16908319
    .line 16908320
    new-instance v0, Lad7/e;

    .line 16908321
    .line 16908322
    invoke-direct {v0, p0}, Lad7/e;-><init>(Lad7/f;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    iput-object v0, p0, Lad7/f;->d:Ltek/u;

    .line 16908330
    .line 16908331
    const-class v0, Lad7/f;

    .line 16908332
    .line 16908333
    const-string v1, "6"

    .line 16908334
    .line 16908335
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    if-eqz v0, :cond_0

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_0
    invoke-interface {p1}, Lgt8/a;->c()Lgt8/h;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    new-instance v1, Ljt8/b;

    .line 16908347
    .line 16908348
    sget-object v2, Lad7/f;->f:Ljava/lang/String;

    .line 16908349
    .line 16908350
    new-instance v3, Lad7/h;

    .line 16908351
    .line 16908352
    invoke-direct {v3, p0}, Lad7/h;-><init>(Lad7/f;)V

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-direct {v1, v2, v3}, Ljt8/b;-><init>(Ljava/lang/String;Lhek/g;)V

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-interface {v0, v1}, Lgt8/h;->s(Ljt8/b;)V

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-interface {p1}, Lgt8/a;->c()Lgt8/h;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    new-instance v0, Ljt8/b;

    .line 16908366
    .line 16908367
    new-instance v1, Lad7/k;

    .line 16908368
    .line 16908369
    invoke-direct {v1, p0}, Lad7/k;-><init>(Lad7/f;)V

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-direct {v0, v2, v1}, Ljt8/b;-><init>(Ljava/lang/String;Lhek/g;)V

    .line 16908373
    .line 16908374
    .line 16908375
    invoke-interface {p1, v0}, Lgt8/h;->a(Ljt8/b;)V

    .line 16908376
    .line 16908377
    .line 16908378
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lgt8/e;
    .locals 2

    .line 0
    const-class v0, Lad7/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lgt8/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lad7/f;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgt8/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;
    .locals 2

    .line 0
    const-class v0, Lad7/f;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lad7/f;->d:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Lgt8/e;
    .locals 2

    .line 0
    const-class v0, Lad7/f;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lgt8/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lad7/f;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgt8/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Lgt8/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lad7/f;->a:Lgt8/a;

    .line 1
    .line 2
    return-object v0
.end method
