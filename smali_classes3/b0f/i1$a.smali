.class public Lb0f/i1$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0f/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld98/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lb0f/i1;


# direct methods
.method public constructor <init>(Lb0f/i1;Ljava/util/List;)V
    .locals 0
    .param p1    # Lb0f/i1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld98/d;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, Lb0f/i1$a;->e:Ljava/util/List;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public Y0(I)I
    .locals 2

    .line 17367040
    const-class v0, Lb0f/i1$a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lb0f/i1$a;->e:Ljava/util/List;

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Ld98/d;

    .line 17367066
    .line 17367067
    iget p1, p1, Ld98/d;->a:I

    .line 17367068
    .line 17367069
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 0
    const-class v0, Lb0f/i1$a;

    .line 1
    .line 2
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lb0f/i1$a;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35913728
    const-class v0, Lb0f/i1$a;

    .line 35913729
    .line 35913730
    const-string v1, "3"

    .line 35913731
    .line 35913732
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lb0f/i1$a;->e:Ljava/util/List;

    .line 35913740
    .line 35913741
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35913742
    .line 35913743
    .line 35913744
    move-result-object v0

    .line 35913745
    check-cast v0, Ld98/d;

    .line 35913746
    .line 35913747
    if-eqz v0, :cond_9

    .line 35913748
    .line 35913749
    iget v1, v0, Ld98/d;->a:I

    .line 35913750
    .line 35913751
    const/4 v2, 0x2

    .line 35913752
    if-eq v1, v2, :cond_8

    .line 35913753
    .line 35913754
    const/4 v2, 0x1

    .line 35913755
    const/4 v3, 0x3

    .line 35913756
    if-eq v1, v3, :cond_4

    .line 35913757
    .line 35913758
    const/4 p1, 0x4

    .line 35913759
    if-eq v1, p1, :cond_1

    .line 35913760
    .line 35913761
    goto/16 :goto_2

    .line 35913762
    .line 35913763
    :cond_1
    iget-boolean p1, v0, Ld98/d;->d:Z

    .line 35913764
    .line 35913765
    if-nez p1, :cond_9

    .line 35913766
    .line 35913767
    iget-object p1, p0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 35913768
    .line 35913769
    iget-object p1, p1, Lb0f/i1;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913770
    .line 35913771
    const-class p2, Lxze/q0;

    .line 35913772
    .line 35913773
    const/4 v1, 0x0

    .line 35913774
    const-string v4, "4"

    .line 35913775
    .line 35913776
    invoke-static {p1, v1, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913777
    .line 35913778
    .line 35913779
    move-result p2

    .line 35913780
    if-eqz p2, :cond_2

    .line 35913781
    .line 35913782
    goto :goto_0

    .line 35913783
    :cond_2
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35913784
    .line 35913785
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35913786
    .line 35913787
    .line 35913788
    const-string v1, "TUBE_INTO_HUB"

    .line 35913789
    .line 35913790
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35913791
    .line 35913792
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35913793
    .line 35913794
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35913795
    .line 35913796
    .line 35913797
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913798
    .line 35913799
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35913800
    .line 35913801
    .line 35913802
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v3

    .line 35913806
    invoke-virtual {v3, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913807
    .line 35913808
    .line 35913809
    move-result-object v3

    .line 35913810
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913811
    .line 35913812
    .line 35913813
    move-result-object v3

    .line 35913814
    if-eqz p1, :cond_3

    .line 35913815
    .line 35913816
    iget-object v4, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913817
    .line 35913818
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object v4

    .line 35913822
    iput-object v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35913823
    .line 35913824
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v1

    .line 35913828
    invoke-static {v1}, Lxze/q0;->b(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)Ljava/lang/String;

    .line 35913829
    .line 35913830
    .line 35913831
    move-result-object v1

    .line 35913832
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35913833
    .line 35913834
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object p1

    .line 35913838
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913839
    .line 35913840
    .line 35913841
    :cond_3
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35913842
    .line 35913843
    .line 35913844
    :goto_0
    iput-boolean v2, v0, Ld98/d;->d:Z

    .line 35913845
    .line 35913846
    goto/16 :goto_2

    .line 35913847
    .line 35913848
    :cond_4
    iget-object v1, p0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 35913849
    .line 35913850
    const v4, 0x681d4627

    .line 35913851
    .line 35913852
    .line 35913853
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object v4

    .line 35913857
    check-cast v4, Lpsi/j;

    .line 35913858
    .line 35913859
    invoke-interface {v4}, Lpsi/j;->mB0()Lio/reactivex/Observable;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v4

    .line 35913863
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 35913864
    .line 35913865
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v4

    .line 35913869
    new-instance v5, Lb0f/c1;

    .line 35913870
    .line 35913871
    invoke-direct {v5, p0, p1, v0, p2}, Lb0f/c1;-><init>(Lb0f/i1$a;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ld98/d;I)V

    .line 35913872
    .line 35913873
    .line 35913874
    sget-object p1, Lb0f/f1;->b:Lb0f/f1;

    .line 35913875
    .line 35913876
    invoke-virtual {v4, v5, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35913877
    .line 35913878
    .line 35913879
    move-result-object p1

    .line 35913880
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35913881
    .line 35913882
    .line 35913883
    iget-boolean p1, v0, Ld98/d;->d:Z

    .line 35913884
    .line 35913885
    if-nez p1, :cond_9

    .line 35913886
    .line 35913887
    iget-object p1, p0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 35913888
    .line 35913889
    iget-object p1, p1, Lb0f/i1;->t:Lydi/q;

    .line 35913890
    .line 35913891
    instance-of p2, p1, Lkbg/o0;

    .line 35913892
    .line 35913893
    if-eqz p2, :cond_7

    .line 35913894
    .line 35913895
    iget-object p2, v0, Ld98/d;->c:Lcom/yxcorp/gifshow/tube/TubeInfo;

    .line 35913896
    .line 35913897
    iget v1, v0, Ld98/d;->b:I

    .line 35913898
    .line 35913899
    check-cast p1, Lkbg/o0;

    .line 35913900
    .line 35913901
    const-class v4, Lxze/q0;

    .line 35913902
    .line 35913903
    const/4 v6, 0x0

    .line 35913904
    const-string v5, "2"

    .line 35913905
    .line 35913906
    move-object v7, p2

    .line 35913907
    move v8, v1

    .line 35913908
    move-object v9, p1

    .line 35913909
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35913910
    .line 35913911
    .line 35913912
    move-result v4

    .line 35913913
    if-eqz v4, :cond_5

    .line 35913914
    .line 35913915
    goto :goto_1

    .line 35913916
    :cond_5
    if-eqz p2, :cond_7

    .line 35913917
    .line 35913918
    if-eqz p1, :cond_7

    .line 35913919
    .line 35913920
    if-nez v1, :cond_6

    .line 35913921
    .line 35913922
    goto :goto_1

    .line 35913923
    :cond_6
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35913924
    .line 35913925
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35913926
    .line 35913927
    .line 35913928
    const-string v5, "PLAY_TUBE"

    .line 35913929
    .line 35913930
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35913931
    .line 35913932
    invoke-static {v1, p2}, Lxze/q0;->a(ILcom/yxcorp/gifshow/tube/TubeInfo;)Ljava/lang/String;

    .line 35913933
    .line 35913934
    .line 35913935
    move-result-object v1

    .line 35913936
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35913937
    .line 35913938
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35913939
    .line 35913940
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35913941
    .line 35913942
    .line 35913943
    invoke-static {p2}, Lxze/q0;->c(Lcom/yxcorp/gifshow/tube/TubeInfo;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 35913944
    .line 35913945
    .line 35913946
    move-result-object p2

    .line 35913947
    iput-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->seriesPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SeriesPackageV2;

    .line 35913948
    .line 35913949
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913950
    .line 35913951
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35913952
    .line 35913953
    .line 35913954
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-object p2

    .line 35913958
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913959
    .line 35913960
    .line 35913961
    move-result-object p1

    .line 35913962
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913963
    .line 35913964
    .line 35913965
    move-result-object p1

    .line 35913966
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35913967
    .line 35913968
    .line 35913969
    move-result-object p1

    .line 35913970
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35913971
    .line 35913972
    .line 35913973
    :cond_7
    :goto_1
    iput-boolean v2, v0, Ld98/d;->d:Z

    .line 35913974
    .line 35913975
    goto :goto_2

    .line 35913976
    :cond_8
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35913977
    .line 35913978
    instance-of p2, p1, Landroid/widget/TextView;

    .line 35913979
    .line 35913980
    if-eqz p2, :cond_9

    .line 35913981
    .line 35913982
    check-cast p1, Landroid/widget/TextView;

    .line 35913983
    .line 35913984
    iget p2, v0, Ld98/d;->b:I

    .line 35913985
    .line 35913986
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35913987
    .line 35913988
    .line 35913989
    move-result-object p2

    .line 35913990
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35913991
    .line 35913992
    .line 35913993
    :cond_9
    :goto_2
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lb0f/i1$a;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35913735
    .line 35913736
    .line 35913737
    move-result-object v2

    .line 35913738
    if-eq v2, v0, :cond_0

    .line 35913739
    .line 35913740
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 35913741
    .line 35913742
    return-object v2

    .line 35913743
    :cond_0
    const/4 v2, 0x2

    .line 35913744
    const/4 v3, 0x1

    .line 35913745
    if-eq p2, v3, :cond_9

    .line 35913746
    .line 35913747
    if-eq p2, v2, :cond_7

    .line 35913748
    .line 35913749
    const/4 v2, 0x3

    .line 35913750
    const/4 v4, 0x0

    .line 35913751
    if-eq p2, v2, :cond_4

    .line 35913752
    .line 35913753
    const/4 p1, 0x4

    .line 35913754
    if-eq p2, p1, :cond_1

    .line 35913755
    .line 35913756
    new-instance p1, Lb0f/i1$b;

    .line 35913757
    .line 35913758
    new-instance p2, Landroid/view/View;

    .line 35913759
    .line 35913760
    iget-object v0, p0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 35913761
    .line 35913762
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35913763
    .line 35913764
    .line 35913765
    move-result-object v0

    .line 35913766
    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35913767
    .line 35913768
    .line 35913769
    invoke-direct {p1, p2}, Lb0f/i1$b;-><init>(Landroid/view/View;)V

    .line 35913770
    .line 35913771
    .line 35913772
    return-object p1

    .line 35913773
    :cond_1
    new-instance p1, Lb0f/i1$b;

    .line 35913774
    .line 35913775
    const-string p2, "6"

    .line 35913776
    .line 35913777
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913778
    .line 35913779
    .line 35913780
    move-result-object p2

    .line 35913781
    if-eq p2, v0, :cond_2

    .line 35913782
    .line 35913783
    check-cast p2, Landroid/view/View;

    .line 35913784
    .line 35913785
    goto :goto_0

    .line 35913786
    :cond_2
    iget-object p2, p0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 35913787
    .line 35913788
    iget-object p2, p2, Lb0f/i1;->t:Lydi/q;

    .line 35913789
    .line 35913790
    invoke-interface {p2}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35913791
    .line 35913792
    .line 35913793
    move-result-object p2

    .line 35913794
    const v0, 0x7f0c0a70

    .line 35913795
    .line 35913796
    .line 35913797
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object p2

    .line 35913801
    const v0, 0x7f0913dd

    .line 35913802
    .line 35913803
    .line 35913804
    invoke-static {p2, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v0

    .line 35913808
    instance-of v1, v0, Landroid/widget/TextView;

    .line 35913809
    .line 35913810
    if-eqz v1, :cond_3

    .line 35913811
    .line 35913812
    move-object v1, v0

    .line 35913813
    check-cast v1, Landroid/widget/TextView;

    .line 35913814
    .line 35913815
    const v2, 0x7f110e00

    .line 35913816
    .line 35913817
    .line 35913818
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35913819
    .line 35913820
    .line 35913821
    move-result-object v2

    .line 35913822
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35913823
    .line 35913824
    .line 35913825
    new-instance v1, Lb0f/h1;

    .line 35913826
    .line 35913827
    invoke-direct {v1, p0}, Lb0f/h1;-><init>(Lb0f/i1$a;)V

    .line 35913828
    .line 35913829
    .line 35913830
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35913831
    .line 35913832
    .line 35913833
    check-cast v0, Landroid/widget/TextView;

    .line 35913834
    .line 35913835
    const v1, 0x7f051cb5

    .line 35913836
    .line 35913837
    .line 35913838
    invoke-static {v1}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-object v1

    .line 35913842
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 35913843
    .line 35913844
    .line 35913845
    const v1, 0x7f07150c

    .line 35913846
    .line 35913847
    .line 35913848
    invoke-virtual {v0, v4, v4, v1, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 35913849
    .line 35913850
    .line 35913851
    :cond_3
    :goto_0
    invoke-direct {p1, p2}, Lb0f/i1$b;-><init>(Landroid/view/View;)V

    .line 35913852
    .line 35913853
    .line 35913854
    return-object p1

    .line 35913855
    :cond_4
    const-string p2, "2"

    .line 35913856
    .line 35913857
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913858
    .line 35913859
    .line 35913860
    move-result-object p2

    .line 35913861
    if-eq p2, v0, :cond_5

    .line 35913862
    .line 35913863
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 35913864
    .line 35913865
    goto :goto_1

    .line 35913866
    :cond_5
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 35913867
    .line 35913868
    invoke-direct {p2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 35913869
    .line 35913870
    .line 35913871
    iget-object v0, p0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 35913872
    .line 35913873
    const v1, 0x681d4627

    .line 35913874
    .line 35913875
    .line 35913876
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913877
    .line 35913878
    .line 35913879
    move-result-object v1

    .line 35913880
    check-cast v1, Lpsi/j;

    .line 35913881
    .line 35913882
    invoke-interface {v1}, Lpsi/j;->mB0()Lio/reactivex/Observable;

    .line 35913883
    .line 35913884
    .line 35913885
    move-result-object v1

    .line 35913886
    new-instance v2, Lb0f/d1;

    .line 35913887
    .line 35913888
    invoke-direct {v2, p2}, Lb0f/d1;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 35913889
    .line 35913890
    .line 35913891
    new-instance v3, Lb0f/e1;

    .line 35913892
    .line 35913893
    invoke-direct {v3, p2}, Lb0f/e1;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 35913894
    .line 35913895
    .line 35913896
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object v1

    .line 35913900
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 35913901
    .line 35913902
    .line 35913903
    const-wide/16 v0, 0xaf0

    .line 35913904
    .line 35913905
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35913906
    .line 35913907
    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 35913908
    .line 35913909
    .line 35913910
    move-result p2

    .line 35913911
    if-eqz p2, :cond_6

    .line 35913912
    .line 35913913
    const p2, -0x6343b024

    .line 35913914
    .line 35913915
    .line 35913916
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object p2

    .line 35913920
    check-cast p2, Lpsi/v;

    .line 35913921
    .line 35913922
    invoke-interface {p2, p1}, Lpsi/v;->Kk(Landroid/view/ViewGroup;)Lydi/f;

    .line 35913923
    .line 35913924
    .line 35913925
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35913926
    goto :goto_1

    .line 35913927
    :catch_0
    move-exception p2

    .line 35913928
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v0

    .line 35913932
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35913933
    .line 35913934
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913935
    .line 35913936
    .line 35913937
    const-string v2, "onCreateTubeItem exception -- "

    .line 35913938
    .line 35913939
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913940
    .line 35913941
    .line 35913942
    invoke-virtual {p2}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    .line 35913943
    .line 35913944
    .line 35913945
    move-result-object p2

    .line 35913946
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913947
    .line 35913948
    .line 35913949
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913950
    .line 35913951
    .line 35913952
    move-result-object p2

    .line 35913953
    new-array v1, v4, [Ljava/lang/Object;

    .line 35913954
    .line 35913955
    const-string v2, "SerialPanelTubeRecoPresenter"

    .line 35913956
    .line 35913957
    invoke-virtual {v0, v2, p2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913958
    .line 35913959
    .line 35913960
    :cond_6
    new-instance p2, Lb0f/g1;

    .line 35913961
    .line 35913962
    new-instance v0, Landroid/view/View;

    .line 35913963
    .line 35913964
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 35913965
    .line 35913966
    .line 35913967
    move-result-object p1

    .line 35913968
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35913969
    .line 35913970
    .line 35913971
    invoke-direct {p2, p0, v0}, Lb0f/g1;-><init>(Lb0f/i1$a;Landroid/view/View;)V

    .line 35913972
    .line 35913973
    .line 35913974
    :goto_1
    return-object p2

    .line 35913975
    :cond_7
    new-instance p1, Lb0f/i1$b;

    .line 35913976
    .line 35913977
    const-string p2, "4"

    .line 35913978
    .line 35913979
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913980
    .line 35913981
    .line 35913982
    move-result-object p2

    .line 35913983
    if-eq p2, v0, :cond_8

    .line 35913984
    .line 35913985
    check-cast p2, Landroid/view/View;

    .line 35913986
    .line 35913987
    goto :goto_2

    .line 35913988
    :cond_8
    iget-object p2, p0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 35913989
    .line 35913990
    iget-object p2, p2, Lb0f/i1;->t:Lydi/q;

    .line 35913991
    .line 35913992
    invoke-interface {p2}, Lydi/q;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35913993
    .line 35913994
    .line 35913995
    move-result-object p2

    .line 35913996
    const v0, 0x7f0c0a73

    .line 35913997
    .line 35913998
    .line 35913999
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object p2

    .line 35914003
    :goto_2
    invoke-direct {p1, p2}, Lb0f/i1$b;-><init>(Landroid/view/View;)V

    .line 35914004
    .line 35914005
    .line 35914006
    return-object p1

    .line 35914007
    :cond_9
    new-instance p1, Lb0f/i1$b;

    .line 35914008
    .line 35914009
    const-string p2, "5"

    .line 35914010
    .line 35914011
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914012
    .line 35914013
    .line 35914014
    move-result-object p2

    .line 35914015
    if-eq p2, v0, :cond_a

    .line 35914016
    .line 35914017
    check-cast p2, Landroid/view/View;

    .line 35914018
    .line 35914019
    goto :goto_3

    .line 35914020
    :cond_a
    new-instance p2, Landroid/widget/TextView;

    .line 35914021
    .line 35914022
    iget-object v0, p0, Lb0f/i1$a;->f:Lb0f/i1;

    .line 35914023
    .line 35914024
    iget-object v0, v0, Lb0f/i1;->t:Lydi/q;

    .line 35914025
    .line 35914026
    invoke-interface {v0}, Lydi/a;->y()Landroidx/fragment/app/Fragment;

    .line 35914027
    .line 35914028
    .line 35914029
    move-result-object v0

    .line 35914030
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object v0

    .line 35914034
    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35914035
    .line 35914036
    .line 35914037
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 35914038
    .line 35914039
    const/4 v1, -0x1

    .line 35914040
    const/4 v3, -0x2

    .line 35914041
    invoke-direct {v0, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35914042
    .line 35914043
    .line 35914044
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35914045
    .line 35914046
    .line 35914047
    sget v0, Lb0f/i1;->y:I

    .line 35914048
    .line 35914049
    sget v1, Lb0f/i1;->z:I

    .line 35914050
    .line 35914051
    invoke-virtual {p2, v0, v0, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 35914052
    .line 35914053
    .line 35914054
    const/16 v0, 0x11

    .line 35914055
    .line 35914056
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 35914057
    .line 35914058
    .line 35914059
    const v0, 0x7f111599

    .line 35914060
    .line 35914061
    .line 35914062
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35914063
    .line 35914064
    .line 35914065
    move-result-object v0

    .line 35914066
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35914067
    .line 35914068
    .line 35914069
    const/high16 v0, 0x41600000    # 14.0f

    .line 35914070
    .line 35914071
    invoke-virtual {p2, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35914072
    .line 35914073
    .line 35914074
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35914075
    .line 35914076
    .line 35914077
    move-result-object v0

    .line 35914078
    const v1, 0x7f0516df

    .line 35914079
    .line 35914080
    .line 35914081
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 35914082
    .line 35914083
    .line 35914084
    move-result v0

    .line 35914085
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35914086
    .line 35914087
    .line 35914088
    :goto_3
    invoke-direct {p1, p2}, Lb0f/i1$b;-><init>(Landroid/view/View;)V

    .line 35914089
    .line 35914090
    .line 35914091
    return-object p1
.end method
