.class public final Ly58/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly58/j;

.field public static b:Lz58/a;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/l<",
            "Ljava/lang/Double;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    new-instance v0, Ly58/j;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ly58/j;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ly58/j;->a:Ly58/j;

    .line 524294
    .line 524295
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-class v1, Lz58/a;

    .line 524300
    .line 524301
    new-instance v2, Lz58/a;

    .line 524302
    .line 524303
    const/4 v3, 0x0

    .line 524304
    const/4 v4, 0x1

    .line 524305
    const/4 v5, 0x0

    .line 524306
    invoke-direct {v2, v3, v4, v5}, Lz58/a;-><init>(ZILrfk/u;)V

    .line 524307
    .line 524308
    .line 524309
    const-string v3, "PlaySpeedRuntimeConfig"

    .line 524310
    .line 524311
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const-string v1, "getInstance().getValue(\n\u2026peedRuntimeConfig()\n    )"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    check-cast v0, Lz58/a;

    .line 524321
    .line 524322
    sput-object v0, Ly58/j;->b:Lz58/a;

    .line 524323
    .line 524324
    new-instance v0, Ljava/util/ArrayList;

    .line 524325
    .line 524326
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    sput-object v0, Ly58/j;->c:Ljava/util/List;

    .line 524330
    .line 524331
    sget-object v0, Ly58/a;->b:Ly58/a;

    .line 524332
    .line 524333
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    sput-object v0, Ly58/j;->d:Ltek/u;

    .line 524338
    .line 524339
    sget-object v0, Ly58/b;->b:Ly58/b;

    .line 524340
    .line 524341
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v0

    .line 524345
    sput-object v0, Ly58/j;->e:Ltek/u;

    .line 524346
    .line 524347
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 131072
    const-class v0, Ly58/j;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Ly58/j;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 131094
    .line 131095
    return-object v0
.end method
