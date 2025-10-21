.class public abstract Lkpi/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpi/x;


# instance fields
.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lkpi/c0;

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
    const-string v0, "MINA"

    .line 524303
    .line 524304
    iput-object v0, p0, Lkpi/c0;->b:Ljava/lang/String;

    .line 524305
    .line 524306
    return-void
.end method


# virtual methods
.method public P0()I
    .locals 2

    .line 524288
    const-class v0, Lkpi/c0;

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, 0x7f060797

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    return v0
.end method

.method public synthetic R(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkpi/w;->g(Lkpi/x;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic R0(Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lkpi/w;->d(Lkpi/x;Lcom/yxcorp/gifshow/share/OperationModel;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic T0(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lkpi/w;->c(Lkpi/x;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;I)V

    return-void
.end method

.method public synthetic V(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkpi/w;->b(Lkpi/x;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public synthetic X(Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkpi/w;->a(Lkpi/x;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public d()I
    .locals 2

    .line 524288
    const-class v0, Lkpi/c0;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lkpi/c0;->f()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    const v0, 0x7f060798

    .line 524314
    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    const v0, 0x7f060794

    .line 524318
    .line 524319
    .line 524320
    :goto_0
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    return v0
.end method

.method public synthetic e()I
    .locals 1

    invoke-static {p0}, Lkpi/w;->f(Lkpi/x;)I

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 2

    .line 524288
    const-class v0, Lkpi/c0;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lkpi/c0;->b:Ljava/lang/String;

    .line 524308
    .line 524309
    const-string v1, "MINA"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkpi/c0;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public synthetic r0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/w;->j(Lkpi/x;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic v()I
    .locals 1

    invoke-static {p0}, Lkpi/w;->h(Lkpi/x;)I

    move-result v0

    return v0
.end method

.method public synthetic x0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/w;->e(Lkpi/x;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic y0(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/w;->k(Lkpi/x;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method
