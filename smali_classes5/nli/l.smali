.class public final synthetic Lnli/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lnli/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnli/l;

    invoke-direct {v0}, Lnli/l;-><init>()V

    sput-object v0, Lnli/l;->b:Lnli/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 524288
    const-class v0, Lnli/m;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "7"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lnli/m$a;

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    new-instance v0, Lnli/m$a;

    .line 524305
    .line 524306
    invoke-direct {v0}, Lnli/m$a;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    const-class v1, Lnli/m;

    .line 524310
    .line 524311
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    :goto_0
    return-object v0
.end method
