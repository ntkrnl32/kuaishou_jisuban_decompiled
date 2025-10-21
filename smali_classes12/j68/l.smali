.class public final Lj68/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj68/l;

.field public static b:Ljava/lang/String; = ""

.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/lang/String; = ""

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqfk/l<",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lj68/l;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lj68/l;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lj68/l;->a:Lj68/l;

    .line 524294
    .line 524295
    new-instance v0, Ljava/lang/Object;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lj68/l;->c:Ljava/lang/Object;

    .line 524301
    .line 524302
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lj68/l;->e:Ljava/util/List;

    .line 524308
    .line 524309
    sget-object v0, Lj68/e;->b:Lj68/e;

    .line 524310
    .line 524311
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    sput-object v0, Lj68/l;->f:Ltek/u;

    .line 524316
    .line 524317
    sget-object v0, Lj68/b;->b:Lj68/b;

    .line 524318
    .line 524319
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    sput-object v0, Lj68/l;->g:Ltek/u;

    .line 524324
    .line 524325
    sget-object v0, Lj68/c;->b:Lj68/c;

    .line 524326
    .line 524327
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    sput-object v0, Lj68/l;->h:Ltek/u;

    .line 524332
    .line 524333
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
    const-class v0, Lj68/l;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    sget-object v0, Lj68/l;->g:Ltek/u;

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
