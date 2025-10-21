.class public final Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;Ljava/lang/String;II)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->f:Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 67567617
    .line 67567618
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 67567619
    .line 67567620
    .line 67567621
    iput-object p2, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->b:Ljava/lang/String;

    .line 67567622
    .line 67567623
    iput p3, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->d:I

    .line 67567624
    .line 67567625
    iput p4, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->e:I

    .line 67567626
    .line 67567627
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;Ljava/lang/String;IILcom/kwai/framework/ui/daynight/DayNightCompatImageView$a;)V
    .locals 0

    .line 85000192
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;-><init>(Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;Ljava/lang/String;II)V

    .line 85000193
    .line 85000194
    .line 85000195
    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;II)V"
        }
    .end annotation

    .line 67829760
    iput-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->f:Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 67829761
    .line 67829762
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 67829763
    .line 67829764
    .line 67829765
    iput-object p2, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->c:Ljava/util/List;

    .line 67829766
    .line 67829767
    iput p3, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->d:I

    .line 67829768
    .line 67829769
    iput p4, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->e:I

    .line 67829770
    .line 67829771
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;Ljava/util/List;IILcom/kwai/framework/ui/daynight/DayNightCompatImageView$a;)V
    .locals 0

    .line 85065728
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;-><init>(Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;Ljava/util/List;II)V

    .line 85065729
    .line 85065730
    .line 85065731
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;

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
    iget-object v0, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->f:Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    const-class v1, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 33947665
    .line 33947666
    const-string v2, "16"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947673
    .line 33947674
    if-eq v0, v1, :cond_1

    .line 33947675
    .line 33947676
    check-cast v0, Ljava/lang/Boolean;

    .line 33947677
    .line 33947678
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_1
    instance-of v0, p2, Ljava/io/IOException;

    .line 33947684
    .line 33947685
    if-eqz v0, :cond_2

    .line 33947686
    .line 33947687
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    move-object v0, p2

    .line 33947693
    :goto_0
    instance-of v1, v0, Lcom/yxcorp/image/network/OkHttpException;

    .line 33947694
    .line 33947695
    const/4 v2, 0x0

    .line 33947696
    if-eqz v1, :cond_3

    .line 33947697
    .line 33947698
    check-cast v0, Lcom/yxcorp/image/network/OkHttpException;

    .line 33947699
    .line 33947700
    invoke-virtual {v0}, Lcom/yxcorp/image/network/OkHttpException;->code()I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result v0

    .line 33947704
    const/16 v1, 0x194

    .line 33947705
    .line 33947706
    if-ne v0, v1, :cond_3

    .line 33947707
    .line 33947708
    const/4 v0, 0x1

    .line 33947709
    goto :goto_1

    .line 33947710
    :cond_3
    const/4 v0, 0x0

    .line 33947711
    :goto_1
    sget v1, Lhjd/b;->a:I

    .line 33947712
    .line 33947713
    const-string v2, "DayNightCompatImageView"

    .line 33947714
    .line 33947715
    if-eqz v1, :cond_4

    .line 33947716
    .line 33947717
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947720
    .line 33947721
    .line 33947722
    const-string v3, "FallbackControllerListener id="

    .line 33947723
    .line 33947724
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    const-string p1, " isNotFound="

    .line 33947731
    .line 33947732
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    invoke-static {v2, p1, p2}, Lcom/yxcorp/utility/Log;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947743
    .line 33947744
    .line 33947745
    :cond_4
    if-nez v0, :cond_6

    .line 33947746
    .line 33947747
    sget p1, Lhjd/b;->a:I

    .line 33947748
    .line 33947749
    if-eqz p1, :cond_5

    .line 33947750
    .line 33947751
    const-string p1, "is other error, ignore it "

    .line 33947752
    .line 33947753
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947754
    .line 33947755
    .line 33947756
    :cond_5
    return-void

    .line 33947757
    :cond_6
    iget-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->b:Ljava/lang/String;

    .line 33947758
    .line 33947759
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result p1

    .line 33947763
    if-nez p1, :cond_7

    .line 33947764
    .line 33947765
    iget-object v0, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->f:Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 33947766
    .line 33947767
    iget-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->b:Ljava/lang/String;

    .line 33947768
    .line 33947769
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object v1

    .line 33947773
    iget v2, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->d:I

    .line 33947774
    .line 33947775
    iget v3, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->e:I

    .line 33947776
    .line 33947777
    const/4 v4, 0x0

    .line 33947778
    iget-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->f:Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 33947779
    .line 33947780
    iget-object v5, p1, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->z:Lcom/yxcorp/image/callercontext/b;

    .line 33947781
    .line 33947782
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 33947783
    .line 33947784
    .line 33947785
    iget-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->f:Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 33947786
    .line 33947787
    iget-object p2, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->b:Ljava/lang/String;

    .line 33947788
    .line 33947789
    iput-object p2, p1, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->x:Ljava/lang/String;

    .line 33947790
    .line 33947791
    goto :goto_2

    .line 33947792
    :cond_7
    iget-object p1, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->c:Ljava/util/List;

    .line 33947793
    .line 33947794
    if-eqz p1, :cond_8

    .line 33947795
    .line 33947796
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947797
    .line 33947798
    .line 33947799
    move-result p1

    .line 33947800
    new-array p1, p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947801
    .line 33947802
    iget-object p2, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->f:Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 33947803
    .line 33947804
    iget-object v0, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->c:Ljava/util/List;

    .line 33947805
    .line 33947806
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947807
    .line 33947808
    .line 33947809
    move-result-object v0

    .line 33947810
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947811
    .line 33947812
    const/4 v1, 0x0

    .line 33947813
    iget v2, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->d:I

    .line 33947814
    .line 33947815
    iget v3, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->e:I

    .line 33947816
    .line 33947817
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->l0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;II)V

    .line 33947818
    .line 33947819
    .line 33947820
    iget-object p2, p0, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView$b;->f:Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;

    .line 33947821
    .line 33947822
    iput-object p1, p2, Lcom/kwai/framework/ui/daynight/DayNightCompatImageView;->y:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947823
    .line 33947824
    :cond_8
    :goto_2
    return-void
.end method
