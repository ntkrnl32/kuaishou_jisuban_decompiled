.class public final synthetic Leoh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoh/i;->b:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Leoh/i;->b:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->j:F

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;

    .line 655368
    .line 655369
    const-string v2, "11"

    .line 655370
    .line 655371
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655372
    .line 655373
    .line 655374
    move-result v1

    .line 655375
    if-eqz v1, :cond_0

    .line 655376
    .line 655377
    goto :goto_0

    .line 655378
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->i:Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;

    .line 655379
    .line 655380
    if-eqz v1, :cond_1

    .line 655381
    .line 655382
    invoke-interface {v1}, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView$b;->c()V

    .line 655383
    .line 655384
    .line 655385
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 655388
    .line 655389
    .line 655390
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaShootRefreshView;->b:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 655391
    .line 655392
    const/high16 v1, 0x3f000000    # 0.5f

    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->f(F)V

    .line 655395
    .line 655396
    .line 655397
    :goto_0
    return-void
.end method
