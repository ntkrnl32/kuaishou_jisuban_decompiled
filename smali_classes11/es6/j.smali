.class public final Les6/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Les6/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Les6/j;

    invoke-direct {v0}, Les6/j;-><init>()V

    sput-object v0, Les6/j;->a:Les6/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(ZLcom/kwai/locallife/model/CommentGuideData;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Les6/j;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/String;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, ""

    .line 33947665
    .line 33947666
    if-eqz p0, :cond_5

    .line 33947667
    .line 33947668
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    if-eqz p1, :cond_1

    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->b()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    if-nez v1, :cond_2

    .line 33947680
    .line 33947681
    :cond_1
    move-object v1, v0

    .line 33947682
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    if-eqz p1, :cond_4

    .line 33947686
    .line 33947687
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->c()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    if-nez p1, :cond_3

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_3
    move-object v0, p1

    .line 33947695
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0

    .line 33947702
    goto :goto_2

    .line 33947703
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947706
    .line 33947707
    .line 33947708
    if-eqz p1, :cond_6

    .line 33947709
    .line 33947710
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->g()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    if-nez v1, :cond_7

    .line 33947715
    .line 33947716
    :cond_6
    move-object v1, v0

    .line 33947717
    :cond_7
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    .line 33947720
    if-eqz p1, :cond_8

    .line 33947721
    .line 33947722
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->i()Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object v1

    .line 33947726
    if-nez v1, :cond_9

    .line 33947727
    .line 33947728
    :cond_8
    const/4 v1, 0x0

    .line 33947729
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object v1

    .line 33947733
    :cond_9
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    .line 33947736
    if-eqz p1, :cond_b

    .line 33947737
    .line 33947738
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->f()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    if-nez p1, :cond_a

    .line 33947743
    .line 33947744
    goto :goto_1

    .line 33947745
    :cond_a
    move-object v0, p1

    .line 33947746
    :cond_b
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947747
    .line 33947748
    .line 33947749
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p0

    .line 33947753
    :goto_2
    return-object p0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/kwai/locallife/model/CommentGuideData;I)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69533696
    const-class v0, Les6/j;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Les6/j;

    .line 69533714
    .line 69533715
    const-string v7, "2"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v3, p2

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 69533727
    .line 69533728
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 69533729
    .line 69533730
    .line 69533731
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69533732
    .line 69533733
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69533734
    .line 69533735
    .line 69533736
    sget-object v2, Lls6/d;->a:Lls6/d;

    .line 69533737
    .line 69533738
    invoke-virtual {v2}, Lls6/d;->a()Ljava/lang/String;

    .line 69533739
    .line 69533740
    .line 69533741
    move-result-object v2

    .line 69533742
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69533743
    .line 69533744
    const/4 v2, 0x0

    .line 69533745
    if-eqz p2, :cond_1

    .line 69533746
    .line 69533747
    invoke-virtual {p2}, Lcom/kwai/locallife/model/CommentGuideData;->b()Ljava/lang/String;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object v3

    .line 69533751
    goto :goto_0

    .line 69533752
    :cond_1
    move-object v3, v2

    .line 69533753
    :goto_0
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533754
    .line 69533755
    .line 69533756
    move-result v3

    .line 69533757
    xor-int/lit8 v3, v3, 0x1

    .line 69533758
    .line 69533759
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object v4

    .line 69533763
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69533764
    .line 69533765
    .line 69533766
    move-result-object v5

    .line 69533767
    const-string v6, "photo_id"

    .line 69533768
    .line 69533769
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533770
    .line 69533771
    .line 69533772
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLocation()Lcom/kuaishou/android/model/mix/Location;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object v5

    .line 69533776
    if-eqz v5, :cond_2

    .line 69533777
    .line 69533778
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 69533779
    .line 69533780
    .line 69533781
    move-result-wide v5

    .line 69533782
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533783
    .line 69533784
    .line 69533785
    move-result-object v5

    .line 69533786
    goto :goto_1

    .line 69533787
    :cond_2
    move-object v5, v2

    .line 69533788
    :goto_1
    const-string v6, "poi_id"

    .line 69533789
    .line 69533790
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69533791
    .line 69533792
    .line 69533793
    if-eqz p2, :cond_3

    .line 69533794
    .line 69533795
    invoke-virtual {p2}, Lcom/kwai/locallife/model/CommentGuideData;->h()Ljava/lang/String;

    .line 69533796
    .line 69533797
    .line 69533798
    move-result-object v5

    .line 69533799
    goto :goto_2

    .line 69533800
    :cond_3
    move-object v5, v2

    .line 69533801
    :goto_2
    const-string v6, "question_text"

    .line 69533802
    .line 69533803
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533804
    .line 69533805
    .line 69533806
    invoke-static {v3, p2}, Les6/j;->a(ZLcom/kwai/locallife/model/CommentGuideData;)Ljava/lang/String;

    .line 69533807
    .line 69533808
    .line 69533809
    move-result-object p2

    .line 69533810
    const-string v5, "hint_text"

    .line 69533811
    .line 69533812
    invoke-virtual {v4, v5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533813
    .line 69533814
    .line 69533815
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533816
    .line 69533817
    .line 69533818
    move-result-object p2

    .line 69533819
    const-string v3, "discount_type"

    .line 69533820
    .line 69533821
    invoke-virtual {v4, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69533822
    .line 69533823
    .line 69533824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533825
    .line 69533826
    .line 69533827
    move-result-object p1

    .line 69533828
    const-string p2, "star"

    .line 69533829
    .line 69533830
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69533831
    .line 69533832
    .line 69533833
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533834
    .line 69533835
    .line 69533836
    move-result-object p1

    .line 69533837
    const-string p2, "click_area"

    .line 69533838
    .line 69533839
    invoke-virtual {v4, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69533840
    .line 69533841
    .line 69533842
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69533843
    .line 69533844
    .line 69533845
    move-result-object p1

    .line 69533846
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69533847
    .line 69533848
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69533849
    .line 69533850
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69533851
    .line 69533852
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 69533853
    .line 69533854
    .line 69533855
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69533856
    .line 69533857
    .line 69533858
    move-result-object p0

    .line 69533859
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69533860
    .line 69533861
    .line 69533862
    move-result-object p0

    .line 69533863
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 69533864
    .line 69533865
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69533866
    .line 69533867
    const p0, 0x4b316083    # 1.1624579E7f

    .line 69533868
    .line 69533869
    .line 69533870
    invoke-static {p0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69533871
    .line 69533872
    .line 69533873
    move-result-object p0

    .line 69533874
    check-cast p0, Lcom/yxcorp/gifshow/log/k;

    .line 69533875
    .line 69533876
    const-string p1, ""

    .line 69533877
    .line 69533878
    invoke-interface {p0, p1, v0, v2}, Lcom/yxcorp/gifshow/log/k;->k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    .line 69533879
    .line 69533880
    .line 69533881
    return-void
.end method
