.class public final Lx6f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lx6f/a;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static d:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx6f/a;

    invoke-direct {v0}, Lx6f/a;-><init>()V

    sput-object v0, Lx6f/a;->a:Lx6f/a;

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


# virtual methods
.method public final a(Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;)Z
    .locals 7

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lx6f/a;

    .line 18546691
    .line 18546692
    const-string v2, "11"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    const/4 v2, 0x0

    .line 18546708
    if-nez p1, :cond_1

    .line 18546709
    .line 18546710
    const-string p1, "\u4f20\u5165\u4f5c\u54c1\u7684\u654f\u611f\u6807\u7b7e\u4fe1\u606f\u4e3anull\uff0c\u6821\u9a8c\u3010\u901a\u8fc7\u3011"

    .line 18546711
    .line 18546712
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546713
    .line 18546714
    .line 18546715
    return v2

    .line 18546716
    :cond_1
    const-string v3, "12"

    .line 18546717
    .line 18546718
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v1

    .line 18546722
    const/4 v3, 0x1

    .line 18546723
    if-eq v1, v0, :cond_2

    .line 18546724
    .line 18546725
    check-cast v1, Ljava/lang/Boolean;

    .line 18546726
    .line 18546727
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546728
    .line 18546729
    .line 18546730
    move-result v0

    .line 18546731
    goto/16 :goto_3

    .line 18546732
    .line 18546733
    :cond_2
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v0

    .line 18546737
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v0

    .line 18546741
    if-nez v0, :cond_3

    .line 18546742
    .line 18546743
    const-string v0, "\u5f53\u524d\u4e0d\u662f\u6d4b\u8bd5\u5305\uff0c\u4e0d\u8d70\u6447\u4e00\u6447\u5f3a\u5236\u654f\u611f\u6821\u9a8c"

    .line 18546744
    .line 18546745
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546746
    .line 18546747
    .line 18546748
    goto :goto_2

    .line 18546749
    :cond_3
    sget v0, Lx6f/a;->e:I

    .line 18546750
    .line 18546751
    add-int/2addr v0, v3

    .line 18546752
    sput v0, Lx6f/a;->e:I

    .line 18546753
    .line 18546754
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 18546755
    .line 18546756
    const-string v0, "AD_BRAND_SAFETY_CHECK_SENSITIVE_STRATEGY"

    .line 18546757
    .line 18546758
    invoke-static {v0, v2}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v0

    .line 18546762
    const/4 v1, -0x1

    .line 18546763
    if-eq v0, v1, :cond_7

    .line 18546764
    .line 18546765
    if-eqz v0, :cond_6

    .line 18546766
    .line 18546767
    sget v1, Lx6f/a;->e:I

    .line 18546768
    .line 18546769
    if-gt v1, v0, :cond_4

    .line 18546770
    .line 18546771
    const/4 v1, 0x1

    .line 18546772
    goto :goto_0

    .line 18546773
    :cond_4
    const/4 v1, 0x0

    .line 18546774
    :goto_0
    const-string v4, "\uff0c\u5f53\u524d\u4e3a\u7b2c"

    .line 18546775
    .line 18546776
    const-string v5, "\u5f53\u524d\u662f\u6d4b\u8bd5\u5305\uff0c\u6447\u4e00\u6447\u8bbe\u7f6e\u5f3a\u5236\u547d\u4e2d\u654f\u611f\u6807\u7b7e\u6b21\u6570\u4e3a"

    .line 18546777
    .line 18546778
    if-eqz v1, :cond_5

    .line 18546779
    .line 18546780
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546781
    .line 18546782
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546783
    .line 18546784
    .line 18546785
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546786
    .line 18546787
    .line 18546788
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546789
    .line 18546790
    .line 18546791
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546792
    .line 18546793
    .line 18546794
    sget v0, Lx6f/a;->e:I

    .line 18546795
    .line 18546796
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546797
    .line 18546798
    .line 18546799
    const-string v0, "\u6b21\u6821\u9a8c\uff0c\u5f3a\u5236\u8ba4\u4e3a\u4f5c\u54c1\u654f\u611f"

    .line 18546800
    .line 18546801
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546802
    .line 18546803
    .line 18546804
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v0

    .line 18546808
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546809
    .line 18546810
    .line 18546811
    goto :goto_1

    .line 18546812
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546815
    .line 18546816
    .line 18546817
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546818
    .line 18546819
    .line 18546820
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546821
    .line 18546822
    .line 18546823
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546824
    .line 18546825
    .line 18546826
    sget v0, Lx6f/a;->e:I

    .line 18546827
    .line 18546828
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546829
    .line 18546830
    .line 18546831
    const-string v0, "\u6b21\u6821\u9a8c\uff0c\u5f3a\u5236\u6b21\u6570\u8d85\u8fc7\u9608\u503c\uff0c\u8d70\u6b63\u5e38\u6821\u9a8c\u903b\u8f91"

    .line 18546832
    .line 18546833
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546834
    .line 18546835
    .line 18546836
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v0

    .line 18546840
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546841
    .line 18546842
    .line 18546843
    :goto_1
    move v0, v1

    .line 18546844
    goto :goto_3

    .line 18546845
    :cond_6
    const-string v0, "\u5f53\u524d\u662f\u6d4b\u8bd5\u5305\uff0c\u4f46\u6447\u4e00\u6447\u672a\u8bbe\u7f6e\u5f3a\u5236\u547d\u4e2d\u654f\u611f\u6807\u7b7e\uff0c\u8d70\u6b63\u5e38\u6821\u9a8c\u903b\u8f91"

    .line 18546846
    .line 18546847
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546848
    .line 18546849
    .line 18546850
    :goto_2
    const/4 v0, 0x0

    .line 18546851
    goto :goto_3

    .line 18546852
    :cond_7
    const-string v0, "\u5f53\u524d\u662f\u6d4b\u8bd5\u5305\uff0c\u6447\u4e00\u6447\u8bbe\u7f6e\u5f3a\u5236\u6c38\u4e45\u547d\u4e2d\u654f\u611f\u6807\u7b7e\uff0c\u5f3a\u5236\u8ba4\u4e3a\u4f5c\u54c1\u654f\u611f"

    .line 18546853
    .line 18546854
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546855
    .line 18546856
    .line 18546857
    const/4 v0, 0x1

    .line 18546858
    :goto_3
    if-eqz v0, :cond_8

    .line 18546859
    .line 18546860
    const-string p1, "\u5f53\u524d\u662f\u6d4b\u8bd5\u5305\uff0c\u547d\u4e2d\u6447\u4e00\u6447\u5f3a\u5236\u654f\u611f\u7684\u7b56\u7565\u5e76\u7b26\u5408\u6761\u4ef6\uff0c\u6821\u9a8c\u3010\u4e0d\u901a\u8fc7\u3011"

    .line 18546861
    .line 18546862
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546863
    .line 18546864
    .line 18546865
    return v3

    .line 18546866
    :cond_8
    sget-object v0, Lx6f/a;->d:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 18546867
    .line 18546868
    if-eqz v0, :cond_b

    .line 18546869
    .line 18546870
    sget-object v1, Lx6f/a;->a:Lx6f/a;

    .line 18546871
    .line 18546872
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->getManjiaoMarkcode()Ljava/util/List;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v4

    .line 18546876
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->getManjiaoMarkcode()Ljava/util/List;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object v5

    .line 18546880
    const-string v6, "manjiaoMarkcode"

    .line 18546881
    .line 18546882
    invoke-virtual {v1, v6, v4, v5}, Lx6f/a;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    .line 18546883
    .line 18546884
    .line 18546885
    move-result v4

    .line 18546886
    if-nez v4, :cond_a

    .line 18546887
    .line 18546888
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->getHetuLevelThree()Ljava/util/List;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v4

    .line 18546892
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->getHetuLevelThree()Ljava/util/List;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v5

    .line 18546896
    const-string v6, "hetuLevelThree"

    .line 18546897
    .line 18546898
    invoke-virtual {v1, v6, v4, v5}, Lx6f/a;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    .line 18546899
    .line 18546900
    .line 18546901
    move-result v4

    .line 18546902
    if-nez v4, :cond_a

    .line 18546903
    .line 18546904
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->getHetuTagLevelInfoV2Tag()Ljava/util/List;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object v0

    .line 18546908
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->getHetuTagLevelInfoV2Tag()Ljava/util/List;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object p1

    .line 18546912
    const-string v4, "hetuTagLevelInfo"

    .line 18546913
    .line 18546914
    invoke-virtual {v1, v4, v0, p1}, Lx6f/a;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    .line 18546915
    .line 18546916
    .line 18546917
    move-result p1

    .line 18546918
    if-eqz p1, :cond_9

    .line 18546919
    .line 18546920
    goto :goto_4

    .line 18546921
    :cond_9
    const-string p1, "\u5f53\u524d\u4f5c\u54c1\u672a\u547d\u4e2d\u4efb\u4f55\u654f\u611f\u6807\u7b7e\uff0c\u6821\u9a8c\u3010\u901a\u8fc7\u3011"

    .line 18546922
    .line 18546923
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546924
    .line 18546925
    .line 18546926
    return v2

    .line 18546927
    :cond_a
    :goto_4
    const-string p1, "\u5f53\u524d\u4f5c\u54c1\u547d\u4e2d\u654f\u611f\u6807\u7b7e\uff0c\u6821\u9a8c\u3010\u4e0d\u901a\u8fc7\u3011"

    .line 18546928
    .line 18546929
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546930
    .line 18546931
    .line 18546932
    return v3

    .line 18546933
    :cond_b
    const-string p1, "\u5f02\u5e38\u60c5\u51b5\uff1a\u6ca1\u6709\u53ef\u7528\u7684SplashSensitiveData.AdSensitiveLabelInfo\uff0c\u6821\u9a8c\u3010\u901a\u8fc7\u3011"

    .line 18546934
    .line 18546935
    invoke-static {p1}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 18546936
    .line 18546937
    .line 18546938
    return v2
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4

    .line 17563648
    const-class v0, Lx6f/a;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    const-string v1, "\u5f00\u59cb\u6821\u9a8c\u3010"

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v1

    .line 17563681
    const/4 v2, 0x0

    .line 17563682
    if-eqz v1, :cond_1

    .line 17563683
    .line 17563684
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    move-object v1, v2

    .line 17563690
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    const-string v1, "\u3011\u4f5c\u54c1\u662f\u5426\u547d\u4e2d\u654f\u611f\u6807\u7b7e\uff1a"

    .line 17563694
    .line 17563695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    sget-object v0, Lx6f/a;->d:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 17563706
    .line 17563707
    const/4 v1, 0x0

    .line 17563708
    if-nez v0, :cond_2

    .line 17563709
    .line 17563710
    const-string p1, "\u5f02\u5e38\u60c5\u51b5\uff1a\u6ca1\u6709\u53ef\u7528\u7684SplashSensitiveData.AdSensitiveLabelInfo\uff0c\u6821\u9a8c\u3010\u4e0d\u901a\u8fc7\u3011"

    .line 17563711
    .line 17563712
    invoke-static {p1}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 17563713
    .line 17563714
    .line 17563715
    return v1

    .line 17563716
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInjectType()I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    if-eqz v0, :cond_3

    .line 17563721
    .line 17563722
    const-string p1, "\u5f53\u524d\u4f5c\u54c1\u5f3a\u63d2\u4f5c\u54c1\uff0c\u654f\u611f\u6821\u9a8c\u7ec8\u6b62\uff0c\u6821\u9a8c\u3010\u901a\u8fc7\u3011"

    .line 17563723
    .line 17563724
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    return v1

    .line 17563728
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v0

    .line 17563732
    if-nez v0, :cond_4

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    if-nez v0, :cond_4

    .line 17563739
    .line 17563740
    const-string p1, "\u5f53\u524d\u4f5c\u54c1\u4e0d\u662f\u89c6\u9891\u548c\u56fe\u7247\u4f5c\u54c1\uff0c\u654f\u611f\u6821\u9a8c\u7ec8\u6b62\uff0c\u6821\u9a8c\u3010\u901a\u8fc7\u3011"

    .line 17563741
    .line 17563742
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    return v1

    .line 17563746
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v0

    .line 17563750
    const-string v3, "qPhoto.entity"

    .line 17563751
    .line 17563752
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-static {v0}, Lhk8/i;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    if-eqz v0, :cond_5

    .line 17563760
    .line 17563761
    const-string p1, "\u5f53\u524d\u4f5c\u54c1\u662fGR\u89c6\u9891\uff0c\u654f\u611f\u6821\u9a8c\u7ec8\u6b62\uff0c\u6821\u9a8c\u3010\u901a\u8fc7\u3011"

    .line 17563762
    .line 17563763
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    return v1

    .line 17563767
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v0

    .line 17563771
    if-nez v0, :cond_9

    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v0

    .line 17563777
    if-eqz v0, :cond_6

    .line 17563778
    .line 17563779
    goto :goto_1

    .line 17563780
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    if-eqz p1, :cond_7

    .line 17563785
    .line 17563786
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 17563787
    .line 17563788
    :cond_7
    if-nez v2, :cond_8

    .line 17563789
    .line 17563790
    const-string p1, "\u5f53\u524d\u4f5c\u54c1\u654f\u611f\u4fe1\u606f\u4e3anull\uff0c\u654f\u611f\u6821\u9a8c\u7ec8\u6b62\uff0c\u6821\u9a8c\u3010\u901a\u8fc7\u3011"

    .line 17563791
    .line 17563792
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563793
    .line 17563794
    .line 17563795
    return v1

    .line 17563796
    :cond_8
    invoke-virtual {p0, v2}, Lx6f/a;->a(Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;)Z

    .line 17563797
    .line 17563798
    .line 17563799
    move-result p1

    .line 17563800
    return p1

    .line 17563801
    :cond_9
    :goto_1
    const-string p1, "\u5f02\u5e38\u60c5\u51b5\uff1a\u5f53\u524d\u4f5c\u54c1\u662f\u5e7f\u544a\u4f5c\u54c1\uff0c\u5224\u5b9a\u654f\u611f\uff0c\u6821\u9a8c\u3010\u4e0d\u901a\u8fc7\u3011"

    .line 17563802
    .line 17563803
    invoke-static {p1}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    const/4 p1, 0x1

    .line 17563807
    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 53477376
    const-class v4, Lx6f/a;

    .line 53477377
    .line 53477378
    const-string v5, "13"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v0

    .line 53477388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53477389
    .line 53477390
    if-eq v0, v1, :cond_0

    .line 53477391
    .line 53477392
    check-cast v0, Ljava/lang/Boolean;

    .line 53477393
    .line 53477394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53477395
    .line 53477396
    .line 53477397
    move-result p1

    .line 53477398
    return p1

    .line 53477399
    :cond_0
    const/4 v0, 0x0

    .line 53477400
    const/4 v1, 0x1

    .line 53477401
    if-eqz p2, :cond_2

    .line 53477402
    .line 53477403
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 53477404
    .line 53477405
    .line 53477406
    move-result v2

    .line 53477407
    if-eqz v2, :cond_1

    .line 53477408
    .line 53477409
    goto :goto_0

    .line 53477410
    :cond_1
    const/4 v2, 0x0

    .line 53477411
    goto :goto_1

    .line 53477412
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 53477413
    :goto_1
    const-string v3, "\u3011\u7c7b\u654f\u611f\u4fe1\u606f\u4e3a\u7a7a\uff0c\u8df3\u8fc7\u8be5\u7c7b\u6821\u9a8c"

    .line 53477414
    .line 53477415
    if-eqz v2, :cond_3

    .line 53477416
    .line 53477417
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477418
    .line 53477419
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477420
    .line 53477421
    .line 53477422
    const-string p3, "\u5f00\u5c4f\u5e7f\u544a\u3010"

    .line 53477423
    .line 53477424
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477425
    .line 53477426
    .line 53477427
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477428
    .line 53477429
    .line 53477430
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477431
    .line 53477432
    .line 53477433
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477434
    .line 53477435
    .line 53477436
    move-result-object p1

    .line 53477437
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 53477438
    .line 53477439
    .line 53477440
    return v0

    .line 53477441
    :cond_3
    if-eqz p3, :cond_5

    .line 53477442
    .line 53477443
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 53477444
    .line 53477445
    .line 53477446
    move-result v2

    .line 53477447
    if-eqz v2, :cond_4

    .line 53477448
    .line 53477449
    goto :goto_2

    .line 53477450
    :cond_4
    const/4 v2, 0x0

    .line 53477451
    goto :goto_3

    .line 53477452
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 53477453
    :goto_3
    if-eqz v2, :cond_6

    .line 53477454
    .line 53477455
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477456
    .line 53477457
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477458
    .line 53477459
    .line 53477460
    const-string p3, "\u4f5c\u54c1\u81ea\u8eab\u3010"

    .line 53477461
    .line 53477462
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477463
    .line 53477464
    .line 53477465
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477466
    .line 53477467
    .line 53477468
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477469
    .line 53477470
    .line 53477471
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477472
    .line 53477473
    .line 53477474
    move-result-object p1

    .line 53477475
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 53477476
    .line 53477477
    .line 53477478
    return v0

    .line 53477479
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53477480
    .line 53477481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477482
    .line 53477483
    .line 53477484
    const-string v3, "\u5f00\u59cb\u68c0\u67e5\u3010"

    .line 53477485
    .line 53477486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477487
    .line 53477488
    .line 53477489
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477490
    .line 53477491
    .line 53477492
    const-string v3, "\u3011\u7c7b\u654f\u611f\u6807\u7b7e\uff1a"

    .line 53477493
    .line 53477494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477495
    .line 53477496
    .line 53477497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477498
    .line 53477499
    .line 53477500
    move-result-object v2

    .line 53477501
    invoke-static {v2}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 53477502
    .line 53477503
    .line 53477504
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53477505
    .line 53477506
    .line 53477507
    move-result-object p3

    .line 53477508
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 53477509
    .line 53477510
    .line 53477511
    move-result v2

    .line 53477512
    if-eqz v2, :cond_9

    .line 53477513
    .line 53477514
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53477515
    .line 53477516
    .line 53477517
    move-result-object v2

    .line 53477518
    check-cast v2, Ljava/lang/Number;

    .line 53477519
    .line 53477520
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 53477521
    .line 53477522
    .line 53477523
    move-result-wide v2

    .line 53477524
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53477525
    .line 53477526
    .line 53477527
    move-result-object v4

    .line 53477528
    invoke-interface {p2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53477529
    .line 53477530
    .line 53477531
    move-result v4

    .line 53477532
    if-eqz v4, :cond_7

    .line 53477533
    .line 53477534
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53477535
    .line 53477536
    .line 53477537
    move-result-object p2

    .line 53477538
    sget-object p3, Lx6f/c;->a:Lx6f/c;

    .line 53477539
    .line 53477540
    const-class p3, Lx6f/c;

    .line 53477541
    .line 53477542
    const/4 v0, 0x0

    .line 53477543
    const-string v4, "1"

    .line 53477544
    .line 53477545
    invoke-static {p1, p2, v0, p3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477546
    .line 53477547
    .line 53477548
    move-result p3

    .line 53477549
    if-eqz p3, :cond_8

    .line 53477550
    .line 53477551
    goto :goto_4

    .line 53477552
    :cond_8
    const-string p3, "type"

    .line 53477553
    .line 53477554
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477555
    .line 53477556
    .line 53477557
    const-string p3, "sensitiveCode"

    .line 53477558
    .line 53477559
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477560
    .line 53477561
    .line 53477562
    sget-object p3, Lx6f/c;->c:Ljava/util/Map;

    .line 53477563
    .line 53477564
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477565
    .line 53477566
    .line 53477567
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477568
    .line 53477569
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477570
    .line 53477571
    .line 53477572
    const-string p3, "\u547d\u4e2d\u3010"

    .line 53477573
    .line 53477574
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477575
    .line 53477576
    .line 53477577
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477578
    .line 53477579
    .line 53477580
    const-string p1, "\u3011\u7c7b\u654f\u611f\u6807\u7b7e\uff0c\u6807\u7b7ecode\u4e3a\u3010"

    .line 53477581
    .line 53477582
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477583
    .line 53477584
    .line 53477585
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53477586
    .line 53477587
    .line 53477588
    const-string p1, "\u3011\uff0c\u9700\u8981\u8fdb\u884c\u4ea4\u6362"

    .line 53477589
    .line 53477590
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477591
    .line 53477592
    .line 53477593
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477594
    .line 53477595
    .line 53477596
    move-result-object p1

    .line 53477597
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 53477598
    .line 53477599
    .line 53477600
    return v1

    .line 53477601
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53477602
    .line 53477603
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477604
    .line 53477605
    .line 53477606
    const-string p3, "\u672a\u547d\u4e2d\u3010"

    .line 53477607
    .line 53477608
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477609
    .line 53477610
    .line 53477611
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477612
    .line 53477613
    .line 53477614
    const-string p1, "\u3011\u7c7b\u654f\u611f\u6807\u7b7e\uff0c\u6ee1\u8db3\u8981\u6c42"

    .line 53477615
    .line 53477616
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477617
    .line 53477618
    .line 53477619
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477620
    .line 53477621
    .line 53477622
    move-result-object p1

    .line 53477623
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 53477624
    .line 53477625
    .line 53477626
    return v0
.end method

.method public final d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lx6f/a;

    .line 35913731
    .line 35913732
    const-string v2, "6"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Lkotlin/Pair;

    .line 35913741
    .line 35913742
    return-object v2

    .line 35913743
    :cond_0
    sget-object v2, Lx6f/a;->d:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 35913744
    .line 35913745
    const/4 v3, 0x0

    .line 35913746
    if-nez v2, :cond_1

    .line 35913747
    .line 35913748
    const-string p2, "\u5f02\u5e38\u60c5\u51b5\uff1a\u5f00\u5c4f\u5e7f\u544a\u654f\u611f\u4fe1\u606f\u4e3a\u7a7a\uff0c\u67e5\u8be2\u7ec8\u6b62,return null"

    .line 35913749
    .line 35913750
    invoke-static {p2}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 35913751
    .line 35913752
    .line 35913753
    new-instance p2, Lkotlin/Pair;

    .line 35913754
    .line 35913755
    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35913756
    .line 35913757
    .line 35913758
    return-object p2

    .line 35913759
    :cond_1
    const/4 v2, 0x1

    .line 35913760
    if-eqz p2, :cond_3

    .line 35913761
    .line 35913762
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 35913763
    .line 35913764
    .line 35913765
    move-result v4

    .line 35913766
    if-eqz v4, :cond_2

    .line 35913767
    .line 35913768
    goto :goto_0

    .line 35913769
    :cond_2
    const/4 v4, 0x0

    .line 35913770
    goto :goto_1

    .line 35913771
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 35913772
    :goto_1
    if-eqz v4, :cond_4

    .line 35913773
    .line 35913774
    const-string p2, "\u5f02\u5e38\u60c5\u51b5\uff1a\u5217\u8868\u6570\u636e\u4e3a\u7a7a\uff0c\u67e5\u8be2\u7ec8\u6b62,return null"

    .line 35913775
    .line 35913776
    invoke-static {p2}, Lx6f/b;->a(Ljava/lang/String;)V

    .line 35913777
    .line 35913778
    .line 35913779
    new-instance p2, Lkotlin/Pair;

    .line 35913780
    .line 35913781
    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35913782
    .line 35913783
    .line 35913784
    return-object p2

    .line 35913785
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 35913786
    .line 35913787
    .line 35913788
    move-result v4

    .line 35913789
    if-eqz v4, :cond_f

    .line 35913790
    .line 35913791
    const-string p2, "8"

    .line 35913792
    .line 35913793
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913794
    .line 35913795
    .line 35913796
    move-result-object p2

    .line 35913797
    if-eq p2, v0, :cond_5

    .line 35913798
    .line 35913799
    move-object v3, p2

    .line 35913800
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913801
    .line 35913802
    goto/16 :goto_9

    .line 35913803
    .line 35913804
    :cond_5
    const-string p2, "\u7f13\u5b58\uff1a\u5f00\u59cb\u67e5\u627e\u5b89\u5168\u4f5c\u54c1"

    .line 35913805
    .line 35913806
    invoke-static {p2}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35913807
    .line 35913808
    .line 35913809
    const p2, -0x251ed381

    .line 35913810
    .line 35913811
    .line 35913812
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913813
    .line 35913814
    .line 35913815
    move-result-object v0

    .line 35913816
    check-cast v0, Li9f/q0;

    .line 35913817
    .line 35913818
    invoke-virtual {v0}, Li9f/q0;->t()Ljava/util/List;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object v0

    .line 35913822
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913823
    .line 35913824
    .line 35913825
    move-result-object v0

    .line 35913826
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35913827
    .line 35913828
    .line 35913829
    move-result v1

    .line 35913830
    if-eqz v1, :cond_e

    .line 35913831
    .line 35913832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913833
    .line 35913834
    .line 35913835
    move-result-object v1

    .line 35913836
    check-cast v1, Lt8f/f;

    .line 35913837
    .line 35913838
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913839
    .line 35913840
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913841
    .line 35913842
    .line 35913843
    const-string v5, "\u8f6e\u8be2\u7f13\u5b58\u6c60\uff1a photoId:"

    .line 35913844
    .line 35913845
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913846
    .line 35913847
    .line 35913848
    iget-object v5, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 35913849
    .line 35913850
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913851
    .line 35913852
    .line 35913853
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object v4

    .line 35913857
    invoke-static {v4}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35913858
    .line 35913859
    .line 35913860
    iget-object v4, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 35913861
    .line 35913862
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913863
    .line 35913864
    .line 35913865
    move-result-object v5

    .line 35913866
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913867
    .line 35913868
    .line 35913869
    move-result v4

    .line 35913870
    if-eqz v4, :cond_8

    .line 35913871
    .line 35913872
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913873
    .line 35913874
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913875
    .line 35913876
    .line 35913877
    const-string v4, "\u8f6e\u8be2\u5230\u5f53\u524d\u654f\u611f\u7684\u4f5c\u54c1:\u3010"

    .line 35913878
    .line 35913879
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913880
    .line 35913881
    .line 35913882
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object v4

    .line 35913886
    if-eqz v4, :cond_7

    .line 35913887
    .line 35913888
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 35913889
    .line 35913890
    .line 35913891
    move-result-object v4

    .line 35913892
    goto :goto_3

    .line 35913893
    :cond_7
    move-object v4, v3

    .line 35913894
    :goto_3
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913895
    .line 35913896
    .line 35913897
    const-string v4, "\u3011\uff0c\u76f4\u63a5\u8df3\u8fc7"

    .line 35913898
    .line 35913899
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913900
    .line 35913901
    .line 35913902
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913903
    .line 35913904
    .line 35913905
    move-result-object v1

    .line 35913906
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35913907
    .line 35913908
    .line 35913909
    goto :goto_2

    .line 35913910
    :cond_8
    iget-object v4, v1, Lt8f/f;->mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 35913911
    .line 35913912
    invoke-virtual {p0, v4}, Lx6f/a;->a(Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;)Z

    .line 35913913
    .line 35913914
    .line 35913915
    move-result v4

    .line 35913916
    if-nez v4, :cond_6

    .line 35913917
    .line 35913918
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35913919
    .line 35913920
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913921
    .line 35913922
    .line 35913923
    const-string v5, "\u5f53\u524d\u4f5c\u54c1\u5e7f\u544a\u5b89\u5168\u6027\u901a\u8fc7\uff1a"

    .line 35913924
    .line 35913925
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913926
    .line 35913927
    .line 35913928
    iget-object v5, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 35913929
    .line 35913930
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913931
    .line 35913932
    .line 35913933
    const-string v5, "\uff0c\u6821\u9a8c\u53ef\u7528\u6027\uff1a"

    .line 35913934
    .line 35913935
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913936
    .line 35913937
    .line 35913938
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913939
    .line 35913940
    .line 35913941
    move-result-object v4

    .line 35913942
    invoke-static {v4}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35913943
    .line 35913944
    .line 35913945
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-object v4

    .line 35913949
    check-cast v4, Li9f/q0;

    .line 35913950
    .line 35913951
    invoke-virtual {v4, v1}, Li9f/q0;->v(Lt8f/f;)Lt8f/g;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v1

    .line 35913955
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913956
    .line 35913957
    .line 35913958
    move-result-object v4

    .line 35913959
    check-cast v4, Li9f/q0;

    .line 35913960
    .line 35913961
    invoke-virtual {v4, v1}, Li9f/q0;->L(Lt8f/g;)Z

    .line 35913962
    .line 35913963
    .line 35913964
    move-result v4

    .line 35913965
    const-string v5, "\u7f13\u5b58\u4f5c\u54c1\uff1a\u3010"

    .line 35913966
    .line 35913967
    if-eqz v4, :cond_c

    .line 35913968
    .line 35913969
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913970
    .line 35913971
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913972
    .line 35913973
    .line 35913974
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913975
    .line 35913976
    .line 35913977
    if-eqz v1, :cond_9

    .line 35913978
    .line 35913979
    iget-object v4, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913980
    .line 35913981
    if-eqz v4, :cond_9

    .line 35913982
    .line 35913983
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-object v4

    .line 35913987
    if-eqz v4, :cond_9

    .line 35913988
    .line 35913989
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 35913990
    .line 35913991
    .line 35913992
    move-result-object v4

    .line 35913993
    goto :goto_4

    .line 35913994
    :cond_9
    move-object v4, v3

    .line 35913995
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913996
    .line 35913997
    .line 35913998
    const-string v4, "\u3011\u53ef\u7528\u6027\u6821\u9a8c\u901a\u8fc7"

    .line 35913999
    .line 35914000
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914001
    .line 35914002
    .line 35914003
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-object v0

    .line 35914007
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35914008
    .line 35914009
    .line 35914010
    if-eqz v1, :cond_a

    .line 35914011
    .line 35914012
    iget-object v0, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914013
    .line 35914014
    goto :goto_5

    .line 35914015
    :cond_a
    move-object v0, v3

    .line 35914016
    :goto_5
    if-nez v0, :cond_b

    .line 35914017
    .line 35914018
    goto :goto_6

    .line 35914019
    :cond_b
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 35914020
    .line 35914021
    .line 35914022
    :goto_6
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914023
    .line 35914024
    .line 35914025
    move-result-object p2

    .line 35914026
    check-cast p2, Li9f/q0;

    .line 35914027
    .line 35914028
    const-string v0, "FIRST_PLAY_GET"

    .line 35914029
    .line 35914030
    invoke-virtual {p2, v1, v0}, Li9f/q0;->d(Lt8f/g;Ljava/lang/String;)V

    .line 35914031
    .line 35914032
    .line 35914033
    if-eqz v1, :cond_14

    .line 35914034
    .line 35914035
    iget-object v3, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914036
    .line 35914037
    goto/16 :goto_9

    .line 35914038
    .line 35914039
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914040
    .line 35914041
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914042
    .line 35914043
    .line 35914044
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914045
    .line 35914046
    .line 35914047
    if-eqz v1, :cond_d

    .line 35914048
    .line 35914049
    iget-object v1, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914050
    .line 35914051
    if-eqz v1, :cond_d

    .line 35914052
    .line 35914053
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 35914054
    .line 35914055
    .line 35914056
    move-result-object v1

    .line 35914057
    if-eqz v1, :cond_d

    .line 35914058
    .line 35914059
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 35914060
    .line 35914061
    .line 35914062
    move-result-object v1

    .line 35914063
    goto :goto_7

    .line 35914064
    :cond_d
    move-object v1, v3

    .line 35914065
    :goto_7
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914066
    .line 35914067
    .line 35914068
    const-string v1, "\u3011\u53ef\u7528\u6027\u6821\u9a8c\u4e0d\u901a\u8fc7\uff0c\u7ee7\u7eed\u904d\u5386"

    .line 35914069
    .line 35914070
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914071
    .line 35914072
    .line 35914073
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914074
    .line 35914075
    .line 35914076
    move-result-object v1

    .line 35914077
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35914078
    .line 35914079
    .line 35914080
    goto/16 :goto_2

    .line 35914081
    .line 35914082
    :cond_e
    const-string p2, "\u9884\u53d6\u6c60\u5b50\u4e2d\u6240\u6709\u4f5c\u54c1\u5747\u4e3a\u654f\u611f\u4f5c\u54c1\uff0c\u67e5\u8be2\u7ec8\u6b62,return null"

    .line 35914083
    .line 35914084
    invoke-static {p2}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35914085
    .line 35914086
    .line 35914087
    goto :goto_9

    .line 35914088
    :cond_f
    const-string v2, "7"

    .line 35914089
    .line 35914090
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914091
    .line 35914092
    .line 35914093
    move-result-object v1

    .line 35914094
    if-eq v1, v0, :cond_10

    .line 35914095
    .line 35914096
    move-object v3, v1

    .line 35914097
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914098
    .line 35914099
    goto :goto_9

    .line 35914100
    :cond_10
    const-string v0, "\u975e\u7f13\u5b58\uff1a\u5f00\u59cb\u67e5\u627e\u5b89\u5168\u4f5c\u54c1"

    .line 35914101
    .line 35914102
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35914103
    .line 35914104
    .line 35914105
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35914106
    .line 35914107
    .line 35914108
    move-result-object p2

    .line 35914109
    :cond_11
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35914110
    .line 35914111
    .line 35914112
    move-result v0

    .line 35914113
    if-eqz v0, :cond_13

    .line 35914114
    .line 35914115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914116
    .line 35914117
    .line 35914118
    move-result-object v0

    .line 35914119
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914120
    .line 35914121
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 35914122
    .line 35914123
    .line 35914124
    move-result v1

    .line 35914125
    if-nez v1, :cond_12

    .line 35914126
    .line 35914127
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 35914128
    .line 35914129
    .line 35914130
    move-result v1

    .line 35914131
    if-nez v1, :cond_12

    .line 35914132
    .line 35914133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914134
    .line 35914135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914136
    .line 35914137
    .line 35914138
    const-string v2, "\u975e\u7f13\u5b58\uff1a\u5f53\u524d\u4f5c\u54c1\u4e0d\u662f\u666e\u901a\u89c6\u9891\u6216\u56fe\u7247\uff0c\u76f4\u63a5\u8df3\u8fc7\uff1a"

    .line 35914139
    .line 35914140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914141
    .line 35914142
    .line 35914143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914144
    .line 35914145
    .line 35914146
    move-result-object v0

    .line 35914147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914148
    .line 35914149
    .line 35914150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914151
    .line 35914152
    .line 35914153
    move-result-object v0

    .line 35914154
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35914155
    .line 35914156
    .line 35914157
    goto :goto_8

    .line 35914158
    :cond_12
    invoke-virtual {p0, v0}, Lx6f/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35914159
    .line 35914160
    .line 35914161
    move-result v1

    .line 35914162
    if-nez v1, :cond_11

    .line 35914163
    .line 35914164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914165
    .line 35914166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914167
    .line 35914168
    .line 35914169
    const-string v1, "\u975e\u7f13\u5b58\uff1a\u627e\u5230\u7b2c\u4e00\u4e2a\u5b89\u5168\u7684\u4f5c\u54c1\uff1a"

    .line 35914170
    .line 35914171
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914172
    .line 35914173
    .line 35914174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914175
    .line 35914176
    .line 35914177
    move-result-object v1

    .line 35914178
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914179
    .line 35914180
    .line 35914181
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914182
    .line 35914183
    .line 35914184
    move-result-object p2

    .line 35914185
    invoke-static {p2}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35914186
    .line 35914187
    .line 35914188
    move-object v3, v0

    .line 35914189
    goto :goto_9

    .line 35914190
    :cond_13
    const-string p2, "\u975e\u7f13\u5b58\uff1a\u6240\u6709\u4f5c\u54c1\u5747\u4e3a\u654f\u611f\u4f5c\u54c1\uff0c\u67e5\u8be2\u7ed3\u675f\uff0creturn null"

    .line 35914191
    .line 35914192
    invoke-static {p2}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35914193
    .line 35914194
    .line 35914195
    :cond_14
    :goto_9
    if-eqz v3, :cond_15

    .line 35914196
    .line 35914197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914198
    .line 35914199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914200
    .line 35914201
    .line 35914202
    const-string v0, "\u627e\u5230\u5b89\u5168\u4f5c\u54c1\uff0c\u8f6c\u6210QPhoto\u6210\u529f\uff1a"

    .line 35914203
    .line 35914204
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914205
    .line 35914206
    .line 35914207
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914208
    .line 35914209
    .line 35914210
    move-result-object v0

    .line 35914211
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914212
    .line 35914213
    .line 35914214
    const-string v0, ",return"

    .line 35914215
    .line 35914216
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914217
    .line 35914218
    .line 35914219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914220
    .line 35914221
    .line 35914222
    move-result-object p2

    .line 35914223
    invoke-static {p2}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35914224
    .line 35914225
    .line 35914226
    goto :goto_a

    .line 35914227
    :cond_15
    const-string p2, "\u6240\u6709\u4f5c\u54c1\u5747\u4e3a\u654f\u611f\u4f5c\u54c1\uff0c\u67e5\u8be2\u7ec8\u6b62\uff0creturn null"

    .line 35914228
    .line 35914229
    invoke-static {p2}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 35914230
    .line 35914231
    .line 35914232
    :goto_a
    new-instance p2, Lkotlin/Pair;

    .line 35914233
    .line 35914234
    invoke-direct {p2, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35914235
    .line 35914236
    .line 35914237
    return-object p2
.end method

.method public final e(Ljava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lcom/yxcorp/gifshow/entity/QPhoto;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lx6f/a;

    .line 17563649
    .line 17563650
    const-string v1, "14"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "getFirstNonEyeMaxPhoto() \u5f00\u59cb\u67e5\u627e\u7b2c\u4e00\u4e2a\u975e\u5e7f\u544a\u4f5c\u54c1\uff1a"

    .line 17563664
    .line 17563665
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    const/4 v0, 0x0

    .line 17563669
    const/4 v1, 0x1

    .line 17563670
    if-eqz p1, :cond_2

    .line 17563671
    .line 17563672
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v2

    .line 17563676
    if-eqz v2, :cond_1

    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_1
    const/4 v2, 0x0

    .line 17563680
    goto :goto_1

    .line 17563681
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563682
    :goto_1
    const/4 v3, 0x0

    .line 17563683
    if-eqz v2, :cond_3

    .line 17563684
    .line 17563685
    const-string p1, "getFirstNonEyeMaxPhoto() \u5217\u8868\u4e3a\u7a7a\uff0creturn null"

    .line 17563686
    .line 17563687
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    return-object v3

    .line 17563691
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v2

    .line 17563695
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563696
    .line 17563697
    if-eqz v2, :cond_4

    .line 17563698
    .line 17563699
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v4

    .line 17563703
    if-ne v4, v1, :cond_4

    .line 17563704
    .line 17563705
    const/4 v0, 0x1

    .line 17563706
    :cond_4
    const/16 v4, 0x3011

    .line 17563707
    .line 17563708
    if-eqz v0, :cond_7

    .line 17563709
    .line 17563710
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    if-le v0, v1, :cond_6

    .line 17563715
    .line 17563716
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v2, "getFirstNonEyeMaxPhoto() \u7b2c\u4e00\u4e2a\u4f5c\u54c1\u662feyemax\uff0c\u4e14\u5217\u8868\u6709\u7b2c\u4e8c\u4e2a\u4f5c\u54c1:\u3010"

    .line 17563722
    .line 17563723
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v2

    .line 17563730
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563731
    .line 17563732
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    if-eqz v2, :cond_5

    .line 17563737
    .line 17563738
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v2

    .line 17563742
    goto :goto_2

    .line 17563743
    :cond_5
    move-object v2, v3

    .line 17563744
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563762
    .line 17563763
    move-object v2, p1

    .line 17563764
    goto :goto_3

    .line 17563765
    :cond_6
    const-string p1, "getFirstNonEyeMaxPhoto() \u7b2c\u4e00\u4e2a\u4f5c\u54c1\u662feyemax\uff0c\u4f46\u5217\u8868\u6ca1\u6709\u7b2c\u4e8c\u4e2a\u4f5c\u54c1\u4e86\uff0c\u76f4\u63a5return null"

    .line 17563766
    .line 17563767
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    move-object v2, v3

    .line 17563771
    :cond_7
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v0, "getFirstNonEyeMaxPhoto() \u7b2c\u4e00\u4e2a\u975eeyemax\u4f5c\u54c1\u67e5\u8be2\u7ed3\u679c\uff1a\u3010"

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    if-eqz v2, :cond_8

    .line 17563782
    .line 17563783
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    if-eqz v0, :cond_8

    .line 17563788
    .line 17563789
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v3

    .line 17563793
    :cond_8
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 17563804
    .line 17563805
    .line 17563806
    return-object v2
.end method

.method public final f()Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;
    .locals 4

    .line 131072
    const-class v0, Lx6f/a;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-string v0, "\u5f00\u59cb\u83b7\u53d6\u5f00\u5c4f\u5e7f\u544a\u654f\u611f\u4fe1\u606f\uff1a"

    .line 131088
    .line 131089
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    const v0, -0x5fe02906

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    check-cast v0, Ltqi/c;

    .line 131100
    .line 131101
    invoke-interface {v0}, Ltqi/c;->z0()Lpek/a;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v0

    .line 131105
    const/4 v1, 0x0

    .line 131106
    if-eqz v0, :cond_1

    .line 131107
    .line 131108
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;

    .line 131113
    .line 131114
    goto :goto_0

    .line 131115
    :cond_1
    move-object v0, v1

    .line 131116
    :goto_0
    if-nez v0, :cond_2

    .line 131117
    .line 131118
    const-string v0, "\u672a\u83b7\u53d6\u5230\u5f00\u5c4f\u5e7f\u544a\u654f\u611f\u4fe1\u606f\uff0creturn null"

    .line 131119
    .line 131120
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 131121
    .line 131122
    .line 131123
    return-object v1

    .line 131124
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;->mSplashId:Ljava/lang/String;

    .line 131125
    .line 131126
    if-eqz v2, :cond_4

    .line 131127
    .line 131128
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 131129
    .line 131130
    .line 131131
    move-result v2

    .line 131132
    if-nez v2, :cond_3

    .line 131133
    .line 131134
    goto :goto_1

    .line 131135
    :cond_3
    const/4 v2, 0x0

    .line 131136
    goto :goto_2

    .line 131137
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 131138
    :goto_2
    if-nez v2, :cond_6

    .line 131139
    .line 131140
    iget-object v2, v0, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;->mSensitiveTag:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 131141
    .line 131142
    if-nez v2, :cond_5

    .line 131143
    .line 131144
    goto :goto_3

    .line 131145
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131146
    .line 131147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131148
    .line 131149
    .line 131150
    const-string v2, "\u5f00\u5c4f\u5e7f\u544a\u654f\u611f\u4fe1\u606f\u83b7\u53d6\u6210\u529f\uff1areturn:"

    .line 131151
    .line 131152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131153
    .line 131154
    .line 131155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131156
    .line 131157
    .line 131158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131159
    .line 131160
    .line 131161
    move-result-object v1

    .line 131162
    invoke-static {v1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 131163
    .line 131164
    .line 131165
    return-object v0

    .line 131166
    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131167
    .line 131168
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131169
    .line 131170
    .line 131171
    const-string v3, "\u5f00\u5c4f\u5e7f\u544a\u654f\u611f\u4fe1\u606f\u4e0d\u5168\uff1aSplashId:"

    .line 131172
    .line 131173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131174
    .line 131175
    .line 131176
    iget-object v3, v0, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;->mSplashId:Ljava/lang/String;

    .line 131177
    .line 131178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131179
    .line 131180
    .line 131181
    const-string v3, ", sensitiveTag:"

    .line 131182
    .line 131183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131184
    .line 131185
    .line 131186
    iget-object v0, v0, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;->mSensitiveTag:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 131187
    .line 131188
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131189
    .line 131190
    .line 131191
    const-string v0, "\uff0creturn null"

    .line 131192
    .line 131193
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131194
    .line 131195
    .line 131196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131197
    .line 131198
    .line 131199
    move-result-object v0

    .line 131200
    invoke-static {v0}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 131201
    .line 131202
    .line 131203
    return-object v1
.end method

.method public final g(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lx6f/a;

    .line 18546691
    .line 18546692
    const-string v2, "9"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v2, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546708
    .line 18546709
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546710
    .line 18546711
    .line 18546712
    const-string v3, "\u5f00\u59cb\u68c0\u67e5\u9996\u5751\u654f\u611f\u4f5c\u54c1,\u5217\u8868\u5927\u5c0f\u4e3a"

    .line 18546713
    .line 18546714
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546715
    .line 18546716
    .line 18546717
    const/4 v3, 0x0

    .line 18546718
    if-eqz p1, :cond_1

    .line 18546719
    .line 18546720
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18546721
    .line 18546722
    .line 18546723
    move-result v4

    .line 18546724
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v4

    .line 18546728
    goto :goto_0

    .line 18546729
    :cond_1
    move-object v4, v3

    .line 18546730
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546731
    .line 18546732
    .line 18546733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v2

    .line 18546737
    invoke-static {v2}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546738
    .line 18546739
    .line 18546740
    const v2, -0x1ff73b07

    .line 18546741
    .line 18546742
    .line 18546743
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v2

    .line 18546747
    check-cast v2, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 18546748
    .line 18546749
    invoke-interface {v2}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->qG0()Z

    .line 18546750
    .line 18546751
    .line 18546752
    move-result v2

    .line 18546753
    const/4 v4, 0x0

    .line 18546754
    if-nez v2, :cond_2

    .line 18546755
    .line 18546756
    const-string p1, "\u3010\u524d\u7f6e\u6761\u4ef6\u68c0\u67e5\u4e0d\u901a\u8fc7\u3011\uff1a\u5f00\u5c4f\u5e7f\u544a\u5b89\u5168\u6821\u9a8c\u672a\u5f00\u542f\uff0c\u4e0d\u6267\u884c\u540e\u7eed\u6821\u9a8c\uff0creturn false"

    .line 18546757
    .line 18546758
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546759
    .line 18546760
    .line 18546761
    return v4

    .line 18546762
    :cond_2
    sget-boolean v2, Lx6f/a;->b:Z

    .line 18546763
    .line 18546764
    if-eqz v2, :cond_3

    .line 18546765
    .line 18546766
    const-string p1, "\u3010\u524d\u7f6e\u6761\u4ef6\u68c0\u67e5\u4e0d\u901a\u8fc7\u3011\uff1a\u672c\u6b21\u751f\u547d\u5468\u671f\u5185\u5df2\u7ecf\u8fdb\u884c\u8fc7\u9996\u5751\u654f\u611f\u4f5c\u54c1\u68c0\u67e5\uff0c\u4e0d\u6267\u884c\u6b64\u6b21\u6821\u9a8c\uff0creturn false"

    .line 18546767
    .line 18546768
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546769
    .line 18546770
    .line 18546771
    return v4

    .line 18546772
    :cond_3
    sget-boolean v2, Lx6f/a;->c:Z

    .line 18546773
    .line 18546774
    if-eqz v2, :cond_4

    .line 18546775
    .line 18546776
    const-string p1, "\u3010\u524d\u7f6e\u6761\u4ef6\u68c0\u67e5\u4e0d\u901a\u8fc7\u3011\uff1a\u672c\u6b21\u751f\u547d\u5468\u671f\u5185\u9996\u5751\u654f\u611f\u4f5c\u54c1\u68c0\u67e5\u5df2\u88ab\u7981\u7528\uff0c\u4e0d\u6267\u884c\u6b64\u6b21\u6821\u9a8c\uff0creturn false"

    .line 18546777
    .line 18546778
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546779
    .line 18546780
    .line 18546781
    return v4

    .line 18546782
    :cond_4
    const/4 v2, 0x1

    .line 18546783
    if-eqz p1, :cond_6

    .line 18546784
    .line 18546785
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v5

    .line 18546789
    if-eqz v5, :cond_5

    .line 18546790
    .line 18546791
    goto :goto_1

    .line 18546792
    :cond_5
    const/4 v5, 0x0

    .line 18546793
    goto :goto_2

    .line 18546794
    :cond_6
    :goto_1
    const/4 v5, 0x1

    .line 18546795
    :goto_2
    if-eqz v5, :cond_7

    .line 18546796
    .line 18546797
    const-string p1, "\u3010\u524d\u7f6e\u6761\u4ef6\u68c0\u67e5\u4e0d\u901a\u8fc7\u3011\uff1a\u5217\u8868\u4e3a\u7a7a\uff0c\u4e0d\u6267\u884c\u6b64\u6b21\u6821\u9a8c\uff0creturn false"

    .line 18546798
    .line 18546799
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546800
    .line 18546801
    .line 18546802
    return v4

    .line 18546803
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18546804
    .line 18546805
    .line 18546806
    move-result v5

    .line 18546807
    if-ne v5, v2, :cond_8

    .line 18546808
    .line 18546809
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object p1

    .line 18546813
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546814
    .line 18546815
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 18546816
    .line 18546817
    .line 18546818
    move-result p1

    .line 18546819
    if-eqz p1, :cond_8

    .line 18546820
    .line 18546821
    const-string p1, "\u3010\u524d\u7f6e\u6761\u4ef6\u68c0\u67e5\u4e0d\u901a\u8fc7\u3011\uff1a\u5217\u8868\u53ea\u6709\u4e00\u4e2aeyemax\u4f5c\u54c1\uff0c\u4e0d\u6267\u884c\u6b64\u6b21\u6821\u9a8c\uff0creturn false"

    .line 18546822
    .line 18546823
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546824
    .line 18546825
    .line 18546826
    return v4

    .line 18546827
    :cond_8
    invoke-virtual {p0}, Lx6f/a;->f()Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object p1

    .line 18546831
    if-nez p1, :cond_9

    .line 18546832
    .line 18546833
    const-string p1, "\u3010\u524d\u7f6e\u6761\u4ef6\u68c0\u67e5\u4e0d\u901a\u8fc7\u3011\uff1a\u6ca1\u6709\u53ef\u7528\u7684SplashSensitiveData\uff0c\u4e0d\u6267\u884c\u6b64\u6b21\u6821\u9a8c\uff0creturn false"

    .line 18546834
    .line 18546835
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546836
    .line 18546837
    .line 18546838
    return v4

    .line 18546839
    :cond_9
    const-string v5, "\u524d\u7f6e\u6761\u4ef6\u5747\u5df2ready\uff0c\u5f00\u59cb\u68c0\u67e5\u9996\u5751\u654f\u611f\u4f5c\u54c1\uff0c\u5e76\u8bbe\u7f6e\u5df2\u68c0\u67e5\u7684\u6807\u5fd7\u4f4d\u4e3atrue"

    .line 18546840
    .line 18546841
    invoke-static {v5}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546842
    .line 18546843
    .line 18546844
    sput-boolean v2, Lx6f/a;->b:Z

    .line 18546845
    .line 18546846
    const-string v5, "17"

    .line 18546847
    .line 18546848
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546849
    .line 18546850
    .line 18546851
    move-result-object v1

    .line 18546852
    if-eq v1, v0, :cond_a

    .line 18546853
    .line 18546854
    move-object v3, v1

    .line 18546855
    check-cast v3, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 18546856
    .line 18546857
    goto :goto_9

    .line 18546858
    :cond_a
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/model/SplashSensitiveData;->mSensitiveTag:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 18546859
    .line 18546860
    if-nez p1, :cond_b

    .line 18546861
    .line 18546862
    goto :goto_9

    .line 18546863
    :cond_b
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->getHetuLevelThree()Ljava/util/List;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v0

    .line 18546867
    if-eqz v0, :cond_d

    .line 18546868
    .line 18546869
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546870
    .line 18546871
    .line 18546872
    move-result v0

    .line 18546873
    if-eqz v0, :cond_c

    .line 18546874
    .line 18546875
    goto :goto_3

    .line 18546876
    :cond_c
    const/4 v0, 0x0

    .line 18546877
    goto :goto_4

    .line 18546878
    :cond_d
    :goto_3
    const/4 v0, 0x1

    .line 18546879
    :goto_4
    if-eqz v0, :cond_12

    .line 18546880
    .line 18546881
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->getHetuTagLevelInfoV2Tag()Ljava/util/List;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v0

    .line 18546885
    if-eqz v0, :cond_f

    .line 18546886
    .line 18546887
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546888
    .line 18546889
    .line 18546890
    move-result v0

    .line 18546891
    if-eqz v0, :cond_e

    .line 18546892
    .line 18546893
    goto :goto_5

    .line 18546894
    :cond_e
    const/4 v0, 0x0

    .line 18546895
    goto :goto_6

    .line 18546896
    :cond_f
    :goto_5
    const/4 v0, 0x1

    .line 18546897
    :goto_6
    if-eqz v0, :cond_12

    .line 18546898
    .line 18546899
    invoke-virtual {p1}, Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;->getManjiaoMarkcode()Ljava/util/List;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v0

    .line 18546903
    if-eqz v0, :cond_11

    .line 18546904
    .line 18546905
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18546906
    .line 18546907
    .line 18546908
    move-result v0

    .line 18546909
    if-eqz v0, :cond_10

    .line 18546910
    .line 18546911
    goto :goto_7

    .line 18546912
    :cond_10
    const/4 v0, 0x0

    .line 18546913
    goto :goto_8

    .line 18546914
    :cond_11
    :goto_7
    const/4 v0, 0x1

    .line 18546915
    :goto_8
    if-eqz v0, :cond_12

    .line 18546916
    .line 18546917
    const-string p1, "\u5f00\u5c4f\u5e7f\u544a\u654f\u611f\u4fe1\u606f\u6807\u7b7e\u4e3a\u7a7a\uff0c\u4e0d\u6267\u884c\u6b64\u6b21\u6821\u9a8c\uff0creturn false"

    .line 18546918
    .line 18546919
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546920
    .line 18546921
    .line 18546922
    goto :goto_9

    .line 18546923
    :cond_12
    move-object v3, p1

    .line 18546924
    :goto_9
    sput-object v3, Lx6f/a;->d:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 18546925
    .line 18546926
    if-nez v3, :cond_13

    .line 18546927
    .line 18546928
    const-string p1, "\u3010\u68c0\u67e5\u4e0d\u901a\u8fc7\u3011\uff1a\u6ca1\u6709\u53ef\u7528\u7684SplashSensitiveData.AdSensitiveLabelInfo\uff0c\u4e0d\u6267\u884c\u6b64\u6b21\u6821\u9a8c\uff0creturn false"

    .line 18546929
    .line 18546930
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546931
    .line 18546932
    .line 18546933
    return v4

    .line 18546934
    :cond_13
    const-string p1, "\u3010\u524d\u7f6e\u6761\u4ef6\u68c0\u67e5\u901a\u8fc7\u3011\uff0c\u5f00\u59cb\u8fdb\u884c\u9996\u5751\u654f\u611f\u4f5c\u54c1\u68c0\u67e5\uff1a"

    .line 18546935
    .line 18546936
    invoke-static {p1}, Lx6f/b;->b(Ljava/lang/String;)V

    .line 18546937
    .line 18546938
    .line 18546939
    return v2
.end method
