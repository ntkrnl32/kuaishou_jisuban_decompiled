.class public final Lbni/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lani/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lani/c<",
        "Lani/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lbni/u;

.field public c:Lani/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lbni/t;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbni/t;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lbni/t;->a:Z

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50331648
    const/4 p3, 0x1

    .line 50331649
    and-int/2addr p2, p3

    .line 50331650
    if-eqz p2, :cond_0

    .line 50331651
    .line 50331652
    const/4 p1, 0x1

    .line 50331653
    :cond_0
    invoke-direct {p0, p1}, Lbni/t;-><init>(Z)V

    .line 50331654
    .line 50331655
    .line 50331656
    return-void
.end method


# virtual methods
.method public R()Lfpc/c;
    .locals 2

    .line 524288
    const-class v0, Lbni/t;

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
    check-cast v0, Lbni/u;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbni/t;->b:Lbni/u;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lbni/u;

    .line 524308
    .line 524309
    iget-boolean v1, p0, Lbni/t;->a:Z

    .line 524310
    .line 524311
    invoke-direct {v0, v1}, Lbni/u;-><init>(Z)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lbni/t;->b:Lbni/u;

    .line 524315
    .line 524316
    :cond_1
    :goto_0
    return-object v0
.end method

.method public synthetic S(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lani/b;->b(Lani/c;Landroid/view/View;)V

    return-void
.end method

.method public synthetic T()V
    .locals 0

    invoke-static {p0}, Lani/b;->a(Lani/c;)V

    return-void
.end method

.method public d()Lani/d;
    .locals 2

    .line 524288
    const-class v0, Lbni/t;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lani/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lbni/t;->c:Lani/d;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Lani/d;

    .line 524308
    .line 524309
    invoke-direct {v0}, Lani/d;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lbni/t;->c:Lani/d;

    .line 524313
    .line 524314
    :cond_1
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    const v0, 0x7f0c0ee3

    return v0
.end method

.method public bridge synthetic getModel()Lani/a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
