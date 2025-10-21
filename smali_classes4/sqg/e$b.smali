.class public Lsqg/e$b;
.super Ljt7/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsqg/e;->i(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILandroid/graphics/Point;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic f:I

.field public final synthetic g:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;ILcom/yxcorp/image/callercontext/b;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lsqg/e$b;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528257
    .line 50528258
    iput p2, p0, Lsqg/e$b;->f:I

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lsqg/e$b;->g:Lcom/yxcorp/image/callercontext/b;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljt7/d;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lsqg/e$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-super {p0, p1, p2}, Ljt7/d;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685516
    .line 33685517
    .line 33685518
    iget-object p1, p0, Lsqg/e$b;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685519
    .line 33685520
    iget p2, p0, Lsqg/e$b;->f:I

    .line 33685521
    .line 33685522
    iget-object v0, p0, Lsqg/e$b;->g:Lcom/yxcorp/image/callercontext/b;

    .line 33685523
    .line 33685524
    const/4 v1, 0x0

    .line 33685525
    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->B(IIILcom/yxcorp/image/callercontext/b;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void
.end method
