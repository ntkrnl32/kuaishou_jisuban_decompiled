.class public final synthetic Lu49/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lss9/c;


# static fields
.field public static final synthetic a:Lu49/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/l;

    invoke-direct {v0}, Lu49/l;-><init>()V

    sput-object v0, Lu49/l;->a:Lu49/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lmj/a;)Ljava/lang/Object;
    .locals 5

    .line 33947648
    instance-of v0, p1, Lcom/kwai/kds/image/ReactImageView;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    if-eqz v0, :cond_0

    .line 33947652
    .line 33947653
    check-cast p1, Lcom/kwai/kds/image/ReactImageView;

    .line 33947654
    .line 33947655
    invoke-virtual {p1}, Lcom/kwai/kds/image/ReactImageView;->getBundleInfo()Lns9/d;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object p1

    .line 33947659
    const-string v0, "com.kwai.kds.image:kds_image"

    .line 33947660
    .line 33947661
    goto :goto_0

    .line 33947662
    :cond_0
    const-string v0, "com.kwai.react:react-native"

    .line 33947663
    .line 33947664
    move-object p1, v1

    .line 33947665
    :goto_0
    if-nez p1, :cond_1

    .line 33947666
    .line 33947667
    new-instance p1, Lns9/d;

    .line 33947668
    .line 33947669
    invoke-direct {p1}, Lns9/d;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    const/4 v3, 0x0

    .line 33947677
    const-string v4, "KdsRemoveImageCacheForPoXiao"

    .line 33947678
    .line 33947679
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v2

    .line 33947683
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v3

    .line 33947687
    invoke-virtual {v3}, Lcom/kuaishou/krn/h;->i()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v3

    .line 33947691
    if-nez v3, :cond_2

    .line 33947692
    .line 33947693
    if-eqz v2, :cond_2

    .line 33947694
    .line 33947695
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    invoke-virtual {p2}, Lmj/a;->c()Landroid/net/Uri;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    invoke-virtual {v1, p2}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 33947704
    .line 33947705
    .line 33947706
    sget-object v1, Lu49/m;->a:Lu49/m;

    .line 33947707
    .line 33947708
    :cond_2
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    iput-object v1, p2, Lcom/yxcorp/image/callercontext/b$a;->b:Ljava/lang/Object;

    .line 33947713
    .line 33947714
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->KRN:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 33947715
    .line 33947716
    invoke-virtual {p2, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947720
    .line 33947721
    .line 33947722
    sget-object v0, Lcom/yxcorp/image/callercontext/SubSolution;->KRN:Lcom/yxcorp/image/callercontext/SubSolution;

    .line 33947723
    .line 33947724
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->f(Lcom/yxcorp/image/callercontext/SubSolution;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947725
    .line 33947726
    .line 33947727
    iget-object v0, p1, Lns9/d;->a:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->d(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947730
    .line 33947731
    .line 33947732
    iget-object v0, p1, Lns9/d;->b:Ljava/lang/String;

    .line 33947733
    .line 33947734
    iput-object v0, p2, Lcom/yxcorp/image/callercontext/b$a;->m:Ljava/lang/String;

    .line 33947735
    .line 33947736
    iget-object v0, p1, Lns9/d;->f:Ljava/lang/String;

    .line 33947737
    .line 33947738
    iput-object v0, p2, Lcom/yxcorp/image/callercontext/b$a;->j:Ljava/lang/String;

    .line 33947739
    .line 33947740
    iget-object v0, p1, Lns9/d;->e:Ljava/lang/String;

    .line 33947741
    .line 33947742
    iput-object v0, p2, Lcom/yxcorp/image/callercontext/b$a;->n:Ljava/lang/String;

    .line 33947743
    .line 33947744
    iget p1, p1, Lns9/d;->d:I

    .line 33947745
    .line 33947746
    iput p1, p2, Lcom/yxcorp/image/callercontext/b$a;->l:I

    .line 33947747
    .line 33947748
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    return-object p1
.end method
