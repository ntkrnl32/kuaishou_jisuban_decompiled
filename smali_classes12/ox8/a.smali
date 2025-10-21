.class public Lox8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lox8/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b()V
    .locals 4

    .line 131072
    const-class v0, Lox8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    new-instance v0, Lox8/a;

    .line 131085
    .line 131086
    invoke-direct {v0}, Lox8/a;-><init>()V

    .line 131087
    .line 131088
    .line 131089
    sget-object v2, Lox8/r;->a:Ljava/util/List;

    .line 131090
    .line 131091
    const-class v2, Lox8/r;

    .line 131092
    .line 131093
    const-string v3, "3"

    .line 131094
    .line 131095
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v1

    .line 131099
    if-eqz v1, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    sget-object v1, Lox8/r;->b:Ljava/util/List;

    .line 131103
    .line 131104
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131105
    .line 131106
    .line 131107
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 524288
    const-class v0, Lox8/a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-class v0, Lgx8/d;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    invoke-static {v0, v1}, Lhlh/w;->p(Ljava/lang/Class;Lhlh/o;)Lhlh/o;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lgx8/d;

    .line 524315
    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    invoke-interface {v0}, Lgx8/d;->FX()I

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    const/4 v1, -0x1

    .line 524323
    if-eq v0, v1, :cond_1

    .line 524324
    .line 524325
    const v0, 0x7f120626

    .line 524326
    .line 524327
    .line 524328
    const v1, 0x7f110c5e

    .line 524329
    .line 524330
    .line 524331
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 524332
    .line 524333
    .line 524334
    const/4 v0, 0x1

    .line 524335
    return v0

    .line 524336
    :cond_1
    const/4 v0, 0x0

    .line 524337
    return v0
.end method
