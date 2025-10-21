.class public final synthetic Lqhi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lqhi/i;


# direct methods
.method public synthetic constructor <init>(Lqhi/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhi/d;->b:Lqhi/i;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, Lqhi/d;->b:Lqhi/i;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Lqhi/i;

    .line 524294
    .line 524295
    const-string v2, "6"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v0, v1, :cond_0

    .line 524304
    .line 524305
    check-cast v0, Ljava/lang/Boolean;

    .line 524306
    .line 524307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    goto :goto_0

    .line 524312
    :cond_0
    const/4 v0, 0x0

    .line 524313
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    return-object v0
.end method
