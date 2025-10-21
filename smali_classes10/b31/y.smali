.class public final Lb31/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk8/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb31/y$a;
    }
.end annotation


# static fields
.field public static final c:Lb31/y$a;

.field public static d:Lcom/kwai/framework/model/feed/BaseFeed;


# instance fields
.field public final a:Lck8/n;

.field public final b:Lv11/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb31/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb31/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb31/y;->c:Lb31/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb31/y;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lb31/y;->a:Lck8/n;

    .line 262163
    .line 262164
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lb31/y;->b:Lv11/a;

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 10

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lb31/y;

    .line 35913731
    .line 35913732
    const-string v2, "4"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v2

    .line 35913738
    if-eqz v2, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    if-eqz p1, :cond_13

    .line 35913742
    .line 35913743
    if-nez p2, :cond_1

    .line 35913744
    .line 35913745
    goto/16 :goto_6

    .line 35913746
    .line 35913747
    :cond_1
    const-string v2, "5"

    .line 35913748
    .line 35913749
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913750
    .line 35913751
    .line 35913752
    move-result v1

    .line 35913753
    const/4 v3, 0x0

    .line 35913754
    if-eqz v1, :cond_2

    .line 35913755
    .line 35913756
    goto/16 :goto_1

    .line 35913757
    .line 35913758
    :cond_2
    sget-object v1, Lz11/e;->a:Lz11/e;

    .line 35913759
    .line 35913760
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913761
    .line 35913762
    .line 35913763
    const-class v4, Lz11/e;

    .line 35913764
    .line 35913765
    invoke-static {p2, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913766
    .line 35913767
    .line 35913768
    move-result v1

    .line 35913769
    if-eqz v1, :cond_3

    .line 35913770
    .line 35913771
    goto/16 :goto_1

    .line 35913772
    .line 35913773
    :cond_3
    const-string v1, "baseFeed"

    .line 35913774
    .line 35913775
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913776
    .line 35913777
    .line 35913778
    const-string v1, "tryShowFirstSimpleLivePendantDrawer"

    .line 35913779
    .line 35913780
    invoke-static {v1}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 35913781
    .line 35913782
    .line 35913783
    invoke-static {p2}, Li21/o;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913784
    .line 35913785
    .line 35913786
    move-result v2

    .line 35913787
    const-string v4, "PendantLiveBubbleHelper"

    .line 35913788
    .line 35913789
    if-nez v2, :cond_4

    .line 35913790
    .line 35913791
    const-string v1, "tryShowFirstSimpleLivePendantDrawer return by enableSimpleLiveShowPendant false"

    .line 35913792
    .line 35913793
    invoke-static {v4, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913794
    .line 35913795
    .line 35913796
    goto :goto_1

    .line 35913797
    :cond_4
    sget-object v2, Lz11/e;->d:Ljava/util/Set;

    .line 35913798
    .line 35913799
    invoke-static {p2}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35913800
    .line 35913801
    .line 35913802
    move-result-object v5

    .line 35913803
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35913804
    .line 35913805
    .line 35913806
    move-result v2

    .line 35913807
    if-eqz v2, :cond_5

    .line 35913808
    .line 35913809
    const-string v1, "tryShowFirstSimpleLivePendantDrawer return by has showed"

    .line 35913810
    .line 35913811
    invoke-static {v4, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913812
    .line 35913813
    .line 35913814
    goto :goto_1

    .line 35913815
    :cond_5
    sget-object v2, Lz11/e;->b:Lcom/kuaishou/growth/pendant/model/PendantLiveBubbleConfig;

    .line 35913816
    .line 35913817
    if-nez v2, :cond_6

    .line 35913818
    .line 35913819
    const-string v1, "tryShowFirstSimpleLivePendantDrawer return by pendantLiveBubbleConfig is null"

    .line 35913820
    .line 35913821
    invoke-static {v4, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913822
    .line 35913823
    .line 35913824
    goto :goto_1

    .line 35913825
    :cond_6
    sget-object v5, Lz11/e;->c:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 35913826
    .line 35913827
    if-nez v5, :cond_7

    .line 35913828
    .line 35913829
    const-string v1, "tryShowFirstSimpleLivePendantDrawer return by pendantDrawerConfig is null"

    .line 35913830
    .line 35913831
    invoke-static {v4, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913832
    .line 35913833
    .line 35913834
    goto :goto_1

    .line 35913835
    :cond_7
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 35913836
    .line 35913837
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 35913838
    .line 35913839
    .line 35913840
    sget-object v7, Lg11/a;->b:Landroid/content/SharedPreferences;

    .line 35913841
    .line 35913842
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35913843
    .line 35913844
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913845
    .line 35913846
    .line 35913847
    const-string v9, "user"

    .line 35913848
    .line 35913849
    invoke-static {v9}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v9

    .line 35913853
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913854
    .line 35913855
    .line 35913856
    const-string v9, "liveBubbleShowCount"

    .line 35913857
    .line 35913858
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913859
    .line 35913860
    .line 35913861
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913862
    .line 35913863
    .line 35913864
    move-result-object v8

    .line 35913865
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35913866
    .line 35913867
    .line 35913868
    move-result v7

    .line 35913869
    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 35913870
    .line 35913871
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantLiveBubbleConfig;->getLimitCount()I

    .line 35913872
    .line 35913873
    .line 35913874
    move-result v8

    .line 35913875
    if-lt v7, v8, :cond_8

    .line 35913876
    .line 35913877
    const-string v1, "tryShowFirstSimpleLivePendantDrawer return by has show limit"

    .line 35913878
    .line 35913879
    invoke-static {v4, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913880
    .line 35913881
    .line 35913882
    goto :goto_1

    .line 35913883
    :cond_8
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantLiveBubbleConfig;->getDelayMillis()I

    .line 35913884
    .line 35913885
    .line 35913886
    move-result v4

    .line 35913887
    if-lez v4, :cond_9

    .line 35913888
    .line 35913889
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/PendantLiveBubbleConfig;->getDelayMillis()I

    .line 35913890
    .line 35913891
    .line 35913892
    move-result v4

    .line 35913893
    goto :goto_0

    .line 35913894
    :cond_9
    const/16 v4, 0x7d0

    .line 35913895
    .line 35913896
    :goto_0
    new-instance v7, Lz11/d;

    .line 35913897
    .line 35913898
    invoke-direct {v7, v2, v5, p2, v6}, Lz11/d;-><init>(Lcom/kuaishou/growth/pendant/model/PendantLiveBubbleConfig;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;Lcom/kwai/framework/model/feed/BaseFeed;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 35913899
    .line 35913900
    .line 35913901
    int-to-long v4, v4

    .line 35913902
    invoke-static {v7, v1, v4, v5}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 35913903
    .line 35913904
    .line 35913905
    :goto_1
    sget-object v1, Lh51/b;->a:Lh51/b;

    .line 35913906
    .line 35913907
    invoke-virtual {v1}, Lh51/b;->a()Z

    .line 35913908
    .line 35913909
    .line 35913910
    move-result v1

    .line 35913911
    const-string v2, "onPhotoPageSelected:"

    .line 35913912
    .line 35913913
    const-string v4, "PhotoDetailTaskManager"

    .line 35913914
    .line 35913915
    if-nez v1, :cond_a

    .line 35913916
    .line 35913917
    invoke-static {p2}, Lhk8/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913918
    .line 35913919
    .line 35913920
    move-result v1

    .line 35913921
    if-eqz v1, :cond_a

    .line 35913922
    .line 35913923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913924
    .line 35913925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913926
    .line 35913927
    .line 35913928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913929
    .line 35913930
    .line 35913931
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 35913932
    .line 35913933
    .line 35913934
    move-result-object p2

    .line 35913935
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913936
    .line 35913937
    .line 35913938
    const-string p2, ",by isImageFeed "

    .line 35913939
    .line 35913940
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913941
    .line 35913942
    .line 35913943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913944
    .line 35913945
    .line 35913946
    move-result-object p2

    .line 35913947
    invoke-static {v4, p2}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913948
    .line 35913949
    .line 35913950
    iget-object p2, p0, Lb31/y;->a:Lck8/n;

    .line 35913951
    .line 35913952
    sget-object v0, Lyj8/f$j;->b:Lyj8/f$j;

    .line 35913953
    .line 35913954
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-object v0

    .line 35913958
    invoke-interface {p2, p1, v0}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 35913959
    .line 35913960
    .line 35913961
    return-void

    .line 35913962
    :cond_a
    invoke-static {p2}, Lhk8/i;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913963
    .line 35913964
    .line 35913965
    move-result v1

    .line 35913966
    if-eqz v1, :cond_b

    .line 35913967
    .line 35913968
    invoke-static {p2}, Li21/o;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35913969
    .line 35913970
    .line 35913971
    move-result v1

    .line 35913972
    if-nez v1, :cond_b

    .line 35913973
    .line 35913974
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913975
    .line 35913976
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913977
    .line 35913978
    .line 35913979
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913980
    .line 35913981
    .line 35913982
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object p2

    .line 35913986
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913987
    .line 35913988
    .line 35913989
    const-string p2, ",by  isSimpleLiveFeed"

    .line 35913990
    .line 35913991
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913992
    .line 35913993
    .line 35913994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913995
    .line 35913996
    .line 35913997
    move-result-object p2

    .line 35913998
    invoke-static {v4, p2}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913999
    .line 35914000
    .line 35914001
    iget-object p2, p0, Lb31/y;->a:Lck8/n;

    .line 35914002
    .line 35914003
    sget-object v0, Lyj8/f$x;->b:Lyj8/f$x;

    .line 35914004
    .line 35914005
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 35914006
    .line 35914007
    .line 35914008
    move-result-object v0

    .line 35914009
    invoke-interface {p2, p1, v0}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 35914010
    .line 35914011
    .line 35914012
    return-void

    .line 35914013
    :cond_b
    iget-object v1, p0, Lb31/y;->b:Lv11/a;

    .line 35914014
    .line 35914015
    invoke-interface {v1}, Lv11/a;->I10()Z

    .line 35914016
    .line 35914017
    .line 35914018
    move-result v1

    .line 35914019
    if-eqz v1, :cond_c

    .line 35914020
    .line 35914021
    invoke-static {p2}, Lhk8/i;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35914022
    .line 35914023
    .line 35914024
    move-result v1

    .line 35914025
    if-eqz v1, :cond_c

    .line 35914026
    .line 35914027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914028
    .line 35914029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914030
    .line 35914031
    .line 35914032
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914033
    .line 35914034
    .line 35914035
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 35914036
    .line 35914037
    .line 35914038
    move-result-object p2

    .line 35914039
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914040
    .line 35914041
    .line 35914042
    const-string p2, ",by isGrVideo"

    .line 35914043
    .line 35914044
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914045
    .line 35914046
    .line 35914047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914048
    .line 35914049
    .line 35914050
    move-result-object p2

    .line 35914051
    invoke-static {v4, p2}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914052
    .line 35914053
    .line 35914054
    iget-object p2, p0, Lb31/y;->a:Lck8/n;

    .line 35914055
    .line 35914056
    sget-object v0, Lyj8/f$g;->b:Lyj8/f$g;

    .line 35914057
    .line 35914058
    invoke-virtual {v0}, Lyj8/f;->a()Ljava/lang/String;

    .line 35914059
    .line 35914060
    .line 35914061
    move-result-object v0

    .line 35914062
    invoke-interface {p2, p1, v0}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 35914063
    .line 35914064
    .line 35914065
    return-void

    .line 35914066
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914067
    .line 35914068
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914069
    .line 35914070
    .line 35914071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914072
    .line 35914073
    .line 35914074
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 35914075
    .line 35914076
    .line 35914077
    move-result-object v2

    .line 35914078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914079
    .line 35914080
    .line 35914081
    const-string v2, "onPhotoPlay"

    .line 35914082
    .line 35914083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914084
    .line 35914085
    .line 35914086
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914087
    .line 35914088
    .line 35914089
    move-result-object v1

    .line 35914090
    invoke-static {v4, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914091
    .line 35914092
    .line 35914093
    iget-object v1, p0, Lb31/y;->a:Lck8/n;

    .line 35914094
    .line 35914095
    const/4 v2, 0x3

    .line 35914096
    new-array v2, v2, [Ljava/lang/String;

    .line 35914097
    .line 35914098
    sget-object v4, Lyj8/f$j;->b:Lyj8/f$j;

    .line 35914099
    .line 35914100
    invoke-virtual {v4}, Lyj8/f;->a()Ljava/lang/String;

    .line 35914101
    .line 35914102
    .line 35914103
    move-result-object v4

    .line 35914104
    aput-object v4, v2, v3

    .line 35914105
    .line 35914106
    sget-object v3, Lyj8/f$x;->b:Lyj8/f$x;

    .line 35914107
    .line 35914108
    invoke-virtual {v3}, Lyj8/f;->a()Ljava/lang/String;

    .line 35914109
    .line 35914110
    .line 35914111
    move-result-object v3

    .line 35914112
    const/4 v4, 0x1

    .line 35914113
    aput-object v3, v2, v4

    .line 35914114
    .line 35914115
    const/4 v3, 0x2

    .line 35914116
    sget-object v5, Lyj8/f$g;->b:Lyj8/f$g;

    .line 35914117
    .line 35914118
    invoke-virtual {v5}, Lyj8/f;->a()Ljava/lang/String;

    .line 35914119
    .line 35914120
    .line 35914121
    move-result-object v5

    .line 35914122
    aput-object v5, v2, v3

    .line 35914123
    .line 35914124
    invoke-static {v2}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 35914125
    .line 35914126
    .line 35914127
    move-result-object v2

    .line 35914128
    invoke-interface {v1, p1, v2}, Lck8/n;->i(Landroid/app/Activity;Ljava/util/Set;)V

    .line 35914129
    .line 35914130
    .line 35914131
    const-class v1, Li21/k;

    .line 35914132
    .line 35914133
    const/4 v2, 0x0

    .line 35914134
    const-string v3, "23"

    .line 35914135
    .line 35914136
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914137
    .line 35914138
    .line 35914139
    move-result-object v1

    .line 35914140
    const/4 v3, 0x0

    .line 35914141
    const-string v5, "<this>"

    .line 35914142
    .line 35914143
    if-eq v1, v0, :cond_d

    .line 35914144
    .line 35914145
    check-cast v1, Ljava/lang/Number;

    .line 35914146
    .line 35914147
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 35914148
    .line 35914149
    .line 35914150
    move-result v1

    .line 35914151
    goto :goto_2

    .line 35914152
    :cond_d
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914153
    .line 35914154
    .line 35914155
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 35914156
    .line 35914157
    sget-object v6, Li21/l;->b:Li21/l;

    .line 35914158
    .line 35914159
    invoke-static {p2, v1, v6}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 35914160
    .line 35914161
    .line 35914162
    move-result-object v1

    .line 35914163
    check-cast v1, Ljava/lang/Float;

    .line 35914164
    .line 35914165
    if-nez v1, :cond_e

    .line 35914166
    .line 35914167
    const/4 v1, 0x0

    .line 35914168
    goto :goto_2

    .line 35914169
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35914170
    .line 35914171
    .line 35914172
    move-result v1

    .line 35914173
    :goto_2
    invoke-static {p2}, Lhk8/i;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 35914174
    .line 35914175
    .line 35914176
    move-result v6

    .line 35914177
    if-eqz v6, :cond_13

    .line 35914178
    .line 35914179
    cmpg-float v1, v1, v3

    .line 35914180
    .line 35914181
    if-gtz v1, :cond_13

    .line 35914182
    .line 35914183
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 35914184
    .line 35914185
    .line 35914186
    move-result-object v1

    .line 35914187
    const-class v3, Lg31/a;

    .line 35914188
    .line 35914189
    const-string v6, "20"

    .line 35914190
    .line 35914191
    invoke-static {v1, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914192
    .line 35914193
    .line 35914194
    move-result-object v2

    .line 35914195
    if-eq v2, v0, :cond_f

    .line 35914196
    .line 35914197
    check-cast v2, Ljava/util/List;

    .line 35914198
    .line 35914199
    goto :goto_4

    .line 35914200
    :cond_f
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914201
    .line 35914202
    .line 35914203
    invoke-interface {v1}, Lh21/g;->l()Ljava/util/List;

    .line 35914204
    .line 35914205
    .line 35914206
    move-result-object v0

    .line 35914207
    new-instance v2, Ljava/util/ArrayList;

    .line 35914208
    .line 35914209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35914210
    .line 35914211
    .line 35914212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914213
    .line 35914214
    .line 35914215
    move-result-object v0

    .line 35914216
    :cond_10
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35914217
    .line 35914218
    .line 35914219
    move-result v1

    .line 35914220
    if-eqz v1, :cond_11

    .line 35914221
    .line 35914222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914223
    .line 35914224
    .line 35914225
    move-result-object v1

    .line 35914226
    instance-of v3, v1, Lh21/e;

    .line 35914227
    .line 35914228
    if-eqz v3, :cond_10

    .line 35914229
    .line 35914230
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914231
    .line 35914232
    .line 35914233
    goto :goto_3

    .line 35914234
    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914235
    .line 35914236
    .line 35914237
    move-result-object v0

    .line 35914238
    :cond_12
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35914239
    .line 35914240
    .line 35914241
    move-result v1

    .line 35914242
    if-eqz v1, :cond_13

    .line 35914243
    .line 35914244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914245
    .line 35914246
    .line 35914247
    move-result-object v1

    .line 35914248
    check-cast v1, Lh21/e;

    .line 35914249
    .line 35914250
    instance-of v2, v1, Lh21/i;

    .line 35914251
    .line 35914252
    if-eqz v2, :cond_12

    .line 35914253
    .line 35914254
    move-object v2, v1

    .line 35914255
    check-cast v2, Lh21/i;

    .line 35914256
    .line 35914257
    invoke-static {v2}, Lg31/a;->f(Lh21/i;)Z

    .line 35914258
    .line 35914259
    .line 35914260
    move-result v2

    .line 35914261
    if-nez v2, :cond_12

    .line 35914262
    .line 35914263
    invoke-static {p1}, Li21/o;->p(Landroid/app/Activity;)Z

    .line 35914264
    .line 35914265
    .line 35914266
    move-result v2

    .line 35914267
    xor-int/2addr v2, v4

    .line 35914268
    invoke-interface {v1, p2, v2}, Lh21/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 35914269
    .line 35914270
    .line 35914271
    goto :goto_5

    .line 35914272
    :cond_13
    :goto_6
    return-void
.end method

.method public synthetic b(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfk8/j;->a(Lfk8/k;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    return-void
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 4

    .line 34471936
    const-class v0, Lb31/y;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471948
    .line 34471949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "onPhotoPause:"

    .line 34471953
    .line 34471954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    .line 34471957
    if-eqz p2, :cond_1

    .line 34471958
    .line 34471959
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v1

    .line 34471963
    goto :goto_0

    .line 34471964
    :cond_1
    const/4 v1, 0x0

    .line 34471965
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v0

    .line 34471972
    const-string v1, "PhotoDetailTaskManager"

    .line 34471973
    .line 34471974
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v0

    .line 34471981
    invoke-static {v0}, Lg31/a;->c(Lh21/g;)Ljava/util/List;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v0

    .line 34471985
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v0

    .line 34471989
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471990
    .line 34471991
    .line 34471992
    move-result v2

    .line 34471993
    if-eqz v2, :cond_3

    .line 34471994
    .line 34471995
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v2

    .line 34471999
    check-cast v2, Lh21/i;

    .line 34472000
    .line 34472001
    instance-of v3, v2, Lh21/e;

    .line 34472002
    .line 34472003
    if-nez v3, :cond_2

    .line 34472004
    .line 34472005
    const-string p1, "onPhotoPause pause timer failed, !is TaskV2"

    .line 34472006
    .line 34472007
    invoke-static {v1, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472008
    .line 34472009
    .line 34472010
    return-void

    .line 34472011
    :cond_2
    check-cast v2, Lh21/e;

    .line 34472012
    .line 34472013
    invoke-interface {v2, p2}, Lh21/e;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472014
    .line 34472015
    .line 34472016
    goto :goto_1

    .line 34472017
    :cond_3
    sget-object v0, Lb31/y;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472018
    .line 34472019
    if-eqz v0, :cond_4

    .line 34472020
    .line 34472021
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result p2

    .line 34472025
    if-nez p2, :cond_4

    .line 34472026
    .line 34472027
    return-void

    .line 34472028
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p2

    .line 34472032
    const/4 v0, 0x0

    .line 34472033
    const-string v1, "enableKuaishouTkFloatResumeCheck"

    .line 34472034
    .line 34472035
    invoke-interface {p2, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472036
    .line 34472037
    .line 34472038
    move-result p2

    .line 34472039
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 34472040
    .line 34472041
    if-eqz p2, :cond_6

    .line 34472042
    .line 34472043
    invoke-static {}, Ll51/e;->t()Z

    .line 34472044
    .line 34472045
    .line 34472046
    move-result p2

    .line 34472047
    if-eqz p2, :cond_5

    .line 34472048
    .line 34472049
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object p2

    .line 34472053
    sget-object v1, Ll41/a$d;->b:Ll41/a$d;

    .line 34472054
    .line 34472055
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object v1

    .line 34472059
    invoke-interface {p2, p1, v0, v1}, Lck8/e;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472060
    .line 34472061
    .line 34472062
    goto :goto_2

    .line 34472063
    :cond_5
    new-instance p2, Lb31/y$b;

    .line 34472064
    .line 34472065
    invoke-direct {p2, p1}, Lb31/y$b;-><init>(Landroid/app/Activity;)V

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-static {p2}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 34472069
    .line 34472070
    .line 34472071
    goto :goto_2

    .line 34472072
    :cond_6
    invoke-static {}, Ll51/e;->t()Z

    .line 34472073
    .line 34472074
    .line 34472075
    move-result p2

    .line 34472076
    if-eqz p2, :cond_7

    .line 34472077
    .line 34472078
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p2

    .line 34472082
    sget-object v1, Ll41/a$d;->b:Ll41/a$d;

    .line 34472083
    .line 34472084
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object v1

    .line 34472088
    invoke-interface {p2, p1, v0, v1}, Lck8/e;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472089
    .line 34472090
    .line 34472091
    goto :goto_2

    .line 34472092
    :cond_7
    new-instance p2, Lb31/y$c;

    .line 34472093
    .line 34472094
    invoke-direct {p2, p1}, Lb31/y$c;-><init>(Landroid/app/Activity;)V

    .line 34472095
    .line 34472096
    .line 34472097
    invoke-static {p2}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 34472098
    .line 34472099
    .line 34472100
    :goto_2
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Lb31/y;

    .line 50921473
    .line 50921474
    const-string v5, "2"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p3

    .line 50921484
    if-eqz p3, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921488
    .line 50921489
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "onPhotoPlay:"

    .line 50921493
    .line 50921494
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921495
    .line 50921496
    .line 50921497
    if-eqz p2, :cond_1

    .line 50921498
    .line 50921499
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 50921500
    .line 50921501
    .line 50921502
    move-result-object v0

    .line 50921503
    goto :goto_0

    .line 50921504
    :cond_1
    const/4 v0, 0x0

    .line 50921505
    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921506
    .line 50921507
    .line 50921508
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921509
    .line 50921510
    .line 50921511
    move-result-object p3

    .line 50921512
    const-string v0, "PhotoDetailTaskManager"

    .line 50921513
    .line 50921514
    invoke-static {v0, p3}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921515
    .line 50921516
    .line 50921517
    sget-object p3, Lb31/y;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921518
    .line 50921519
    if-eqz p3, :cond_2

    .line 50921520
    .line 50921521
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921522
    .line 50921523
    .line 50921524
    move-result p3

    .line 50921525
    if-nez p3, :cond_3

    .line 50921526
    .line 50921527
    :cond_2
    sput-object p2, Lb31/y;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50921528
    .line 50921529
    :cond_3
    if-eqz p1, :cond_6

    .line 50921530
    .line 50921531
    if-eqz p2, :cond_6

    .line 50921532
    .line 50921533
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object p3

    .line 50921537
    invoke-static {p3}, Lg31/a;->c(Lh21/g;)Ljava/util/List;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object p3

    .line 50921541
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50921542
    .line 50921543
    .line 50921544
    move-result-object p3

    .line 50921545
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 50921546
    .line 50921547
    .line 50921548
    move-result v1

    .line 50921549
    if-eqz v1, :cond_6

    .line 50921550
    .line 50921551
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50921552
    .line 50921553
    .line 50921554
    move-result-object v1

    .line 50921555
    check-cast v1, Lh21/i;

    .line 50921556
    .line 50921557
    instance-of v2, v1, Lh21/e;

    .line 50921558
    .line 50921559
    if-nez v2, :cond_4

    .line 50921560
    .line 50921561
    const-string p1, "onPhotoPlay start timer failed, !is TaskV2"

    .line 50921562
    .line 50921563
    invoke-static {v0, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921564
    .line 50921565
    .line 50921566
    return-void

    .line 50921567
    :cond_4
    invoke-virtual {v1}, Lh21/i;->j()Z

    .line 50921568
    .line 50921569
    .line 50921570
    move-result v2

    .line 50921571
    if-eqz v2, :cond_5

    .line 50921572
    .line 50921573
    const-string p1, "onPhotoPlay start timer failed, task is complete"

    .line 50921574
    .line 50921575
    invoke-static {v0, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921576
    .line 50921577
    .line 50921578
    return-void

    .line 50921579
    :cond_5
    check-cast v1, Lh21/e;

    .line 50921580
    .line 50921581
    invoke-static {p1}, Li21/o;->p(Landroid/app/Activity;)Z

    .line 50921582
    .line 50921583
    .line 50921584
    move-result v2

    .line 50921585
    xor-int/lit8 v2, v2, 0x1

    .line 50921586
    .line 50921587
    invoke-interface {v1, p2, v2}, Lh21/e;->b(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 50921588
    .line 50921589
    .line 50921590
    goto :goto_1

    .line 50921591
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object p2

    .line 50921595
    const/4 p3, 0x0

    .line 50921596
    const-string v0, "enableKuaishouTkFloatResumeCheck"

    .line 50921597
    .line 50921598
    invoke-interface {p2, v0, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921599
    .line 50921600
    .line 50921601
    move-result p2

    .line 50921602
    const-string p3, "ENCOURAGE_TK_PAGE"

    .line 50921603
    .line 50921604
    if-eqz p2, :cond_8

    .line 50921605
    .line 50921606
    invoke-static {}, Ll51/e;->t()Z

    .line 50921607
    .line 50921608
    .line 50921609
    move-result p2

    .line 50921610
    if-eqz p2, :cond_7

    .line 50921611
    .line 50921612
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 50921613
    .line 50921614
    .line 50921615
    move-result-object p2

    .line 50921616
    sget-object v0, Ll41/a$d;->b:Ll41/a$d;

    .line 50921617
    .line 50921618
    invoke-virtual {v0}, Ll41/a;->a()Ljava/lang/String;

    .line 50921619
    .line 50921620
    .line 50921621
    move-result-object v0

    .line 50921622
    invoke-interface {p2, p1, p3, v0}, Lck8/e;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921623
    .line 50921624
    .line 50921625
    goto :goto_2

    .line 50921626
    :cond_7
    new-instance p2, Lb31/y$d;

    .line 50921627
    .line 50921628
    invoke-direct {p2, p1}, Lb31/y$d;-><init>(Landroid/app/Activity;)V

    .line 50921629
    .line 50921630
    .line 50921631
    invoke-static {p2}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 50921632
    .line 50921633
    .line 50921634
    goto :goto_2

    .line 50921635
    :cond_8
    invoke-static {}, Ll51/e;->t()Z

    .line 50921636
    .line 50921637
    .line 50921638
    move-result p2

    .line 50921639
    if-eqz p2, :cond_9

    .line 50921640
    .line 50921641
    invoke-static {}, Lhk8/d;->d()Lck8/e;

    .line 50921642
    .line 50921643
    .line 50921644
    move-result-object p2

    .line 50921645
    sget-object v0, Ll41/a$d;->b:Ll41/a$d;

    .line 50921646
    .line 50921647
    invoke-virtual {v0}, Ll41/a;->a()Ljava/lang/String;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object v0

    .line 50921651
    invoke-interface {p2, p1, p3, v0}, Lck8/e;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921652
    .line 50921653
    .line 50921654
    goto :goto_2

    .line 50921655
    :cond_9
    new-instance p2, Lb31/y$e;

    .line 50921656
    .line 50921657
    invoke-direct {p2, p1}, Lb31/y$e;-><init>(Landroid/app/Activity;)V

    .line 50921658
    .line 50921659
    .line 50921660
    invoke-static {p2}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 50921661
    .line 50921662
    .line 50921663
    :goto_2
    return-void
.end method
