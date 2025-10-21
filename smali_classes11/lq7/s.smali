.class public Llq7/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/framework/model/user/User;)I
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Llq7/s;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p0, Lct7/j;->a:Landroid/util/SparseArray;

    .line 16908312
    .line 16908313
    const p0, 0x7f0706b9

    .line 16908314
    .line 16908315
    .line 16908316
    return p0
.end method

.method public static b(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 5

    .line 33947648
    const-class v0, Llq7/s;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    if-nez p0, :cond_1

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v0

    .line 33947667
    const/4 v2, 0x0

    .line 33947668
    if-eqz v0, :cond_2

    .line 33947669
    .line 33947670
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_2
    invoke-static {p0}, Llq7/s;->a(Lcom/kwai/framework/model/user/User;)I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const-string v3, ":ks-components:feed-stagger-card"

    .line 33947685
    .line 33947686
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947687
    .line 33947688
    .line 33947689
    sget-object v3, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 33947690
    .line 33947691
    const-string v4, "gemini_special_card_bind_image"

    .line 33947692
    .line 33947693
    invoke-static {v3, v4}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v3

    .line 33947697
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947698
    .line 33947699
    .line 33947700
    sget-object v3, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 33947701
    .line 33947702
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    invoke-static {p0}, Lct7/e;->i(Lcom/kwai/framework/model/user/User;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p0

    .line 33947713
    array-length v3, p0

    .line 33947714
    if-lez v3, :cond_3

    .line 33947715
    .line 33947716
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v0

    .line 33947724
    check-cast v0, Lkf/d;

    .line 33947725
    .line 33947726
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v1

    .line 33947730
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v0

    .line 33947734
    check-cast v0, Lkf/d;

    .line 33947735
    .line 33947736
    invoke-virtual {v0, p0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 33947737
    .line 33947738
    .line 33947739
    check-cast v0, Lkf/d;

    .line 33947740
    .line 33947741
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object v1

    .line 33947745
    :cond_3
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 33947746
    .line 33947747
    .line 33947748
    return-void
.end method
