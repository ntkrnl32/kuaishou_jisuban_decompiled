.class public final Lzc7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzc7/f$a;
    }
.end annotation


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


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lot8/h;->a(Lot8/i;)Z

    move-result v0

    return v0
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 4

    .line 33947648
    const-class v0, Lzc7/f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "photo"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "plcInfo"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mClientOptInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ClientOptInfo;

    .line 33947670
    .line 33947671
    if-eqz p1, :cond_1

    .line 33947672
    .line 33947673
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ClientOptInfo;->mPrefetchImages:Ljava/util/List;

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const/4 p1, 0x0

    .line 33947677
    :goto_0
    const/4 v0, 0x0

    .line 33947678
    if-eqz p1, :cond_3

    .line 33947679
    .line 33947680
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947681
    .line 33947682
    .line 33947683
    move-result p1

    .line 33947684
    if-eqz p1, :cond_2

    .line 33947685
    .line 33947686
    goto :goto_1

    .line 33947687
    :cond_2
    const/4 p1, 0x0

    .line 33947688
    goto :goto_2

    .line 33947689
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 33947690
    :goto_2
    if-nez p1, :cond_7

    .line 33947691
    .line 33947692
    const-string p1, "close_image_prefetch"

    .line 33947693
    .line 33947694
    invoke-static {p1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result p1

    .line 33947698
    if-eqz p1, :cond_4

    .line 33947699
    .line 33947700
    goto :goto_4

    .line 33947701
    :cond_4
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mClientOptInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ClientOptInfo;

    .line 33947702
    .line 33947703
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ClientOptInfo;->mPrefetchImages:Ljava/util/List;

    .line 33947704
    .line 33947705
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1

    .line 33947709
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v0

    .line 33947713
    if-eqz v0, :cond_7

    .line 33947714
    .line 33947715
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v0

    .line 33947719
    check-cast v0, Ljava/lang/String;

    .line 33947720
    .line 33947721
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v1

    .line 33947725
    if-eqz v1, :cond_5

    .line 33947726
    .line 33947727
    goto :goto_3

    .line 33947728
    :cond_5
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    if-nez v0, :cond_6

    .line 33947733
    .line 33947734
    goto :goto_3

    .line 33947735
    :cond_6
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v1

    .line 33947739
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v2

    .line 33947743
    iget v3, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 33947744
    .line 33947745
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v3

    .line 33947749
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947750
    .line 33947751
    .line 33947752
    const-string v3, ":ks-features:ft-x:tuna-plc"

    .line 33947753
    .line 33947754
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v2

    .line 33947761
    invoke-virtual {v1, v0, v2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->prefetchToBitmapCache(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lff/c;

    .line 33947762
    .line 33947763
    .line 33947764
    goto :goto_3

    .line 33947765
    :cond_7
    :goto_4
    return-void
.end method

.method public c()Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;->PREFETCH_IMAGE:Lcom/kwai/feature/plc/api/opt/IPlcInnerOptTask$OptType;

    .line 1
    .line 2
    return-object v0
.end method
