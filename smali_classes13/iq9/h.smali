.class public Liq9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/imsdk/internal/o$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/o$c;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Liq9/h;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Liq9/h;->a:Ljava/lang/String;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Liq9/h;->b:Lcom/kwai/imsdk/internal/o$c;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/io/File;)Lio/reactivex/Observable;
    .locals 10
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/Observable<",
            "Liq9/k;",
            ">;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Liq9/h;

    .line 51314691
    .line 51314692
    const-string v6, "6"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Lio/reactivex/Observable;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    iget-object v1, p0, Liq9/h;->a:Ljava/lang/String;

    .line 51314708
    .line 51314709
    invoke-static {v1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 51314710
    .line 51314711
    .line 51314712
    move-result-object v1

    .line 51314713
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 51314714
    .line 51314715
    .line 51314716
    move-result-object v2

    .line 51314717
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 51314718
    .line 51314719
    .line 51314720
    move-result v3

    .line 51314721
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314722
    .line 51314723
    .line 51314724
    const-class v4, Lho9/k;

    .line 51314725
    .line 51314726
    const-string v5, "12"

    .line 51314727
    .line 51314728
    invoke-static {v4, v5, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object v4

    .line 51314732
    if-eq v4, v0, :cond_1

    .line 51314733
    .line 51314734
    check-cast v4, Ljava/lang/Boolean;

    .line 51314735
    .line 51314736
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314737
    .line 51314738
    .line 51314739
    move-result v0

    .line 51314740
    :goto_0
    move v6, v0

    .line 51314741
    goto :goto_1

    .line 51314742
    :cond_1
    const/4 v0, 0x4

    .line 51314743
    const/4 v4, 0x0

    .line 51314744
    if-eq v3, v0, :cond_2

    .line 51314745
    .line 51314746
    const/4 v6, 0x0

    .line 51314747
    goto :goto_1

    .line 51314748
    :cond_2
    invoke-virtual {v1}, Lho9/k;->s()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object v3

    .line 51314752
    invoke-virtual {v3}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314753
    .line 51314754
    .line 51314755
    move-result-object v3

    .line 51314756
    sget-object v5, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 51314757
    .line 51314758
    invoke-virtual {v5, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51314759
    .line 51314760
    .line 51314761
    move-result-object v2

    .line 51314762
    const/4 v5, 0x1

    .line 51314763
    new-array v6, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51314764
    .line 51314765
    sget-object v7, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfoDao$Properties;->AppId:Lorg/greenrobot/greendao/Property;

    .line 51314766
    .line 51314767
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 51314768
    .line 51314769
    .line 51314770
    move-result-object v8

    .line 51314771
    invoke-virtual {v8}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 51314772
    .line 51314773
    .line 51314774
    move-result-object v8

    .line 51314775
    invoke-virtual {v8}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 51314776
    .line 51314777
    .line 51314778
    move-result v8

    .line 51314779
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51314780
    .line 51314781
    .line 51314782
    move-result-object v8

    .line 51314783
    invoke-virtual {v7, v8}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51314784
    .line 51314785
    .line 51314786
    move-result-object v7

    .line 51314787
    aput-object v7, v6, v4

    .line 51314788
    .line 51314789
    invoke-virtual {v3, v2, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314790
    .line 51314791
    .line 51314792
    move-result-object v2

    .line 51314793
    invoke-virtual {v2, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object v2

    .line 51314797
    invoke-virtual {v1, v2}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object v1

    .line 51314801
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51314802
    .line 51314803
    .line 51314804
    move-result v2

    .line 51314805
    if-nez v2, :cond_3

    .line 51314806
    .line 51314807
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314808
    .line 51314809
    .line 51314810
    move-result-object v1

    .line 51314811
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 51314812
    .line 51314813
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupType()I

    .line 51314814
    .line 51314815
    .line 51314816
    move-result v1

    .line 51314817
    if-ne v1, v0, :cond_3

    .line 51314818
    .line 51314819
    const/4 v0, 0x1

    .line 51314820
    goto :goto_0

    .line 51314821
    :cond_3
    const/4 v0, 0x0

    .line 51314822
    goto :goto_0

    .line 51314823
    :goto_1
    invoke-virtual {p3}, Ljava/io/File;->length()J

    .line 51314824
    .line 51314825
    .line 51314826
    move-result-wide v7

    .line 51314827
    invoke-static {}, Lep9/h;->f()Lep9/h;

    .line 51314828
    .line 51314829
    .line 51314830
    move-result-object v0

    .line 51314831
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 51314832
    .line 51314833
    .line 51314834
    move-result-object v1

    .line 51314835
    invoke-virtual {v0, p1, p2, v1}, Lep9/h;->a(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Landroid/net/Uri;)V

    .line 51314836
    .line 51314837
    .line 51314838
    sget-object v0, Lcom/kwai/imsdk/msg/ImageMsg;->KEY_ORIGINAL_IMAGE:Ljava/lang/String;

    .line 51314839
    .line 51314840
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314841
    .line 51314842
    .line 51314843
    move-result v9

    .line 51314844
    if-nez v9, :cond_4

    .line 51314845
    .line 51314846
    invoke-static {}, Lep9/h;->f()Lep9/h;

    .line 51314847
    .line 51314848
    .line 51314849
    move-result-object v0

    .line 51314850
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 51314851
    .line 51314852
    .line 51314853
    move-result-object v1

    .line 51314854
    const-string v2, ""

    .line 51314855
    .line 51314856
    invoke-virtual {v0, p1, v2, v1}, Lep9/h;->a(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Landroid/net/Uri;)V

    .line 51314857
    .line 51314858
    .line 51314859
    :cond_4
    new-instance v0, Liq9/a;

    .line 51314860
    .line 51314861
    move-object v1, v0

    .line 51314862
    move-object v2, p0

    .line 51314863
    move-object v3, p1

    .line 51314864
    move-object v4, p2

    .line 51314865
    move-object v5, p3

    .line 51314866
    invoke-direct/range {v1 .. v9}, Liq9/a;-><init>(Liq9/h;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/io/File;ZJZ)V

    .line 51314867
    .line 51314868
    .line 51314869
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51314870
    .line 51314871
    .line 51314872
    move-result-object p1

    .line 51314873
    return-object p1
.end method
