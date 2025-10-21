.class public final synthetic La58/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:La58/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La58/b;

    invoke-direct {v0}, La58/b;-><init>()V

    sput-object v0, La58/b;->b:La58/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 524288
    sget-object v0, La58/h;->a:La58/h;

    .line 524289
    .line 524290
    const-class v0, La58/h;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "8"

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
    check-cast v1, Lb58/a;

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
    const-class v3, Lb58/a;

    .line 524311
    .line 524312
    sget-object v4, Lb58/a;->a:Lb58/a$a;

    .line 524313
    .line 524314
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    sget-object v4, Lb58/a;->b:Lb58/a;

    .line 524318
    .line 524319
    const-string v5, "eveFollowRedDotDisplayDecisionConfig"

    .line 524320
    .line 524321
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    check-cast v1, Lb58/a;

    .line 524326
    .line 524327
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524328
    .line 524329
    .line 524330
    :goto_0
    return-object v1
.end method
