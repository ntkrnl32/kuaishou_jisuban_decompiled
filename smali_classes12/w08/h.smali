.class public final Lw08/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lw08/h;

.field public static final b:Lmwh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmwh/a<",
            "Lu08/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lw08/h;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lw08/h;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lw08/h;->a:Lw08/h;

    .line 65542
    .line 65543
    new-instance v0, Lmwh/a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lmwh/a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lw08/h;->b:Lmwh/a;

    .line 65549
    .line 65550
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
.method public final a()Lu08/e;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lw08/h;

    .line 524291
    .line 524292
    const-string v2, "4"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lu08/e;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    sget-object v1, Lw08/h;->b:Lmwh/a;

    .line 524304
    .line 524305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-class v3, Lmwh/a;

    .line 524309
    .line 524310
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    if-eq v2, v0, :cond_1

    .line 524315
    .line 524316
    check-cast v2, Lmwh/b;

    .line 524317
    .line 524318
    goto :goto_1

    .line 524319
    :cond_1
    invoke-virtual {v1}, Lmwh/a;->b()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-eqz v0, :cond_2

    .line 524324
    .line 524325
    const/4 v0, 0x0

    .line 524326
    goto :goto_0

    .line 524327
    :cond_2
    iget-object v0, v1, Lmwh/a;->b:Ljava/util/List;

    .line 524328
    .line 524329
    const/4 v1, 0x0

    .line 524330
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    check-cast v0, Lmwh/b;

    .line 524335
    .line 524336
    :goto_0
    move-object v2, v0

    .line 524337
    :goto_1
    check-cast v2, Lu08/e;

    .line 524338
    .line 524339
    return-object v2
.end method

.method public final b()Z
    .locals 2

    .line 131072
    const-class v0, Lw08/h;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lw08/h;->b:Lmwh/a;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lmwh/a;->b()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method
