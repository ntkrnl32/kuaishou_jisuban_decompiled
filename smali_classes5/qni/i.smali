.class public Lqni/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lppi/i0;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Leek/u;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lqni/i;->a:Leek/u;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lqni/i;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    const-class v0, Lqni/i;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lqni/i;->a:Leek/u;

    .line 524300
    .line 524301
    iget-object v1, p0, Lqni/i;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 3

    .line 524288
    const-class v0, Lqni/i;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lqni/i;->a:Leek/u;

    .line 524300
    .line 524301
    new-instance v1, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 524302
    .line 524303
    const-string v2, "cancel download"

    .line 524304
    .line 524305
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;-><init>(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 524309
    .line 524310
    .line 524311
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lqni/i;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lqni/i;->a:Leek/u;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
