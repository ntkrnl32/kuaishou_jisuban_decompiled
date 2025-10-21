.class public Lqni/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqni/a0$a;
    }
.end annotation


# instance fields
.field public final a:Lqni/e3;

.field public final b:Lqni/p2;

.field public final c:Lqni/v2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lqni/a0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lqni/a0$a;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lqni/a0$a;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lqni/a0;->a:Lqni/e3;

    .line 524308
    .line 524309
    new-instance v0, Ljoi/g;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljoi/g;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lqni/a0;->b:Lqni/p2;

    .line 524315
    .line 524316
    new-instance v0, Ltni/c;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ltni/c;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    iput-object v0, p0, Lqni/a0;->c:Lqni/v2;

    .line 524322
    .line 524323
    return-void
.end method


# virtual methods
.method public a()Lqni/v2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/a0;->c:Lqni/v2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Lqni/p2;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/a0;->b:Lqni/p2;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Lqni/e3;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqni/a0;->a:Lqni/e3;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/g0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljjb/l;",
            ">(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljjb/g0<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqni/a0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljjb/g0;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lvni/a0;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1}, Lvni/a0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method
