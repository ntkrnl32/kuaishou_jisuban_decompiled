.class public final synthetic Lq3g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotspot/presenter/e;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/hotspot/presenter/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3g/c;->b:Lcom/yxcorp/gifshow/hotspot/presenter/e;

    iput p2, p0, Lq3g/c;->c:I

    iput p3, p0, Lq3g/c;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lq3g/c;->b:Lcom/yxcorp/gifshow/hotspot/presenter/e;

    .line 655361
    .line 655362
    iget v1, p0, Lq3g/c;->c:I

    .line 655363
    .line 655364
    iget v2, p0, Lq3g/c;->d:I

    .line 655365
    .line 655366
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/hotspot/presenter/e;->Je(I)Landroid/view/View;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v2

    .line 655370
    const-class v3, Lcom/yxcorp/gifshow/hotspot/presenter/e;

    .line 655371
    .line 655372
    const-string v4, "9"

    .line 655373
    .line 655374
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    if-eqz v0, :cond_0

    .line 655379
    .line 655380
    goto :goto_0

    .line 655381
    :cond_0
    const-class v0, Ltwi/b0;

    .line 655382
    .line 655383
    invoke-static {v1, v0}, Lexi/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Ltwi/b0;

    .line 655388
    .line 655389
    if-eqz v0, :cond_1

    .line 655390
    .line 655391
    invoke-interface {v0, v2}, Ltwi/b0;->p(Landroid/view/View;)V

    .line 655392
    .line 655393
    .line 655394
    :cond_1
    :goto_0
    return-void
.end method
