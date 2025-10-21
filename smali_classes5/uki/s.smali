.class public final synthetic Luki/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/f;


# instance fields
.field public final synthetic a:Luki/l0;


# direct methods
.method public synthetic constructor <init>(Luki/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luki/s;->a:Luki/l0;

    return-void
.end method


# virtual methods
.method public final onClick()Z
    .locals 3

    .line 524288
    iget-object v0, p0, Luki/s;->a:Luki/l0;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Luki/l0;

    .line 524294
    .line 524295
    const-string v2, "10"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v1

    .line 524301
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524302
    .line 524303
    if-eq v1, v2, :cond_0

    .line 524304
    .line 524305
    check-cast v1, Ljava/lang/Boolean;

    .line 524306
    .line 524307
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    goto :goto_0

    .line 524312
    :cond_0
    iget-object v0, v0, Luki/l0;->j:Lrki/e;

    .line 524313
    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    invoke-interface {v0}, Lrki/e;->e()Z

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    const/4 v0, 0x0

    .line 524322
    :goto_0
    return v0
.end method
