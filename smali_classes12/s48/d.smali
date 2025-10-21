.class public final synthetic Ls48/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ls48/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ls48/d;

    invoke-direct {v0}, Ls48/d;-><init>()V

    sput-object v0, Ls48/d;->b:Ls48/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 524288
    sget-object v0, Ls48/h;->a:Ls48/h;

    .line 524289
    .line 524290
    const-class v0, Ls48/h;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "11"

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
    check-cast v1, Ls48/a;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    const-class v3, Ls48/a;

    .line 524311
    .line 524312
    new-instance v15, Ls48/a;

    .line 524313
    .line 524314
    const/4 v5, 0x0

    .line 524315
    const-wide/16 v6, 0x0

    .line 524316
    .line 524317
    const/4 v8, 0x0

    .line 524318
    const-wide/16 v9, 0x0

    .line 524319
    .line 524320
    const/4 v11, 0x0

    .line 524321
    const/4 v12, 0x0

    .line 524322
    const/16 v13, 0x3f

    .line 524323
    .line 524324
    const/4 v14, 0x0

    .line 524325
    move-object v4, v15

    .line 524326
    invoke-direct/range {v4 .. v14}, Ls48/a;-><init>(ZJFJFFILrfk/u;)V

    .line 524327
    .line 524328
    .line 524329
    const-string v4, "eveCommentRankConfig"

    .line 524330
    .line 524331
    invoke-interface {v1, v4, v3, v15}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    check-cast v1, Ls48/a;

    .line 524336
    .line 524337
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    :goto_0
    return-object v1
.end method
