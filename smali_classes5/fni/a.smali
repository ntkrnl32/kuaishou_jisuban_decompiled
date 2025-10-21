.class public final Lfni/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcni/b;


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


# virtual methods
.method public a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 524288
    const-class v0, Lfni/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v2

    .line 524296
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v2, v3, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v2
.end method

.method public b()I
    .locals 1

    const v0, 0x7f0c0a77

    return v0
.end method

.method public synthetic c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lcni/a;->a(Lcni/b;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Landroid/view/ViewGroup;)Lydi/f;
    .locals 0

    invoke-static {p0, p1}, Lcni/c;->b(Lcni/d;Landroid/view/ViewGroup;)Lydi/f;

    move-result-object p1

    return-object p1
.end method

.method public e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lini/e;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lini/e;

    .line 65537
    .line 65538
    return-object v0
.end method
