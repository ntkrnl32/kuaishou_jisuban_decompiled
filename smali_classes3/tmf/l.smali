.class public final Ltmf/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltmf/l;

.field public static final b:Llz0/y;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public static f:Lgs0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Lhs0/b;

.field public static h:Lgs0/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ltmf/l;

    .line 1
    .line 2
    invoke-direct {v0}, Ltmf/l;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ltmf/l;->a:Ltmf/l;

    .line 6
    .line 7
    sget-object v0, Llz0/y;->a:Llz0/y;

    .line 8
    .line 9
    sput-object v0, Ltmf/l;->b:Llz0/y;

    .line 10
    .line 11
    const-string v0, "CacheManager"

    .line 12
    .line 13
    sput-object v0, Ltmf/l;->c:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ltmf/l;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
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
.method public final a(Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 35913728
    const-class v0, Ltmf/l;

    .line 35913729
    .line 35913730
    const-string v1, "3"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "photoList"

    .line 35913740
    .line 35913741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    const-string v0, "fromAction"

    .line 35913745
    .line 35913746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913747
    .line 35913748
    .line 35913749
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913750
    .line 35913751
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913752
    .line 35913753
    .line 35913754
    sget-object v1, Ltmf/l;->c:Ljava/lang/String;

    .line 35913755
    .line 35913756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913757
    .line 35913758
    .line 35913759
    const-string v1, "#addRemovedPhoto : photoList size = "

    .line 35913760
    .line 35913761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    .line 35913764
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35913765
    .line 35913766
    .line 35913767
    move-result v1

    .line 35913768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913769
    .line 35913770
    .line 35913771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913772
    .line 35913773
    .line 35913774
    move-result-object v0

    .line 35913775
    invoke-static {v0}, Llz0/y;->e(Ljava/lang/String;)V

    .line 35913776
    .line 35913777
    .line 35913778
    new-instance v0, Ljava/util/ArrayList;

    .line 35913779
    .line 35913780
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35913781
    .line 35913782
    .line 35913783
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913784
    .line 35913785
    .line 35913786
    move-result-object p1

    .line 35913787
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913788
    .line 35913789
    .line 35913790
    move-result v1

    .line 35913791
    const/4 v2, 0x1

    .line 35913792
    const/4 v3, 0x0

    .line 35913793
    if-eqz v1, :cond_3

    .line 35913794
    .line 35913795
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913796
    .line 35913797
    .line 35913798
    move-result-object v1

    .line 35913799
    move-object v4, v1

    .line 35913800
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913801
    .line 35913802
    sget-object v5, Ltmf/l;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35913803
    .line 35913804
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913805
    .line 35913806
    .line 35913807
    move-result v5

    .line 35913808
    if-nez v5, :cond_2

    .line 35913809
    .line 35913810
    sget-object v5, Luuf/g;->a:Luuf/g;

    .line 35913811
    .line 35913812
    invoke-virtual {v5, v4}, Luuf/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v4

    .line 35913816
    if-nez v4, :cond_2

    .line 35913817
    .line 35913818
    goto :goto_1

    .line 35913819
    :cond_2
    const/4 v2, 0x0

    .line 35913820
    :goto_1
    if-eqz v2, :cond_1

    .line 35913821
    .line 35913822
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913823
    .line 35913824
    .line 35913825
    goto :goto_0

    .line 35913826
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913827
    .line 35913828
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913829
    .line 35913830
    .line 35913831
    sget-object v1, Ltmf/l;->c:Ljava/lang/String;

    .line 35913832
    .line 35913833
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913834
    .line 35913835
    .line 35913836
    const-string v1, "#addRemovedPhoto : photoListToAdd size = "

    .line 35913837
    .line 35913838
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913839
    .line 35913840
    .line 35913841
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35913842
    .line 35913843
    .line 35913844
    move-result v1

    .line 35913845
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913846
    .line 35913847
    .line 35913848
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object p1

    .line 35913852
    invoke-static {p1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 35913853
    .line 35913854
    .line 35913855
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35913856
    .line 35913857
    .line 35913858
    move-result p1

    .line 35913859
    xor-int/2addr p1, v2

    .line 35913860
    if-eqz p1, :cond_a

    .line 35913861
    .line 35913862
    invoke-static {}, Ljz8/a;->e()Z

    .line 35913863
    .line 35913864
    .line 35913865
    move-result p1

    .line 35913866
    if-eqz p1, :cond_5

    .line 35913867
    .line 35913868
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913869
    .line 35913870
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913871
    .line 35913872
    .line 35913873
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35913874
    .line 35913875
    .line 35913876
    move-result-object v1

    .line 35913877
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913878
    .line 35913879
    .line 35913880
    move-result v4

    .line 35913881
    if-eqz v4, :cond_4

    .line 35913882
    .line 35913883
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v4

    .line 35913887
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913888
    .line 35913889
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913890
    .line 35913891
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913892
    .line 35913893
    .line 35913894
    invoke-static {v4}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object v4

    .line 35913898
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913899
    .line 35913900
    .line 35913901
    const/16 v4, 0xa

    .line 35913902
    .line 35913903
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913904
    .line 35913905
    .line 35913906
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v4

    .line 35913910
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913911
    .line 35913912
    .line 35913913
    goto :goto_2

    .line 35913914
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913915
    .line 35913916
    .line 35913917
    move-result-object p1

    .line 35913918
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913919
    .line 35913920
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913921
    .line 35913922
    .line 35913923
    sget-object v4, Ltmf/l;->c:Ljava/lang/String;

    .line 35913924
    .line 35913925
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913926
    .line 35913927
    .line 35913928
    const-string v4, "#addRemovedPhoto : photoListToAdd === fromAction = "

    .line 35913929
    .line 35913930
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913931
    .line 35913932
    .line 35913933
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913934
    .line 35913935
    .line 35913936
    const-string p2, " \n"

    .line 35913937
    .line 35913938
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913939
    .line 35913940
    .line 35913941
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913942
    .line 35913943
    .line 35913944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913945
    .line 35913946
    .line 35913947
    move-result-object p1

    .line 35913948
    invoke-static {p1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 35913949
    .line 35913950
    .line 35913951
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913952
    .line 35913953
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913954
    .line 35913955
    .line 35913956
    sget-object p2, Ltmf/l;->c:Ljava/lang/String;

    .line 35913957
    .line 35913958
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913959
    .line 35913960
    .line 35913961
    const-string v1, "#addRemovedPhoto : [before add] mRemovePhotoList size = "

    .line 35913962
    .line 35913963
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913964
    .line 35913965
    .line 35913966
    sget-object v1, Ltmf/l;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35913967
    .line 35913968
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35913969
    .line 35913970
    .line 35913971
    move-result v4

    .line 35913972
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913973
    .line 35913974
    .line 35913975
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913976
    .line 35913977
    .line 35913978
    move-result-object p1

    .line 35913979
    invoke-static {p1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 35913980
    .line 35913981
    .line 35913982
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35913983
    .line 35913984
    .line 35913985
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35913986
    .line 35913987
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913988
    .line 35913989
    .line 35913990
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913991
    .line 35913992
    .line 35913993
    const-string v0, "#addRemovedPhoto : [after add] mRemovePhotoList size = "

    .line 35913994
    .line 35913995
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913996
    .line 35913997
    .line 35913998
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35913999
    .line 35914000
    .line 35914001
    move-result v0

    .line 35914002
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914003
    .line 35914004
    .line 35914005
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914006
    .line 35914007
    .line 35914008
    move-result-object p1

    .line 35914009
    invoke-static {p1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 35914010
    .line 35914011
    .line 35914012
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35914013
    .line 35914014
    .line 35914015
    move-result p1

    .line 35914016
    sget-object v0, Lmz0/e;->D:Lmz0/e;

    .line 35914017
    .line 35914018
    invoke-virtual {v0}, Lmz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 35914019
    .line 35914020
    .line 35914021
    move-result-object v0

    .line 35914022
    const-class v4, Liz0/a;

    .line 35914023
    .line 35914024
    const/4 v5, 0x0

    .line 35914025
    const-string v6, "8"

    .line 35914026
    .line 35914027
    invoke-static {v0, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-object v4

    .line 35914031
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35914032
    .line 35914033
    if-eq v4, v6, :cond_6

    .line 35914034
    .line 35914035
    check-cast v4, Ljava/lang/Number;

    .line 35914036
    .line 35914037
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 35914038
    .line 35914039
    .line 35914040
    move-result v0

    .line 35914041
    goto :goto_4

    .line 35914042
    :cond_6
    if-eqz v0, :cond_9

    .line 35914043
    .line 35914044
    iget v0, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxCacheRemovePhotoCount:I

    .line 35914045
    .line 35914046
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914047
    .line 35914048
    .line 35914049
    move-result-object v0

    .line 35914050
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35914051
    .line 35914052
    .line 35914053
    move-result v4

    .line 35914054
    if-lez v4, :cond_7

    .line 35914055
    .line 35914056
    goto :goto_3

    .line 35914057
    :cond_7
    const/4 v2, 0x0

    .line 35914058
    :goto_3
    if-eqz v2, :cond_8

    .line 35914059
    .line 35914060
    move-object v5, v0

    .line 35914061
    :cond_8
    if-eqz v5, :cond_9

    .line 35914062
    .line 35914063
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 35914064
    .line 35914065
    .line 35914066
    move-result v0

    .line 35914067
    goto :goto_4

    .line 35914068
    :cond_9
    const/16 v0, 0x3e8

    .line 35914069
    .line 35914070
    :goto_4
    if-le p1, v0, :cond_a

    .line 35914071
    .line 35914072
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914073
    .line 35914074
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914075
    .line 35914076
    .line 35914077
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914078
    .line 35914079
    .line 35914080
    const-string v4, "#addRemovedPhoto : maxCount ==== "

    .line 35914081
    .line 35914082
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914083
    .line 35914084
    .line 35914085
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914086
    .line 35914087
    .line 35914088
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914089
    .line 35914090
    .line 35914091
    move-result-object v2

    .line 35914092
    invoke-static {v2}, Llz0/y;->e(Ljava/lang/String;)V

    .line 35914093
    .line 35914094
    .line 35914095
    sub-int/2addr p1, v0

    .line 35914096
    invoke-virtual {v1, v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    .line 35914097
    .line 35914098
    .line 35914099
    move-result-object p1

    .line 35914100
    const-string v0, "mRemovePhotoList.subList(0, totalSize - maxCount)"

    .line 35914101
    .line 35914102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914103
    .line 35914104
    .line 35914105
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 35914106
    .line 35914107
    .line 35914108
    move-result-object p1

    .line 35914109
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 35914110
    .line 35914111
    .line 35914112
    sget-object p1, Ltmf/j;->b:Ltmf/j;

    .line 35914113
    .line 35914114
    invoke-static {v1, p1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 35914115
    .line 35914116
    .line 35914117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914118
    .line 35914119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914120
    .line 35914121
    .line 35914122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914123
    .line 35914124
    .line 35914125
    const-string p2, "#addRemovedPhoto : [after trim] mRemovePhotoList size = "

    .line 35914126
    .line 35914127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914128
    .line 35914129
    .line 35914130
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35914131
    .line 35914132
    .line 35914133
    move-result p2

    .line 35914134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914135
    .line 35914136
    .line 35914137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914138
    .line 35914139
    .line 35914140
    move-result-object p1

    .line 35914141
    invoke-static {p1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 35914142
    .line 35914143
    .line 35914144
    :cond_a
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 16

    .line 17563648
    move-object/from16 v0, p1

    .line 17563649
    .line 17563650
    const-string v1, "#getCachedDuration : "

    .line 17563651
    .line 17563652
    const-class v2, Ltmf/l;

    .line 17563653
    .line 17563654
    const-string v3, "10"

    .line 17563655
    .line 17563656
    move-object/from16 v4, p0

    .line 17563657
    .line 17563658
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v2

    .line 17563662
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563663
    .line 17563664
    if-eq v2, v3, :cond_0

    .line 17563665
    .line 17563666
    check-cast v2, Ljava/lang/Number;

    .line 17563667
    .line 17563668
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-wide v0

    .line 17563672
    return-wide v0

    .line 17563673
    :cond_0
    const-wide/16 v2, -0x1

    .line 17563674
    .line 17563675
    :try_start_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563676
    .line 17563677
    invoke-static {v0}, Luy/p4;->E3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17563681
    if-nez v5, :cond_1

    .line 17563682
    .line 17563683
    return-wide v2

    .line 17563684
    :cond_1
    const-wide/16 v6, 0x0

    .line 17563685
    .line 17563686
    :try_start_1
    iget v0, v5, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mMediaType:I

    .line 17563687
    .line 17563688
    const/4 v8, 0x2

    .line 17563689
    if-ne v0, v8, :cond_2

    .line 17563690
    .line 17563691
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    invoke-static {v0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getRecentUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-wide v2

    .line 17563699
    goto/16 :goto_6

    .line 17563700
    .line 17563701
    :cond_2
    iget-object v0, v5, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->mAdaptationSet:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563702
    .line 17563703
    const/4 v9, 0x0

    .line 17563704
    if-eqz v0, :cond_4

    .line 17563705
    .line 17563706
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v10

    .line 17563710
    if-eqz v10, :cond_3

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_3
    const/4 v10, 0x0

    .line 17563714
    goto :goto_1

    .line 17563715
    :cond_4
    :goto_0
    const/4 v10, 0x1

    .line 17563716
    :goto_1
    if-eqz v10, :cond_5

    .line 17563717
    .line 17563718
    return-wide v2

    .line 17563719
    :cond_5
    const-string v10, "adaptationSet"

    .line 17563720
    .line 17563721
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v10

    .line 17563732
    if-eqz v10, :cond_a

    .line 17563733
    .line 17563734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v10

    .line 17563738
    check-cast v10, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;

    .line 17563739
    .line 17563740
    iget-object v10, v10, Lcom/kwai/video/player/mid/manifest/v2/Adaptation;->mRepresentation:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17563741
    .line 17563742
    if-eqz v10, :cond_9

    .line 17563743
    .line 17563744
    const-string v11, "mRepresentation"

    .line 17563745
    .line 17563746
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v10

    .line 17563753
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v11

    .line 17563757
    if-eqz v11, :cond_9

    .line 17563758
    .line 17563759
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v11

    .line 17563763
    check-cast v11, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 17563764
    .line 17563765
    if-eqz v11, :cond_8

    .line 17563766
    .line 17563767
    iget-object v12, v11, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    .line 17563768
    .line 17563769
    invoke-static {v12, v9}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v12

    .line 17563773
    if-eqz v12, :cond_7

    .line 17563774
    .line 17563775
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v13

    .line 17563779
    if-nez v13, :cond_6

    .line 17563780
    .line 17563781
    goto :goto_4

    .line 17563782
    :cond_6
    const/4 v13, 0x0

    .line 17563783
    goto :goto_5

    .line 17563784
    :cond_7
    :goto_4
    const/4 v13, 0x1

    .line 17563785
    :goto_5
    if-nez v13, :cond_8

    .line 17563786
    .line 17563787
    invoke-static {v12}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->getRecentCachedBytes(Ljava/lang/String;)J

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-wide v12

    .line 17563791
    iget v11, v11, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    .line 17563792
    .line 17563793
    int-to-long v14, v11

    .line 17563794
    cmp-long v11, v14, v6

    .line 17563795
    .line 17563796
    if-lez v11, :cond_8

    .line 17563797
    .line 17563798
    const/16 v11, 0x8

    .line 17563799
    .line 17563800
    int-to-long v8, v11

    .line 17563801
    mul-long v8, v8, v12

    .line 17563802
    .line 17563803
    div-long/2addr v8, v14

    .line 17563804
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563808
    :cond_8
    const/4 v9, 0x0

    .line 17563809
    goto :goto_3

    .line 17563810
    :cond_9
    const/4 v9, 0x0

    .line 17563811
    goto :goto_2

    .line 17563812
    :catchall_0
    move-exception v0

    .line 17563813
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563816
    .line 17563817
    .line 17563818
    sget-object v9, Ltmf/l;->c:Ljava/lang/String;

    .line 17563819
    .line 17563820
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v8

    .line 17563830
    invoke-static {v8, v0}, Llz0/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563831
    .line 17563832
    .line 17563833
    :cond_a
    :goto_6
    cmp-long v0, v2, v6

    .line 17563834
    .line 17563835
    if-gtz v0, :cond_b

    .line 17563836
    .line 17563837
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getMaxCachedDurationMs()J

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17563841
    goto :goto_7

    .line 17563842
    :catchall_1
    move-exception v0

    .line 17563843
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563844
    .line 17563845
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563846
    .line 17563847
    .line 17563848
    sget-object v6, Ltmf/l;->c:Ljava/lang/String;

    .line 17563849
    .line 17563850
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563851
    .line 17563852
    .line 17563853
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563854
    .line 17563855
    .line 17563856
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object v1

    .line 17563860
    invoke-static {v1, v0}, Llz0/y;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563861
    .line 17563862
    .line 17563863
    :cond_b
    :goto_7
    return-wide v2
.end method

.method public final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;
    .locals 3

    .line 17367040
    const-class v0, Ltmf/l;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;

    .line 17367056
    .line 17367057
    invoke-direct {v0, p1}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v1, Ltmf/l;->a:Ltmf/l;

    .line 17367061
    .line 17367062
    invoke-virtual {v1, p1}, Ltmf/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-wide v1

    .line 17367066
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/eve/kit/rerank/model/RerankPhoto;->setCachedDurationMs(J)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-object v0
.end method
