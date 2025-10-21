.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7i/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->I:Z

    .line 524303
    .line 524304
    invoke-static {}, Ljai/y1;->l0()Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    const/4 v1, 0x1

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 524312
    .line 524313
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Ke(Z)V

    .line 524314
    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Le(Z)V

    .line 524320
    .line 524321
    .line 524322
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0$a;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->I:Z

    .line 524292
    .line 524293
    return-void
.end method
