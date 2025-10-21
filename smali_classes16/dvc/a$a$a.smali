.class public Ldvc/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldvc/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lff/e<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldvc/a$a;


# direct methods
.method public constructor <init>(Ldvc/a$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ldvc/a$a$a;->a:Ldvc/a$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onCancellation(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Ldvc/a$a$a;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Ldvc/a$a$a;->a:Ldvc/a$a;

    .line 22675468
    .line 22675469
    iget-object p1, p1, Ldvc/a$a;->d:Lcvc/a$a;

    .line 22675470
    .line 22675471
    invoke-interface {p1}, Lcvc/a$a;->onCancel()V

    .line 22675472
    .line 22675473
    .line 22675474
    return-void
.end method

.method public onFailure(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Ldvc/a$a$a;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    if-eqz v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-interface {p1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object p1

    .line 22282261
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    goto :goto_0

    .line 22282266
    :cond_1
    const/4 p1, 0x0

    .line 22282267
    :goto_0
    iget-object v0, p0, Ldvc/a$a$a;->a:Ldvc/a$a;

    .line 22282268
    .line 22282269
    iget-object v0, v0, Ldvc/a$a;->d:Lcvc/a$a;

    .line 22282270
    .line 22282271
    invoke-interface {v0, p1}, Lcvc/a$a;->onFail(Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method

.method public onNewResult(Lff/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Ldvc/a$a$a;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-interface {p1}, Lff/c;->a()Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    if-nez v0, :cond_1

    .line 22085648
    .line 22085649
    return-void

    .line 22085650
    :cond_1
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 22085651
    .line 22085652
    .line 22085653
    move-result-object p1

    .line 22085654
    check-cast p1, Lcom/facebook/common/references/a;

    .line 22085655
    .line 22085656
    if-eqz p1, :cond_3

    .line 22085657
    .line 22085658
    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    check-cast v0, Lcom/facebook/imagepipeline/image/a;

    .line 22085663
    .line 22085664
    instance-of v1, v0, Lvg/b;

    .line 22085665
    .line 22085666
    if-eqz v1, :cond_2

    .line 22085667
    .line 22085668
    iget-object v1, p0, Ldvc/a$a$a;->a:Ldvc/a$a;

    .line 22085669
    .line 22085670
    iget-object v1, v1, Ldvc/a$a;->d:Lcvc/a$a;

    .line 22085671
    .line 22085672
    check-cast v0, Lvg/b;

    .line 22085673
    .line 22085674
    invoke-virtual {v0}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    invoke-interface {v1, v0}, Lcvc/a$a;->b(Landroid/graphics/Bitmap;)V

    .line 22085679
    .line 22085680
    .line 22085681
    goto :goto_0

    .line 22085682
    :cond_2
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/image/a;->c()I

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v0

    .line 22085686
    new-array v1, v0, [B

    .line 22085687
    .line 22085688
    iget-object v2, p0, Ldvc/a$a$a;->a:Ldvc/a$a;

    .line 22085689
    .line 22085690
    iget-object v2, v2, Ldvc/a$a;->d:Lcvc/a$a;

    .line 22085691
    .line 22085692
    const/4 v3, 0x0

    .line 22085693
    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object v0

    .line 22085697
    invoke-interface {v2, v0}, Lcvc/a$a;->b(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085698
    .line 22085699
    .line 22085700
    goto :goto_0

    .line 22085701
    :catchall_0
    move-exception v0

    .line 22085702
    :try_start_1
    iget-object v1, p0, Ldvc/a$a$a;->a:Ldvc/a$a;

    .line 22085703
    .line 22085704
    iget-object v1, v1, Ldvc/a$a;->d:Lcvc/a$a;

    .line 22085705
    .line 22085706
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    invoke-interface {v1, v0}, Lcvc/a$a;->onFail(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22085711
    .line 22085712
    .line 22085713
    :goto_0
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 22085714
    .line 22085715
    .line 22085716
    goto :goto_1

    .line 22085717
    :catchall_1
    move-exception v0

    .line 22085718
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 22085719
    .line 22085720
    .line 22085721
    throw v0

    .line 22085722
    :cond_3
    :goto_1
    return-void
.end method

.method public onProgressUpdate(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method
