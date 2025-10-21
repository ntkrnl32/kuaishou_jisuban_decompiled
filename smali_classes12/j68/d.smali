.class public final synthetic Lj68/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lj68/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lj68/d;

    invoke-direct {v0}, Lj68/d;-><init>()V

    sput-object v0, Lj68/d;->b:Lj68/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 524288
    sget-object v0, Lj68/l;->a:Lj68/l;

    .line 524289
    .line 524290
    const-class v0, Lj68/l;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "17"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Ltek/q1;

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_0
    sget-object v1, Lj68/l;->a:Lj68/l;

    .line 524307
    .line 524308
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    const-string v3, "6"

    .line 524312
    .line 524313
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    if-eqz v1, :cond_1

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    const-string v1, "EveVideoDefinitionActivate"

    .line 524321
    .line 524322
    const-string v3, ""

    .line 524323
    .line 524324
    invoke-static {v1, v3}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 524328
    .line 524329
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    :goto_1
    return-object v1
.end method
