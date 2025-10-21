.class public final Lpsf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpsf/g;

.field public static final b:Ljava/lang/String; = "NotificationGuideExp"

.field public static c:Z

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 2162688
    new-instance v0, Lpsf/g;

    .line 2162689
    .line 2162690
    invoke-direct {v0}, Lpsf/g;-><init>()V

    .line 2162691
    .line 2162692
    .line 2162693
    sput-object v0, Lpsf/g;->a:Lpsf/g;

    .line 2162694
    .line 2162695
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162696
    .line 2162697
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 2162698
    .line 2162699
    .line 2162700
    sput-object v0, Lpsf/g;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2162701
    .line 2162702
    const/4 v0, 0x6

    .line 2162703
    new-array v1, v0, [Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162704
    .line 2162705
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162706
    .line 2162707
    const/4 v3, 0x0

    .line 2162708
    aput-object v2, v1, v3

    .line 2162709
    .line 2162710
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_HOT_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162711
    .line 2162712
    const/4 v4, 0x1

    .line 2162713
    aput-object v2, v1, v4

    .line 2162714
    .line 2162715
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FOLLOW_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162716
    .line 2162717
    const/4 v5, 0x2

    .line 2162718
    aput-object v2, v1, v5

    .line 2162719
    .line 2162720
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_NEARBY_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162721
    .line 2162722
    const/4 v6, 0x3

    .line 2162723
    aput-object v2, v1, v6

    .line 2162724
    .line 2162725
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FRIEND_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162726
    .line 2162727
    const/4 v7, 0x4

    .line 2162728
    aput-object v2, v1, v7

    .line 2162729
    .line 2162730
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_LIFE_COMMENT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162731
    .line 2162732
    const/4 v8, 0x5

    .line 2162733
    aput-object v2, v1, v8

    .line 2162734
    .line 2162735
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v1

    .line 2162739
    sput-object v1, Lpsf/g;->e:Ljava/util/List;

    .line 2162740
    .line 2162741
    const/16 v1, 0x8

    .line 2162742
    .line 2162743
    new-array v1, v1, [Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162744
    .line 2162745
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_POST:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162746
    .line 2162747
    aput-object v2, v1, v3

    .line 2162748
    .line 2162749
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_MY_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162750
    .line 2162751
    aput-object v2, v1, v4

    .line 2162752
    .line 2162753
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162754
    .line 2162755
    aput-object v2, v1, v5

    .line 2162756
    .line 2162757
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_MY_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162758
    .line 2162759
    aput-object v2, v1, v6

    .line 2162760
    .line 2162761
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162762
    .line 2162763
    aput-object v2, v1, v7

    .line 2162764
    .line 2162765
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_MY_PROFILE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162766
    .line 2162767
    aput-object v2, v1, v8

    .line 2162768
    .line 2162769
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162770
    .line 2162771
    aput-object v2, v1, v0

    .line 2162772
    .line 2162773
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COMMENT_FROM_PROFILE_TRENDS:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162774
    .line 2162775
    const/4 v9, 0x7

    .line 2162776
    aput-object v2, v1, v9

    .line 2162777
    .line 2162778
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v1

    .line 2162782
    sput-object v1, Lpsf/g;->f:Ljava/util/List;

    .line 2162783
    .line 2162784
    new-array v1, v0, [Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162785
    .line 2162786
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162787
    .line 2162788
    aput-object v2, v1, v3

    .line 2162789
    .line 2162790
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_HOT_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162791
    .line 2162792
    aput-object v2, v1, v4

    .line 2162793
    .line 2162794
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FOLLOW_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162795
    .line 2162796
    aput-object v2, v1, v5

    .line 2162797
    .line 2162798
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_NEARBY_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162799
    .line 2162800
    aput-object v2, v1, v6

    .line 2162801
    .line 2162802
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_FRIEND_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162803
    .line 2162804
    aput-object v2, v1, v7

    .line 2162805
    .line 2162806
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->TAB_LIFE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162807
    .line 2162808
    aput-object v2, v1, v8

    .line 2162809
    .line 2162810
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v1

    .line 2162814
    sput-object v1, Lpsf/g;->g:Ljava/util/List;

    .line 2162815
    .line 2162816
    new-array v1, v9, [Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162817
    .line 2162818
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_POST:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162819
    .line 2162820
    aput-object v2, v1, v3

    .line 2162821
    .line 2162822
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_MY_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162823
    .line 2162824
    aput-object v2, v1, v4

    .line 2162825
    .line 2162826
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_LIKES:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162827
    .line 2162828
    aput-object v2, v1, v5

    .line 2162829
    .line 2162830
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_MY_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162831
    .line 2162832
    aput-object v2, v1, v6

    .line 2162833
    .line 2162834
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_RECOMMEND:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162835
    .line 2162836
    aput-object v2, v1, v7

    .line 2162837
    .line 2162838
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_COLLECT:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162839
    .line 2162840
    aput-object v2, v1, v8

    .line 2162841
    .line 2162842
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->COLLECT_FROM_PROFILE_TRENDS:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 2162843
    .line 2162844
    aput-object v2, v1, v0

    .line 2162845
    .line 2162846
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v0

    .line 2162850
    sput-object v0, Lpsf/g;->h:Ljava/util/List;

    .line 2162851
    .line 2162852
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/permisson/b;->b:Lcom/yxcorp/gifshow/growth/notification/permisson/b;

    .line 2162853
    .line 2162854
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v0

    .line 2162858
    sput-object v0, Lpsf/g;->i:Ltek/u;

    .line 2162859
    .line 2162860
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/permisson/c;->b:Lcom/yxcorp/gifshow/growth/notification/permisson/c;

    .line 2162861
    .line 2162862
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v0

    .line 2162866
    sput-object v0, Lpsf/g;->j:Ltek/u;

    .line 2162867
    .line 2162868
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/permisson/d;->b:Lcom/yxcorp/gifshow/growth/notification/permisson/d;

    .line 2162869
    .line 2162870
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v0

    .line 2162874
    sput-object v0, Lpsf/g;->k:Ltek/u;

    .line 2162875
    .line 2162876
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/permisson/a;->b:Lcom/yxcorp/gifshow/growth/notification/permisson/a;

    .line 2162877
    .line 2162878
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v0

    .line 2162882
    sput-object v0, Lpsf/g;->l:Ltek/u;

    .line 2162883
    .line 2162884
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

.method public static final k()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lpsf/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "enablePushGuideUniformFrequency"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static final l()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lpsf/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x1

    .line 65561
    const-string v2, "pushGuideEnterFirstTabHoldoutEnable"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static synthetic o(Lpsf/g;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;ZILjava/lang/Object;)V
    .locals 5

    .line 86310912
    const-class p4, Lpsf/g;

    .line 86310913
    .line 86310914
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v0

    .line 86310918
    const/4 v1, 0x0

    .line 86310919
    const/4 v2, 0x2

    .line 86310920
    if-eqz v0, :cond_0

    .line 86310921
    .line 86310922
    const/4 v0, 0x5

    .line 86310923
    new-array v0, v0, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    aput-object p0, v0, v1

    .line 86310926
    .line 86310927
    const/4 v3, 0x1

    .line 86310928
    aput-object p1, v0, v3

    .line 86310929
    .line 86310930
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v3

    .line 86310934
    aput-object v3, v0, v2

    .line 86310935
    .line 86310936
    const/4 v3, 0x3

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object v4

    .line 86310941
    aput-object v4, v0, v3

    .line 86310942
    .line 86310943
    const/4 v3, 0x4

    .line 86310944
    const/4 v4, 0x0

    .line 86310945
    aput-object v4, v0, v3

    .line 86310946
    .line 86310947
    const-string v3, "6"

    .line 86310948
    .line 86310949
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result p4

    .line 86310953
    if-eqz p4, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    and-int/2addr p3, v2

    .line 86310957
    if-eqz p3, :cond_1

    .line 86310958
    .line 86310959
    const/4 p2, 0x0

    .line 86310960
    :cond_1
    invoke-virtual {p0, p1, p2}, Lpsf/g;->n(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Z)V

    .line 86310961
    .line 86310962
    .line 86310963
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 17367040
    const-class v0, Lpsf/g;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "photoId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367057
    .line 17367058
    sget-object v0, Lzuf/v;->a:Lzuf/v;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lzuf/v;->e()Ljava/util/ArrayList;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    sget-object v2, Lpsf/g;->b:Ljava/lang/String;

    .line 17367072
    .line 17367073
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v4, "addValidPhoto : "

    .line 17367079
    .line 17367080
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    const-string p1, " - "

    .line 17367087
    .line 17367088
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v0}, Lzuf/v;->e()Ljava/util/ArrayList;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17367096
    .line 17367097
    .line 17367098
    move-result p1

    .line 17367099
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    const/4 v0, 0x0

    .line 17367107
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367108
    .line 17367109
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367110
    .line 17367111
    .line 17367112
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367113
    .line 17367114
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367118
    goto :goto_0

    .line 17367119
    :catchall_0
    move-exception p1

    .line 17367120
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367121
    .line 17367122
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p1

    .line 17367130
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    if-eqz p1, :cond_1

    .line 17367135
    .line 17367136
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object v0

    .line 17367140
    sget-object v1, Lpsf/g;->b:Ljava/lang/String;

    .line 17367141
    .line 17367142
    const-string v2, "addValidPhoto error"

    .line 17367143
    .line 17367144
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367145
    .line 17367146
    .line 17367147
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    .line 17563648
    const-class v0, Lpsf/g;

    .line 17563649
    .line 17563650
    const-string v1, "7"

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
    const-string v0, "photoId"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563673
    .line 17563674
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563675
    .line 17563676
    .line 17563677
    move-result v0

    .line 17563678
    const/4 v1, 0x0

    .line 17563679
    if-eqz v0, :cond_1

    .line 17563680
    .line 17563681
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    sget-object v0, Lpsf/g;->b:Ljava/lang/String;

    .line 17563686
    .line 17563687
    const-string v2, "enableRecordValidPhoto photoId is blank"

    .line 17563688
    .line 17563689
    new-array v3, v1, [Ljava/lang/Object;

    .line 17563690
    .line 17563691
    invoke-virtual {p1, v0, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563692
    .line 17563693
    .line 17563694
    return v1

    .line 17563695
    :cond_1
    invoke-static {}, Lzuf/v;->b()Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    if-eqz v0, :cond_2

    .line 17563700
    .line 17563701
    sget-object v0, Lzuf/v;->a:Lzuf/v;

    .line 17563702
    .line 17563703
    invoke-virtual {v0, p1}, Lzuf/v;->a(Ljava/lang/String;)Z

    .line 17563704
    .line 17563705
    .line 17563706
    move-result p1

    .line 17563707
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v0

    .line 17563711
    sget-object v2, Lpsf/g;->b:Ljava/lang/String;

    .line 17563712
    .line 17563713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v4, "enableRecordValidPhoto by new frequency : "

    .line 17563719
    .line 17563720
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563731
    .line 17563732
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563733
    .line 17563734
    .line 17563735
    return p1

    .line 17563736
    :cond_2
    sget-object v0, Lzuf/v;->a:Lzuf/v;

    .line 17563737
    .line 17563738
    invoke-virtual {v0}, Lzuf/v;->e()Ljava/util/ArrayList;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v0

    .line 17563742
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563746
    return p1

    .line 17563747
    :catchall_0
    move-exception p1

    .line 17563748
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563749
    .line 17563750
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object p1

    .line 17563758
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563759
    .line 17563760
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v1

    .line 17563764
    if-eqz v1, :cond_3

    .line 17563765
    .line 17563766
    move-object p1, v0

    .line 17563767
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 17563768
    .line 17563769
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result p1

    .line 17563773
    return p1
.end method

.method public final c(I)J
    .locals 8

    .line 17563648
    const-class v0, Lpsf/g;

    .line 17563649
    .line 17563650
    const-string v1, "21"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-wide v0

    .line 17563666
    return-wide v0

    .line 17563667
    :cond_0
    const-wide/16 v0, -0x1

    .line 17563668
    .line 17563669
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563670
    .line 17563671
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v2

    .line 17563675
    sget-object v3, Lpsf/g;->b:Ljava/lang/String;

    .line 17563676
    .line 17563677
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v5, "getProfileAddActionDelayTime type:"

    .line 17563683
    .line 17563684
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v4

    .line 17563694
    const/4 v5, 0x0

    .line 17563695
    new-array v6, v5, [Ljava/lang/Object;

    .line 17563696
    .line 17563697
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563698
    .line 17563699
    .line 17563700
    const/4 v2, 0x1

    .line 17563701
    if-eq p1, v2, :cond_2

    .line 17563702
    .line 17563703
    const/4 v2, 0x2

    .line 17563704
    if-eq p1, v2, :cond_1

    .line 17563705
    .line 17563706
    move-wide v6, v0

    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_1
    invoke-virtual {p0}, Lpsf/g;->f()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p1

    .line 17563712
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->getProfileGuideDelay()J

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-wide v6

    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    invoke-virtual {p0}, Lpsf/g;->e()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideConfig;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object p1

    .line 17563721
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideConfig;->getProfileGuideDelay()J

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-wide v6

    .line 17563725
    :goto_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563732
    .line 17563733
    .line 17563734
    const-string v4, "getProfileAddActionDelayTime "

    .line 17563735
    .line 17563736
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    new-array v4, v5, [Ljava/lang/Object;

    .line 17563747
    .line 17563748
    invoke-virtual {p1, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563759
    goto :goto_1

    .line 17563760
    :catchall_0
    move-exception p1

    .line 17563761
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563762
    .line 17563763
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p1

    .line 17563767
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v1

    .line 17563779
    if-eqz v1, :cond_3

    .line 17563780
    .line 17563781
    move-object p1, v0

    .line 17563782
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 17563783
    .line 17563784
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-wide v0

    .line 17563788
    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lpsf/g;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideConfig;
    .locals 2

    .line 0
    const-class v0, Lpsf/g;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lpsf/g;->j:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;
    .locals 2

    .line 0
    const-class v0, Lpsf/g;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lpsf/g;->k:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final g()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;
    .locals 2

    .line 0
    const-class v0, Lpsf/g;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lpsf/g;->i:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final h()I
    .locals 3

    .line 65536
    const-class v0, Lpsf/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65556
    .line 65557
    sget-object v0, Lzuf/v;->a:Lzuf/v;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lzuf/v;->e()Ljava/util/ArrayList;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65564
    .line 65565
    .line 65566
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65567
    return v0

    .line 65568
    :catchall_0
    move-exception v0

    .line 65569
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65570
    .line 65571
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const/4 v1, 0x0

    .line 65580
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v2

    .line 65588
    if-eqz v2, :cond_1

    .line 65589
    .line 65590
    move-object v0, v1

    .line 65591
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    return v0
.end method

.method public final i(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)I
    .locals 2

    .line 17367040
    const-class v0, Lpsf/g;

    .line 17367041
    .line 17367042
    const-string v1, "22"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "scene"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367066
    .line 17367067
    sget-object v1, Lpsf/g;->e:Ljava/util/List;

    .line 17367068
    .line 17367069
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    if-nez v1, :cond_4

    .line 17367074
    .line 17367075
    sget-object v1, Lpsf/g;->g:Ljava/util/List;

    .line 17367076
    .line 17367077
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v1

    .line 17367081
    if-eqz v1, :cond_1

    .line 17367082
    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_1
    sget-object v1, Lpsf/g;->f:Ljava/util/List;

    .line 17367085
    .line 17367086
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v1

    .line 17367090
    if-nez v1, :cond_3

    .line 17367091
    .line 17367092
    sget-object v1, Lpsf/g;->h:Ljava/util/List;

    .line 17367093
    .line 17367094
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367095
    .line 17367096
    .line 17367097
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367098
    if-eqz p1, :cond_2

    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_2
    return v0

    .line 17367102
    :cond_3
    :goto_0
    const/4 p1, 0x2

    .line 17367103
    return p1

    .line 17367104
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 17367105
    return p1

    .line 17367106
    :catchall_0
    move-exception p1

    .line 17367107
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367108
    .line 17367109
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v0

    .line 17367121
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367122
    .line 17367123
    .line 17367124
    move-result v1

    .line 17367125
    if-eqz v1, :cond_5

    .line 17367126
    .line 17367127
    move-object p1, v0

    .line 17367128
    :cond_5
    check-cast p1, Ljava/lang/Number;

    .line 17367129
    .line 17367130
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367131
    .line 17367132
    .line 17367133
    move-result p1

    .line 17367134
    return p1
.end method

.method public final j(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)Z
    .locals 7

    .line 20054016
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20054017
    .line 20054018
    const-class v1, Lpsf/g;

    .line 20054019
    .line 20054020
    const-string v2, "13"

    .line 20054021
    .line 20054022
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054023
    .line 20054024
    .line 20054025
    move-result-object v2

    .line 20054026
    if-eq v2, v0, :cond_0

    .line 20054027
    .line 20054028
    check-cast v2, Ljava/lang/Boolean;

    .line 20054029
    .line 20054030
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054031
    .line 20054032
    .line 20054033
    move-result p1

    .line 20054034
    return p1

    .line 20054035
    :cond_0
    const-string v2, "scene"

    .line 20054036
    .line 20054037
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054038
    .line 20054039
    .line 20054040
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054041
    .line 20054042
    invoke-virtual {p0}, Lpsf/g;->g()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 20054043
    .line 20054044
    .line 20054045
    move-result-object v2

    .line 20054046
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->getEnablePushGuide()Z

    .line 20054047
    .line 20054048
    .line 20054049
    move-result v2

    .line 20054050
    const/4 v3, 0x0

    .line 20054051
    if-nez v2, :cond_1

    .line 20054052
    .line 20054053
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054054
    .line 20054055
    .line 20054056
    move-result-object p1

    .line 20054057
    sget-object v0, Lpsf/g;->b:Ljava/lang/String;

    .line 20054058
    .line 20054059
    const-string v1, "NOT enablePushGuide"

    .line 20054060
    .line 20054061
    new-array v2, v3, [Ljava/lang/Object;

    .line 20054062
    .line 20054063
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054064
    .line 20054065
    .line 20054066
    goto/16 :goto_2

    .line 20054067
    .line 20054068
    :cond_1
    invoke-virtual {p0}, Lpsf/g;->g()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v2

    .line 20054072
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->getUnSupportList()Ljava/util/List;

    .line 20054073
    .line 20054074
    .line 20054075
    move-result-object v2

    .line 20054076
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20054077
    .line 20054078
    .line 20054079
    move-result v2

    .line 20054080
    xor-int/lit8 v2, v2, 0x1

    .line 20054081
    .line 20054082
    if-eqz v2, :cond_2

    .line 20054083
    .line 20054084
    invoke-virtual {p0}, Lpsf/g;->g()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 20054085
    .line 20054086
    .line 20054087
    move-result-object v2

    .line 20054088
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;->getUnSupportList()Ljava/util/List;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v2

    .line 20054092
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 20054093
    .line 20054094
    .line 20054095
    move-result-object v4

    .line 20054096
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054097
    .line 20054098
    .line 20054099
    move-result v2

    .line 20054100
    if-eqz v2, :cond_2

    .line 20054101
    .line 20054102
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v0

    .line 20054106
    sget-object v1, Lpsf/g;->b:Ljava/lang/String;

    .line 20054107
    .line 20054108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054109
    .line 20054110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054111
    .line 20054112
    .line 20054113
    const-string v4, "unSupportList contains: "

    .line 20054114
    .line 20054115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054116
    .line 20054117
    .line 20054118
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 20054119
    .line 20054120
    .line 20054121
    move-result-object p1

    .line 20054122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054123
    .line 20054124
    .line 20054125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054126
    .line 20054127
    .line 20054128
    move-result-object p1

    .line 20054129
    new-array v2, v3, [Ljava/lang/Object;

    .line 20054130
    .line 20054131
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054132
    .line 20054133
    .line 20054134
    goto/16 :goto_2

    .line 20054135
    .line 20054136
    :cond_2
    sget-object v2, Lpsf/g;->e:Ljava/util/List;

    .line 20054137
    .line 20054138
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054139
    .line 20054140
    .line 20054141
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054142
    const-string v4, " enable:"

    .line 20054143
    .line 20054144
    if-eqz v2, :cond_3

    .line 20054145
    .line 20054146
    :try_start_1
    invoke-virtual {p0}, Lpsf/g;->e()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideConfig;

    .line 20054147
    .line 20054148
    .line 20054149
    move-result-object v0

    .line 20054150
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideConfig;->getEnableCommentGuide()Z

    .line 20054151
    .line 20054152
    .line 20054153
    move-result v0

    .line 20054154
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v1

    .line 20054158
    sget-object v2, Lpsf/g;->b:Ljava/lang/String;

    .line 20054159
    .line 20054160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054161
    .line 20054162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054163
    .line 20054164
    .line 20054165
    const-string v6, "feedAddCommentSupportScene contains:"

    .line 20054166
    .line 20054167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054168
    .line 20054169
    .line 20054170
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 20054171
    .line 20054172
    .line 20054173
    move-result-object p1

    .line 20054174
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054175
    .line 20054176
    .line 20054177
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054178
    .line 20054179
    .line 20054180
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054181
    .line 20054182
    .line 20054183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054184
    .line 20054185
    .line 20054186
    move-result-object p1

    .line 20054187
    new-array v3, v3, [Ljava/lang/Object;

    .line 20054188
    .line 20054189
    invoke-virtual {v1, v2, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054190
    .line 20054191
    .line 20054192
    :goto_0
    move v3, v0

    .line 20054193
    goto/16 :goto_2

    .line 20054194
    .line 20054195
    :cond_3
    sget-object v2, Lpsf/g;->g:Ljava/util/List;

    .line 20054196
    .line 20054197
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054198
    .line 20054199
    .line 20054200
    move-result v2

    .line 20054201
    if-eqz v2, :cond_4

    .line 20054202
    .line 20054203
    invoke-virtual {p0}, Lpsf/g;->e()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideConfig;

    .line 20054204
    .line 20054205
    .line 20054206
    move-result-object v0

    .line 20054207
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideConfig;->getEnableCollectGuide()Z

    .line 20054208
    .line 20054209
    .line 20054210
    move-result v0

    .line 20054211
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v1

    .line 20054215
    sget-object v2, Lpsf/g;->b:Ljava/lang/String;

    .line 20054216
    .line 20054217
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054218
    .line 20054219
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054220
    .line 20054221
    .line 20054222
    const-string v6, "feedAddCollectSupportScene contains:"

    .line 20054223
    .line 20054224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054225
    .line 20054226
    .line 20054227
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 20054228
    .line 20054229
    .line 20054230
    move-result-object p1

    .line 20054231
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054232
    .line 20054233
    .line 20054234
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054235
    .line 20054236
    .line 20054237
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054238
    .line 20054239
    .line 20054240
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054241
    .line 20054242
    .line 20054243
    move-result-object p1

    .line 20054244
    new-array v3, v3, [Ljava/lang/Object;

    .line 20054245
    .line 20054246
    invoke-virtual {v1, v2, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054247
    .line 20054248
    .line 20054249
    goto :goto_0

    .line 20054250
    :cond_4
    sget-object v2, Lpsf/g;->f:Ljava/util/List;

    .line 20054251
    .line 20054252
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054253
    .line 20054254
    .line 20054255
    move-result v2

    .line 20054256
    if-eqz v2, :cond_5

    .line 20054257
    .line 20054258
    invoke-virtual {p0}, Lpsf/g;->f()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 20054259
    .line 20054260
    .line 20054261
    move-result-object v0

    .line 20054262
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->getEnableCommentGuide()Z

    .line 20054263
    .line 20054264
    .line 20054265
    move-result v0

    .line 20054266
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054267
    .line 20054268
    .line 20054269
    move-result-object v1

    .line 20054270
    sget-object v2, Lpsf/g;->b:Ljava/lang/String;

    .line 20054271
    .line 20054272
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054273
    .line 20054274
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054275
    .line 20054276
    .line 20054277
    const-string v6, "profileCommentSupportScene contains:"

    .line 20054278
    .line 20054279
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054280
    .line 20054281
    .line 20054282
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object p1

    .line 20054286
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054287
    .line 20054288
    .line 20054289
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054290
    .line 20054291
    .line 20054292
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054293
    .line 20054294
    .line 20054295
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054296
    .line 20054297
    .line 20054298
    move-result-object p1

    .line 20054299
    new-array v3, v3, [Ljava/lang/Object;

    .line 20054300
    .line 20054301
    invoke-virtual {v1, v2, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054302
    .line 20054303
    .line 20054304
    goto :goto_0

    .line 20054305
    :cond_5
    sget-object v2, Lpsf/g;->h:Ljava/util/List;

    .line 20054306
    .line 20054307
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054308
    .line 20054309
    .line 20054310
    move-result v2

    .line 20054311
    if-eqz v2, :cond_6

    .line 20054312
    .line 20054313
    invoke-virtual {p0}, Lpsf/g;->f()Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;

    .line 20054314
    .line 20054315
    .line 20054316
    move-result-object v0

    .line 20054317
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddProfilePushGuideConfig;->getEnableCollectGuide()Z

    .line 20054318
    .line 20054319
    .line 20054320
    move-result v0

    .line 20054321
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054322
    .line 20054323
    .line 20054324
    move-result-object v1

    .line 20054325
    sget-object v2, Lpsf/g;->b:Ljava/lang/String;

    .line 20054326
    .line 20054327
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20054328
    .line 20054329
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054330
    .line 20054331
    .line 20054332
    const-string v6, "profileCollectSupportScene contains:"

    .line 20054333
    .line 20054334
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054335
    .line 20054336
    .line 20054337
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 20054338
    .line 20054339
    .line 20054340
    move-result-object p1

    .line 20054341
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054342
    .line 20054343
    .line 20054344
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054345
    .line 20054346
    .line 20054347
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054348
    .line 20054349
    .line 20054350
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054351
    .line 20054352
    .line 20054353
    move-result-object p1

    .line 20054354
    new-array v3, v3, [Ljava/lang/Object;

    .line 20054355
    .line 20054356
    invoke-virtual {v1, v2, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054357
    .line 20054358
    .line 20054359
    goto/16 :goto_0

    .line 20054360
    .line 20054361
    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_USER_PROFILE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 20054362
    .line 20054363
    if-ne v2, p1, :cond_8

    .line 20054364
    .line 20054365
    const-string p1, "17"

    .line 20054366
    .line 20054367
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054368
    .line 20054369
    .line 20054370
    move-result-object p1

    .line 20054371
    if-eq p1, v0, :cond_7

    .line 20054372
    .line 20054373
    goto :goto_1

    .line 20054374
    :cond_7
    sget-object p1, Lpsf/g;->l:Ltek/u;

    .line 20054375
    .line 20054376
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20054377
    .line 20054378
    .line 20054379
    move-result-object p1

    .line 20054380
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 20054381
    .line 20054382
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054383
    .line 20054384
    .line 20054385
    move-result p1

    .line 20054386
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 20054387
    .line 20054388
    .line 20054389
    move-result-object v0

    .line 20054390
    sget-object v1, Lpsf/g;->b:Ljava/lang/String;

    .line 20054391
    .line 20054392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20054393
    .line 20054394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054395
    .line 20054396
    .line 20054397
    const-string v4, "ENTER_USER_PROFILE enable "

    .line 20054398
    .line 20054399
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054400
    .line 20054401
    .line 20054402
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054403
    .line 20054404
    .line 20054405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054406
    .line 20054407
    .line 20054408
    move-result-object v2

    .line 20054409
    new-array v3, v3, [Ljava/lang/Object;

    .line 20054410
    .line 20054411
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054412
    .line 20054413
    .line 20054414
    move v3, p1

    .line 20054415
    :cond_8
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054416
    .line 20054417
    .line 20054418
    move-result-object p1

    .line 20054419
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054420
    .line 20054421
    .line 20054422
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20054423
    goto :goto_3

    .line 20054424
    :catchall_0
    move-exception p1

    .line 20054425
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 20054426
    .line 20054427
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 20054428
    .line 20054429
    .line 20054430
    move-result-object p1

    .line 20054431
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054432
    .line 20054433
    .line 20054434
    move-result-object p1

    .line 20054435
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054436
    .line 20054437
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 20054438
    .line 20054439
    .line 20054440
    move-result v1

    .line 20054441
    if-eqz v1, :cond_9

    .line 20054442
    .line 20054443
    move-object p1, v0

    .line 20054444
    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    .line 20054445
    .line 20054446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054447
    .line 20054448
    .line 20054449
    move-result p1

    .line 20054450
    return p1
.end method

.method public final m(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Lpsf/g;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Z)V
    .locals 7

    .line 35913728
    const-class v0, Lpsf/g;

    .line 35913729
    .line 35913730
    const-string v1, "5"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string v0, "scene"

    .line 35913740
    .line 35913741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35913745
    .line 35913746
    .line 35913747
    move-result-object v0

    .line 35913748
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35913749
    .line 35913750
    .line 35913751
    move-result-object v1

    .line 35913752
    if-eqz v1, :cond_d

    .line 35913753
    .line 35913754
    const/4 v0, 0x0

    .line 35913755
    if-eqz p2, :cond_1

    .line 35913756
    .line 35913757
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913758
    .line 35913759
    .line 35913760
    move-result-object p2

    .line 35913761
    sget-object v2, Lpsf/g;->b:Ljava/lang/String;

    .line 35913762
    .line 35913763
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913764
    .line 35913765
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913766
    .line 35913767
    .line 35913768
    const-string v4, "tryShowNotifyPermissionDialog force execute: "

    .line 35913769
    .line 35913770
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913771
    .line 35913772
    .line 35913773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getType()Ljava/lang/String;

    .line 35913774
    .line 35913775
    .line 35913776
    move-result-object v4

    .line 35913777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913778
    .line 35913779
    .line 35913780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v3

    .line 35913784
    new-array v0, v0, [Ljava/lang/Object;

    .line 35913785
    .line 35913786
    invoke-virtual {p2, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913787
    .line 35913788
    .line 35913789
    const/4 v3, 0x0

    .line 35913790
    const/4 v4, 0x0

    .line 35913791
    const/16 v5, 0xc

    .line 35913792
    .line 35913793
    const/4 v6, 0x0

    .line 35913794
    move-object v2, p1

    .line 35913795
    invoke-static/range {v1 .. v6}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 35913796
    .line 35913797
    .line 35913798
    goto/16 :goto_0

    .line 35913799
    .line 35913800
    :cond_1
    invoke-static {}, Lic9/c;->a()Z

    .line 35913801
    .line 35913802
    .line 35913803
    move-result p2

    .line 35913804
    if-nez p2, :cond_2

    .line 35913805
    .line 35913806
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object p1

    .line 35913810
    sget-object p2, Lpsf/g;->b:Ljava/lang/String;

    .line 35913811
    .line 35913812
    new-array v0, v0, [Ljava/lang/Object;

    .line 35913813
    .line 35913814
    const-string v1, "refuse by privacy"

    .line 35913815
    .line 35913816
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913817
    .line 35913818
    .line 35913819
    return-void

    .line 35913820
    :cond_2
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 35913821
    .line 35913822
    .line 35913823
    move-result p2

    .line 35913824
    if-eqz p2, :cond_3

    .line 35913825
    .line 35913826
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913827
    .line 35913828
    .line 35913829
    move-result-object p1

    .line 35913830
    sget-object p2, Lpsf/g;->b:Ljava/lang/String;

    .line 35913831
    .line 35913832
    new-array v0, v0, [Ljava/lang/Object;

    .line 35913833
    .line 35913834
    const-string v1, "refuse by notification switch on"

    .line 35913835
    .line 35913836
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913837
    .line 35913838
    .line 35913839
    return-void

    .line 35913840
    :cond_3
    invoke-static {}, Lz18/a;->g()Z

    .line 35913841
    .line 35913842
    .line 35913843
    move-result p2

    .line 35913844
    if-eqz p2, :cond_4

    .line 35913845
    .line 35913846
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object p1

    .line 35913850
    sget-object p2, Lpsf/g;->b:Ljava/lang/String;

    .line 35913851
    .line 35913852
    new-array v0, v0, [Ljava/lang/Object;

    .line 35913853
    .line 35913854
    const-string v1, "ChildLockGuide showing"

    .line 35913855
    .line 35913856
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913857
    .line 35913858
    .line 35913859
    return-void

    .line 35913860
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913861
    .line 35913862
    .line 35913863
    move-result-object p2

    .line 35913864
    const-string v2, "disableEnterTabPushGuide"

    .line 35913865
    .line 35913866
    invoke-interface {p2, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35913867
    .line 35913868
    .line 35913869
    move-result p2

    .line 35913870
    if-eqz p2, :cond_5

    .line 35913871
    .line 35913872
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913873
    .line 35913874
    .line 35913875
    move-result-object p1

    .line 35913876
    sget-object p2, Lpsf/g;->b:Ljava/lang/String;

    .line 35913877
    .line 35913878
    new-array v0, v0, [Ljava/lang/Object;

    .line 35913879
    .line 35913880
    const-string v1, "refuse by force stop"

    .line 35913881
    .line 35913882
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913883
    .line 35913884
    .line 35913885
    return-void

    .line 35913886
    :cond_5
    const p2, 0x6eb3bc23

    .line 35913887
    .line 35913888
    .line 35913889
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913890
    .line 35913891
    .line 35913892
    move-result-object p2

    .line 35913893
    check-cast p2, Lhzh/e;

    .line 35913894
    .line 35913895
    invoke-interface {p2}, Lhzh/e;->Tt()Z

    .line 35913896
    .line 35913897
    .line 35913898
    move-result p2

    .line 35913899
    if-eqz p2, :cond_6

    .line 35913900
    .line 35913901
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913902
    .line 35913903
    .line 35913904
    move-result-object p1

    .line 35913905
    sget-object p2, Lpsf/g;->b:Ljava/lang/String;

    .line 35913906
    .line 35913907
    new-array v0, v0, [Ljava/lang/Object;

    .line 35913908
    .line 35913909
    const-string v1, "ChildLockGuide CenterTaskShowing"

    .line 35913910
    .line 35913911
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913912
    .line 35913913
    .line 35913914
    return-void

    .line 35913915
    :cond_6
    sget-object p2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_TAB_NEARBY:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 35913916
    .line 35913917
    if-ne p1, p2, :cond_8

    .line 35913918
    .line 35913919
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 35913920
    .line 35913921
    invoke-static {p2}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 35913922
    .line 35913923
    .line 35913924
    move-result p2

    .line 35913925
    if-eqz p2, :cond_7

    .line 35913926
    .line 35913927
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 35913928
    .line 35913929
    .line 35913930
    move-result p2

    .line 35913931
    if-nez p2, :cond_8

    .line 35913932
    .line 35913933
    :cond_7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-object p1

    .line 35913937
    sget-object p2, Lpsf/g;->b:Ljava/lang/String;

    .line 35913938
    .line 35913939
    new-array v0, v0, [Ljava/lang/Object;

    .line 35913940
    .line 35913941
    const-string v1, "refuse by location permission"

    .line 35913942
    .line 35913943
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913944
    .line 35913945
    .line 35913946
    return-void

    .line 35913947
    :cond_8
    sget-object p2, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->ENTER_DETAIL:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 35913948
    .line 35913949
    if-ne p1, p2, :cond_9

    .line 35913950
    .line 35913951
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object p2

    .line 35913955
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35913956
    .line 35913957
    .line 35913958
    move-result-object p2

    .line 35913959
    instance-of p2, p2, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 35913960
    .line 35913961
    if-nez p2, :cond_9

    .line 35913962
    .line 35913963
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913964
    .line 35913965
    .line 35913966
    move-result-object p1

    .line 35913967
    sget-object p2, Lpsf/g;->b:Ljava/lang/String;

    .line 35913968
    .line 35913969
    new-array v0, v0, [Ljava/lang/Object;

    .line 35913970
    .line 35913971
    const-string v1, "refuse by detail not resume"

    .line 35913972
    .line 35913973
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913974
    .line 35913975
    .line 35913976
    return-void

    .line 35913977
    :cond_9
    sget-boolean p2, Lpsf/g;->c:Z

    .line 35913978
    .line 35913979
    if-eqz p2, :cond_a

    .line 35913980
    .line 35913981
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913982
    .line 35913983
    .line 35913984
    move-result-object p1

    .line 35913985
    sget-object p2, Lpsf/g;->b:Ljava/lang/String;

    .line 35913986
    .line 35913987
    new-array v0, v0, [Ljava/lang/Object;

    .line 35913988
    .line 35913989
    const-string v1, "refuse already shown"

    .line 35913990
    .line 35913991
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913992
    .line 35913993
    .line 35913994
    return-void

    .line 35913995
    :cond_a
    sget-boolean p2, Ljz8/d;->h:Z

    .line 35913996
    .line 35913997
    if-eqz p2, :cond_b

    .line 35913998
    .line 35913999
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object p1

    .line 35914003
    sget-object p2, Lpsf/g;->b:Ljava/lang/String;

    .line 35914004
    .line 35914005
    new-array v0, v0, [Ljava/lang/Object;

    .line 35914006
    .line 35914007
    const-string v1, "refuse by splash"

    .line 35914008
    .line 35914009
    invoke-virtual {p1, p2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914010
    .line 35914011
    .line 35914012
    return-void

    .line 35914013
    :cond_b
    invoke-static {}, Lzuf/v;->b()Z

    .line 35914014
    .line 35914015
    .line 35914016
    move-result p2

    .line 35914017
    if-eqz p2, :cond_c

    .line 35914018
    .line 35914019
    sget-object p2, Lzuf/v;->a:Lzuf/v;

    .line 35914020
    .line 35914021
    invoke-virtual {p2}, Lzuf/v;->g()Z

    .line 35914022
    .line 35914023
    .line 35914024
    move-result p2

    .line 35914025
    if-eqz p2, :cond_c

    .line 35914026
    .line 35914027
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-object p2

    .line 35914031
    sget-object v2, Lpsf/g;->b:Ljava/lang/String;

    .line 35914032
    .line 35914033
    new-array v0, v0, [Ljava/lang/Object;

    .line 35914034
    .line 35914035
    const-string v3, "tryShowNotifyPermissionDialog execute in newFrequency"

    .line 35914036
    .line 35914037
    invoke-virtual {p2, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914038
    .line 35914039
    .line 35914040
    const/4 v3, 0x0

    .line 35914041
    const/4 v4, 0x0

    .line 35914042
    const/16 v5, 0xc

    .line 35914043
    .line 35914044
    const/4 v6, 0x0

    .line 35914045
    move-object v2, p1

    .line 35914046
    invoke-static/range {v1 .. v6}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 35914047
    .line 35914048
    .line 35914049
    return-void

    .line 35914050
    :cond_c
    invoke-static {}, Lzuf/v;->b()Z

    .line 35914051
    .line 35914052
    .line 35914053
    move-result p2

    .line 35914054
    if-nez p2, :cond_d

    .line 35914055
    .line 35914056
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914057
    .line 35914058
    .line 35914059
    move-result-object p2

    .line 35914060
    sget-object v2, Lpsf/g;->b:Ljava/lang/String;

    .line 35914061
    .line 35914062
    new-array v0, v0, [Ljava/lang/Object;

    .line 35914063
    .line 35914064
    const-string v3, "tryShowNotifyPermissionDialog execute in unifyFrequency"

    .line 35914065
    .line 35914066
    invoke-virtual {p2, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914067
    .line 35914068
    .line 35914069
    const/4 v3, 0x0

    .line 35914070
    const/4 v4, 0x0

    .line 35914071
    const/16 v5, 0xc

    .line 35914072
    .line 35914073
    const/4 v6, 0x0

    .line 35914074
    move-object v2, p1

    .line 35914075
    invoke-static/range {v1 .. v6}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 35914076
    .line 35914077
    .line 35914078
    :cond_d
    :goto_0
    return-void
.end method
