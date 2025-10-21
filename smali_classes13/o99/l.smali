.class public Lo99/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo99/l$b;,
        Lo99/l$a;
    }
.end annotation


# instance fields
.field public a:Lo99/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/n<",
            "Lcgh/l;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lo99/l$a;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcgh/l;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lo99/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/p<",
            "Lo99/l$b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 3

    .line 17039360
    const-class v0, Lo99/l;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->d()I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    if-lez v0, :cond_1

    .line 17039385
    .line 17039386
    const/4 v0, 0x1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    const/4 v0, 0x0

    .line 17039389
    :goto_0
    invoke-direct {p0, p1, v0}, Lo99/l;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;Z)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;Z)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lo99/l;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZLo99/m;)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZLo99/m;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Z",
            "Lo99/m<",
            "Lo99/l$b;",
            ">;)V"
        }
    .end annotation

    .line 51314688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51314689
    .line 51314690
    .line 51314691
    const-class v0, Lo99/l;

    .line 51314692
    .line 51314693
    const-string v1, "2"

    .line 51314694
    .line 51314695
    move-object v2, p0

    .line 51314696
    move-object v3, p1

    .line 51314697
    move v4, p2

    .line 51314698
    move-object v5, p3

    .line 51314699
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314700
    .line 51314701
    .line 51314702
    move-result v0

    .line 51314703
    if-eqz v0, :cond_0

    .line 51314704
    .line 51314705
    return-void

    .line 51314706
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->d()I

    .line 51314707
    .line 51314708
    .line 51314709
    move-result v0

    .line 51314710
    const/4 v1, 0x1

    .line 51314711
    if-lez v0, :cond_1

    .line 51314712
    .line 51314713
    const/4 v0, 0x1

    .line 51314714
    goto :goto_0

    .line 51314715
    :cond_1
    const/4 v0, 0x0

    .line 51314716
    :goto_0
    iput-boolean v0, p0, Lo99/l;->e:Z

    .line 51314717
    .line 51314718
    iput-boolean p2, p0, Lo99/l;->e:Z

    .line 51314719
    .line 51314720
    const-class p2, Lo99/l;

    .line 51314721
    .line 51314722
    const-string v0, "3"

    .line 51314723
    .line 51314724
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314725
    .line 51314726
    .line 51314727
    move-result p2

    .line 51314728
    if-eqz p2, :cond_2

    .line 51314729
    .line 51314730
    goto :goto_1

    .line 51314731
    :cond_2
    iget-boolean p2, p0, Lo99/l;->e:Z

    .line 51314732
    .line 51314733
    xor-int/2addr p2, v1

    .line 51314734
    invoke-static {p1, p2}, Lo99/l;->e([Lcom/yxcorp/gifshow/model/CDNUrl;Z)Ljava/util/List;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object p2

    .line 51314738
    iput-object p2, p0, Lo99/l;->c:Ljava/util/List;

    .line 51314739
    .line 51314740
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51314741
    .line 51314742
    .line 51314743
    move-result p2

    .line 51314744
    if-lez p2, :cond_3

    .line 51314745
    .line 51314746
    new-instance p1, Lo99/n;

    .line 51314747
    .line 51314748
    invoke-direct {p1}, Lo99/n;-><init>()V

    .line 51314749
    .line 51314750
    .line 51314751
    iput-object p1, p0, Lo99/l;->a:Lo99/n;

    .line 51314752
    .line 51314753
    iget-object p2, p0, Lo99/l;->c:Ljava/util/List;

    .line 51314754
    .line 51314755
    invoke-virtual {p1, p2}, Ly4k/f1;->a(Ljava/util/List;)V

    .line 51314756
    .line 51314757
    .line 51314758
    goto :goto_1

    .line 51314759
    :cond_3
    new-instance p2, Ljava/lang/Exception;

    .line 51314760
    .line 51314761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314764
    .line 51314765
    .line 51314766
    const-string v1, "MusicSwitcher. Init failed. videoUrlsSize:"

    .line 51314767
    .line 51314768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314769
    .line 51314770
    .line 51314771
    array-length p1, p1

    .line 51314772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314773
    .line 51314774
    .line 51314775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object p1

    .line 51314779
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51314780
    .line 51314781
    .line 51314782
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51314783
    .line 51314784
    .line 51314785
    :goto_1
    if-eqz p3, :cond_4

    .line 51314786
    .line 51314787
    new-instance p1, Lo99/p;

    .line 51314788
    .line 51314789
    invoke-direct {p1, p3}, Lo99/p;-><init>(Lo99/m;)V

    .line 51314790
    .line 51314791
    .line 51314792
    iput-object p1, p0, Lo99/l;->d:Lo99/p;

    .line 51314793
    .line 51314794
    :cond_4
    return-void
.end method

.method public static e([Lcom/yxcorp/gifshow/model/CDNUrl;Z)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Z)",
            "Ljava/util/List<",
            "Lcgh/l;",
            ">;"
        }
    .end annotation

    .line 34471936
    move-object/from16 v1, p0

    .line 34471937
    .line 34471938
    move/from16 v2, p1

    .line 34471939
    .line 34471940
    const-class v0, Lo99/l;

    .line 34471941
    .line 34471942
    const-string v3, "4"

    .line 34471943
    .line 34471944
    const/4 v4, 0x0

    .line 34471945
    invoke-static {v0, v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471946
    .line 34471947
    .line 34471948
    move-result-object v0

    .line 34471949
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34471950
    .line 34471951
    if-eq v0, v3, :cond_0

    .line 34471952
    .line 34471953
    check-cast v0, Ljava/util/List;

    .line 34471954
    .line 34471955
    return-object v0

    .line 34471956
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 34471957
    .line 34471958
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    array-length v5, v1

    .line 34471962
    const/4 v0, 0x0

    .line 34471963
    const/4 v6, 0x0

    .line 34471964
    :goto_0
    if-ge v6, v5, :cond_4

    .line 34471965
    .line 34471966
    aget-object v7, v1, v6

    .line 34471967
    .line 34471968
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v10

    .line 34471972
    const-string v0, "http"

    .line 34471973
    .line 34471974
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v0

    .line 34471978
    const-string v8, "MusicSwitcher"

    .line 34471979
    .line 34471980
    if-eqz v0, :cond_2

    .line 34471981
    .line 34471982
    :try_start_0
    invoke-static {v10}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34471986
    move-object v9, v0

    .line 34471987
    goto :goto_1

    .line 34471988
    :catch_0
    move-exception v0

    .line 34471989
    move-object v9, v0

    .line 34471990
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v0

    .line 34471994
    invoke-virtual {v0, v8, v9}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34471995
    .line 34471996
    .line 34471997
    move-object v9, v4

    .line 34471998
    :goto_1
    if-eqz v2, :cond_1

    .line 34471999
    .line 34472000
    const v0, 0x1a7467ca

    .line 34472001
    .line 34472002
    .line 34472003
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v0

    .line 34472007
    check-cast v0, Lbdj/a;

    .line 34472008
    .line 34472009
    invoke-interface {v0, v9}, Lbdj/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v0

    .line 34472013
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v0

    .line 34472017
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v8

    .line 34472021
    if-eqz v8, :cond_1

    .line 34472022
    .line 34472023
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v8

    .line 34472027
    move-object v14, v8

    .line 34472028
    check-cast v14, Lbdj/d;

    .line 34472029
    .line 34472030
    new-instance v8, Lcgh/l;

    .line 34472031
    .line 34472032
    iget-object v11, v14, Lbdj/d;->c:Ljava/lang/String;

    .line 34472033
    .line 34472034
    invoke-virtual {v10, v9, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v13

    .line 34472038
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 34472039
    .line 34472040
    .line 34472041
    move-result v15

    .line 34472042
    iget-object v12, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 34472043
    .line 34472044
    move-object v11, v8

    .line 34472045
    move-object/from16 v16, v12

    .line 34472046
    .line 34472047
    move-object v12, v9

    .line 34472048
    invoke-direct/range {v11 .. v16}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 34472049
    .line 34472050
    .line 34472051
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472052
    .line 34472053
    .line 34472054
    goto :goto_2

    .line 34472055
    :cond_1
    new-instance v0, Lcgh/l;

    .line 34472056
    .line 34472057
    const/4 v11, 0x0

    .line 34472058
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 34472059
    .line 34472060
    .line 34472061
    move-result v12

    .line 34472062
    iget-object v13, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 34472063
    .line 34472064
    move-object v8, v0

    .line 34472065
    invoke-direct/range {v8 .. v13}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 34472066
    .line 34472067
    .line 34472068
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472069
    .line 34472070
    .line 34472071
    goto :goto_4

    .line 34472072
    :cond_2
    const-string v0, "https"

    .line 34472073
    .line 34472074
    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34472075
    .line 34472076
    .line 34472077
    move-result v0

    .line 34472078
    if-eqz v0, :cond_3

    .line 34472079
    .line 34472080
    :try_start_1
    invoke-static {v10}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34472084
    move-object v9, v0

    .line 34472085
    goto :goto_3

    .line 34472086
    :catch_1
    move-exception v0

    .line 34472087
    move-object v9, v0

    .line 34472088
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v0

    .line 34472092
    invoke-virtual {v0, v8, v9}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472093
    .line 34472094
    .line 34472095
    move-object v9, v4

    .line 34472096
    :goto_3
    new-instance v0, Lcgh/l;

    .line 34472097
    .line 34472098
    const/4 v11, 0x0

    .line 34472099
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 34472100
    .line 34472101
    .line 34472102
    move-result v12

    .line 34472103
    iget-object v13, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 34472104
    .line 34472105
    move-object v8, v0

    .line 34472106
    invoke-direct/range {v8 .. v13}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 34472107
    .line 34472108
    .line 34472109
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472110
    .line 34472111
    .line 34472112
    goto :goto_4

    .line 34472113
    :cond_3
    new-instance v0, Lcgh/l;

    .line 34472114
    .line 34472115
    const/4 v11, 0x0

    .line 34472116
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/model/CDNUrl;->isFreeTrafficCdn()Z

    .line 34472117
    .line 34472118
    .line 34472119
    move-result v12

    .line 34472120
    iget-object v13, v7, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 34472121
    .line 34472122
    const-string v9, ""

    .line 34472123
    .line 34472124
    move-object v8, v0

    .line 34472125
    invoke-direct/range {v8 .. v13}, Lcgh/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lbdj/d;ZLjava/util/Set;)V

    .line 34472126
    .line 34472127
    .line 34472128
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472129
    .line 34472130
    .line 34472131
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 34472132
    .line 34472133
    goto/16 :goto_0

    .line 34472134
    .line 34472135
    :cond_4
    return-object v3
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 65536
    const-class v0, Lo99/l;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lo99/l;->a:Lo99/n;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ly4k/f1;->e()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public b(I)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lo99/l;

    .line 18284547
    .line 18284548
    const-string v2, "7"

    .line 18284549
    .line 18284550
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v2

    .line 18284554
    if-eq v2, v0, :cond_0

    .line 18284555
    .line 18284556
    check-cast v2, Leek/z;

    .line 18284557
    .line 18284558
    return-object v2

    .line 18284559
    :cond_0
    const/4 v2, 0x2

    .line 18284560
    if-eq p1, v2, :cond_1

    .line 18284561
    .line 18284562
    invoke-virtual {p0}, Lo99/l;->f()Leek/z;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    return-object p1

    .line 18284567
    :cond_1
    const-string p1, "8"

    .line 18284568
    .line 18284569
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object p1

    .line 18284573
    if-eq p1, v0, :cond_2

    .line 18284574
    .line 18284575
    check-cast p1, Leek/z;

    .line 18284576
    .line 18284577
    goto :goto_0

    .line 18284578
    :cond_2
    iget-object p1, p0, Lo99/l;->d:Lo99/p;

    .line 18284579
    .line 18284580
    if-nez p1, :cond_3

    .line 18284581
    .line 18284582
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18284583
    .line 18284584
    const/4 v0, 0x4

    .line 18284585
    invoke-direct {p1, v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p1

    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_3
    invoke-virtual {p1}, Lo99/p;->a()Lio/reactivex/Observable;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object p1

    .line 18284597
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p1

    .line 18284601
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18284602
    .line 18284603
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    new-instance v0, Lo99/k;

    .line 18284608
    .line 18284609
    invoke-direct {v0, p0}, Lo99/k;-><init>(Lo99/l;)V

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {p1, v0}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object p1

    .line 18284616
    :goto_0
    return-object p1
.end method

.method public synthetic c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lm99/c;->a(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public final f()Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lo99/l;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    check-cast v0, Leek/z;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lo99/l;->hasNext()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 131094
    .line 131095
    const/4 v1, 0x3

    .line 131096
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 131097
    .line 131098
    .line 131099
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    return-object v0

    .line 131104
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 131105
    .line 131106
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131107
    .line 131108
    .line 131109
    iget-object v1, p0, Lo99/l;->a:Lo99/n;

    .line 131110
    .line 131111
    if-nez v1, :cond_2

    .line 131112
    .line 131113
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 131114
    .line 131115
    const/4 v1, 0x2

    .line 131116
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 131117
    .line 131118
    .line 131119
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    return-object v0

    .line 131124
    :cond_2
    invoke-virtual {v1}, Lo99/n;->d()V

    .line 131125
    .line 131126
    .line 131127
    new-instance v1, Lo99/l$a;

    .line 131128
    .line 131129
    iget-object v2, p0, Lo99/l;->a:Lo99/n;

    .line 131130
    .line 131131
    invoke-direct {v1, p0, v2, v0}, Lo99/l$a;-><init>(Lo99/l;Ly4k/f1;Ljava/util/Map;)V

    .line 131132
    .line 131133
    .line 131134
    iput-object v1, p0, Lo99/l;->b:Lo99/l$a;

    .line 131135
    .line 131136
    invoke-static {v1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    return-object v0
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lo99/l;->b:Lo99/l$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 65536
    const-class v0, Lo99/l;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lo99/l;->a:Lo99/n;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lo99/n;->f()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return v0
.end method
