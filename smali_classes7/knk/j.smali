.class public Lknk/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lknk/j$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Lknk/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:[Lknk/j$a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llnk/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lknk/j;->d:Ljava/util/Map;

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Lknk/j$a;

    .line 9
    .line 10
    sput-object v0, Lknk/j;->e:[Lknk/j$a;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llnk/d;",
            ">;ZZ)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Lknk/j;->a:Ljava/util/List;

    .line 51052548
    .line 51052549
    iput-boolean p2, p0, Lknk/j;->b:Z

    .line 51052550
    .line 51052551
    iput-boolean p3, p0, Lknk/j;->c:Z

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public final a(Lknk/j$a;)V
    .locals 14

    .line 17694720
    const/4 v0, 0x1

    .line 17694721
    :try_start_0
    iget-object v1, p1, Lknk/j$a;->f:Ljava/lang/Class;

    .line 17694722
    .line 17694723
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 17694724
    .line 17694725
    .line 17694726
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694727
    goto :goto_0

    .line 17694728
    :catchall_0
    iget-object v1, p1, Lknk/j$a;->f:Ljava/lang/Class;

    .line 17694729
    .line 17694730
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 17694731
    .line 17694732
    .line 17694733
    move-result-object v1

    .line 17694734
    iput-boolean v0, p1, Lknk/j$a;->g:Z

    .line 17694735
    .line 17694736
    :goto_0
    array-length v2, v1

    .line 17694737
    const/4 v3, 0x0

    .line 17694738
    const/4 v4, 0x0

    .line 17694739
    :goto_1
    if-ge v4, v2, :cond_5

    .line 17694740
    .line 17694741
    aget-object v6, v1, v4

    .line 17694742
    .line 17694743
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v5

    .line 17694747
    and-int/lit8 v7, v5, 0x1

    .line 17694748
    .line 17694749
    const-string v8, "."

    .line 17694750
    .line 17694751
    if-eqz v7, :cond_2

    .line 17694752
    .line 17694753
    and-int/lit16 v5, v5, 0x1448

    .line 17694754
    .line 17694755
    if-nez v5, :cond_2

    .line 17694756
    .line 17694757
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v5

    .line 17694761
    array-length v7, v5

    .line 17694762
    if-ne v7, v0, :cond_0

    .line 17694763
    .line 17694764
    const-class v7, Lorg/greenrobot/eventbus/b;

    .line 17694765
    .line 17694766
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v7

    .line 17694770
    check-cast v7, Lorg/greenrobot/eventbus/b;

    .line 17694771
    .line 17694772
    if-eqz v7, :cond_4

    .line 17694773
    .line 17694774
    aget-object v8, v5, v3

    .line 17694775
    .line 17694776
    invoke-virtual {p1, v6, v8}, Lknk/j$a;->a(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v5

    .line 17694780
    if-eqz v5, :cond_4

    .line 17694781
    .line 17694782
    invoke-interface {v7}, Lorg/greenrobot/eventbus/b;->threadMode()Lorg/greenrobot/eventbus/ThreadMode;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v9

    .line 17694786
    iget-object v11, p1, Lknk/j$a;->a:Ljava/util/List;

    .line 17694787
    .line 17694788
    new-instance v12, Lknk/i;

    .line 17694789
    .line 17694790
    invoke-interface {v7}, Lorg/greenrobot/eventbus/b;->priority()I

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v10

    .line 17694794
    invoke-interface {v7}, Lorg/greenrobot/eventbus/b;->sticky()Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v13

    .line 17694798
    move-object v5, v12

    .line 17694799
    move-object v7, v8

    .line 17694800
    move-object v8, v9

    .line 17694801
    move v9, v10

    .line 17694802
    move v10, v13

    .line 17694803
    invoke-direct/range {v5 .. v10}, Lknk/i;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;IZ)V

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17694807
    .line 17694808
    .line 17694809
    goto/16 :goto_2

    .line 17694810
    .line 17694811
    :cond_0
    iget-boolean v7, p0, Lknk/j;->b:Z

    .line 17694812
    .line 17694813
    if-eqz v7, :cond_4

    .line 17694814
    .line 17694815
    const-class v7, Lorg/greenrobot/eventbus/b;

    .line 17694816
    .line 17694817
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 17694818
    .line 17694819
    .line 17694820
    move-result v7

    .line 17694821
    if-nez v7, :cond_1

    .line 17694822
    .line 17694823
    goto/16 :goto_2

    .line 17694824
    .line 17694825
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 17694831
    .line 17694832
    .line 17694833
    move-result-object v0

    .line 17694834
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v0

    .line 17694838
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694839
    .line 17694840
    .line 17694841
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694842
    .line 17694843
    .line 17694844
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object v0

    .line 17694848
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694849
    .line 17694850
    .line 17694851
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694852
    .line 17694853
    .line 17694854
    move-result-object p1

    .line 17694855
    new-instance v0, Lorg/greenrobot/eventbus/EventBusException;

    .line 17694856
    .line 17694857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694858
    .line 17694859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694860
    .line 17694861
    .line 17694862
    const-string v2, "@Subscribe method "

    .line 17694863
    .line 17694864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694865
    .line 17694866
    .line 17694867
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694868
    .line 17694869
    .line 17694870
    const-string p1, "must have exactly 1 parameter but has "

    .line 17694871
    .line 17694872
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694873
    .line 17694874
    .line 17694875
    array-length p1, v5

    .line 17694876
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694877
    .line 17694878
    .line 17694879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694880
    .line 17694881
    .line 17694882
    move-result-object p1

    .line 17694883
    invoke-direct {v0, p1}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 17694884
    .line 17694885
    .line 17694886
    throw v0

    .line 17694887
    :cond_2
    iget-boolean v5, p0, Lknk/j;->b:Z

    .line 17694888
    .line 17694889
    if-eqz v5, :cond_4

    .line 17694890
    .line 17694891
    const-class v5, Lorg/greenrobot/eventbus/b;

    .line 17694892
    .line 17694893
    invoke-virtual {v6, v5}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 17694894
    .line 17694895
    .line 17694896
    move-result v5

    .line 17694897
    if-nez v5, :cond_3

    .line 17694898
    .line 17694899
    goto :goto_2

    .line 17694900
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694901
    .line 17694902
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694903
    .line 17694904
    .line 17694905
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 17694906
    .line 17694907
    .line 17694908
    move-result-object v0

    .line 17694909
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17694910
    .line 17694911
    .line 17694912
    move-result-object v0

    .line 17694913
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694914
    .line 17694915
    .line 17694916
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694917
    .line 17694918
    .line 17694919
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 17694920
    .line 17694921
    .line 17694922
    move-result-object v0

    .line 17694923
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694924
    .line 17694925
    .line 17694926
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694927
    .line 17694928
    .line 17694929
    move-result-object p1

    .line 17694930
    new-instance v0, Lorg/greenrobot/eventbus/EventBusException;

    .line 17694931
    .line 17694932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694933
    .line 17694934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694935
    .line 17694936
    .line 17694937
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694938
    .line 17694939
    .line 17694940
    const-string p1, " is a illegal @Subscribe method: must be public, non-static, and non-abstract"

    .line 17694941
    .line 17694942
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694943
    .line 17694944
    .line 17694945
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694946
    .line 17694947
    .line 17694948
    move-result-object p1

    .line 17694949
    invoke-direct {v0, p1}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;)V

    .line 17694950
    .line 17694951
    .line 17694952
    throw v0

    .line 17694953
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 17694954
    .line 17694955
    goto/16 :goto_1

    .line 17694956
    .line 17694957
    :cond_5
    return-void
.end method

.method public final b(Lknk/j$a;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lknk/j$a;",
            ")",
            "Ljava/util/List<",
            "Lknk/i;",
            ">;"
        }
    .end annotation

    .line 17694720
    new-instance v0, Ljava/util/ArrayList;

    .line 17694721
    .line 17694722
    iget-object v1, p1, Lknk/j$a;->a:Ljava/util/List;

    .line 17694723
    .line 17694724
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17694725
    .line 17694726
    .line 17694727
    iget-object v1, p1, Lknk/j$a;->a:Ljava/util/List;

    .line 17694728
    .line 17694729
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17694730
    .line 17694731
    .line 17694732
    iget-object v1, p1, Lknk/j$a;->b:Ljava/util/Map;

    .line 17694733
    .line 17694734
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 17694735
    .line 17694736
    .line 17694737
    iget-object v1, p1, Lknk/j$a;->c:Ljava/util/Map;

    .line 17694738
    .line 17694739
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 17694740
    .line 17694741
    .line 17694742
    iget-object v1, p1, Lknk/j$a;->d:Ljava/lang/StringBuilder;

    .line 17694743
    .line 17694744
    const/4 v2, 0x0

    .line 17694745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 17694746
    .line 17694747
    .line 17694748
    const/4 v1, 0x0

    .line 17694749
    iput-object v1, p1, Lknk/j$a;->e:Ljava/lang/Class;

    .line 17694750
    .line 17694751
    iput-object v1, p1, Lknk/j$a;->f:Ljava/lang/Class;

    .line 17694752
    .line 17694753
    iput-boolean v2, p1, Lknk/j$a;->g:Z

    .line 17694754
    .line 17694755
    iput-object v1, p1, Lknk/j$a;->h:Llnk/c;

    .line 17694756
    .line 17694757
    sget-object v1, Lknk/j;->e:[Lknk/j$a;

    .line 17694758
    .line 17694759
    monitor-enter v1

    .line 17694760
    :goto_0
    const/4 v3, 0x4

    .line 17694761
    if-ge v2, v3, :cond_1

    .line 17694762
    .line 17694763
    :try_start_0
    sget-object v3, Lknk/j;->e:[Lknk/j$a;

    .line 17694764
    .line 17694765
    aget-object v4, v3, v2

    .line 17694766
    .line 17694767
    if-nez v4, :cond_0

    .line 17694768
    .line 17694769
    aput-object p1, v3, v2

    .line 17694770
    .line 17694771
    goto :goto_1

    .line 17694772
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17694773
    .line 17694774
    goto :goto_0

    .line 17694775
    :cond_1
    :goto_1
    monitor-exit v1

    .line 17694776
    return-object v0

    .line 17694777
    :catchall_0
    move-exception p1

    .line 17694778
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694779
    throw p1
.end method

.method public final c()Lknk/j$a;
    .locals 5

    .line 0
    sget-object v0, Lknk/j;->e:[Lknk/j$a;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x4

    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    :try_start_0
    sget-object v2, Lknk/j;->e:[Lknk/j$a;

    .line 8
    .line 9
    aget-object v3, v2, v1

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v4, v2, v1

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    new-instance v0, Lknk/j$a;

    .line 23
    .line 24
    invoke-direct {v0}, Lknk/j$a;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
.end method
