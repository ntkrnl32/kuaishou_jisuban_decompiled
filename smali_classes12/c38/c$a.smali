.class public final Lc38/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc38/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lc38/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc38/c$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc38/c$a;

    invoke-direct {v0}, Lc38/c$a;-><init>()V

    sput-object v0, Lc38/c$a;->b:Lc38/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 524288
    const-class v0, Lc38/c$a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    goto :goto_0

    .line 524303
    :cond_0
    const-string v0, "enableSerialPayCommercialCallback"

    .line 524304
    .line 524305
    invoke-static {v0}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    const/4 v2, 0x1

    .line 524310
    if-eq v1, v2, :cond_2

    .line 524311
    .line 524312
    const/4 v2, 0x2

    .line 524313
    if-eq v1, v2, :cond_1

    .line 524314
    .line 524315
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    const/4 v2, 0x0

    .line 524320
    invoke-interface {v1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    goto :goto_0

    .line 524329
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524333
    .line 524334
    :goto_0
    return-object v0
.end method
