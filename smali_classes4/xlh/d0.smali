.class public final Lxlh/d0;
.super Lxlh/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlh/d0$a;
    }
.end annotation


# static fields
.field public static final D:Lxlh/d0$a;


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lulh/f;

.field public C:Ljava/lang/Runnable;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lulh/f;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lplh/f;

.field public z:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlh/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlh/d0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxlh/d0;->D:Lxlh/d0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 655360
    invoke-direct {p0}, Lxlh/b;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lxlh/d0;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lxlh/d0;->A:Ljava/util/List;

    .line 655380
    .line 655381
    new-instance v0, Lulh/f;

    .line 655382
    .line 655383
    const-string v1, "IDEL"

    .line 655384
    .line 655385
    const-string v2, "INIT"

    .line 655386
    .line 655387
    invoke-direct {v0, v1, v2}, Lulh/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Lxlh/d0;->B:Lulh/f;

    .line 655391
    .line 655392
    new-instance v0, Lxlh/d0$b;

    .line 655393
    .line 655394
    invoke-direct {v0, p0}, Lxlh/d0$b;-><init>(Lxlh/d0;)V

    .line 655395
    .line 655396
    .line 655397
    iput-object v0, p0, Lxlh/d0;->C:Ljava/lang/Runnable;

    .line 655398
    .line 655399
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lxlh/d0;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lxlh/d0;->Me()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/d0;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    iget-object v1, p0, Lxlh/d0;->C:Ljava/lang/Runnable;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    return-void
.end method

.method public final Ne(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z
    .locals 4

    .line 17170432
    const-class v0, Lxlh/d0;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    const/4 v2, 0x1

    .line 17170460
    if-eqz v1, :cond_2

    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v1

    .line 17170466
    const/16 v3, 0x1772

    .line 17170467
    .line 17170468
    if-ne v1, v3, :cond_2

    .line 17170469
    .line 17170470
    const/4 v1, 0x1

    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_2
    const/4 v1, 0x0

    .line 17170473
    :goto_0
    if-eqz v1, :cond_3

    .line 17170474
    .line 17170475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->D()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    if-eqz p1, :cond_3

    .line 17170480
    .line 17170481
    const/4 v0, 0x1

    .line 17170482
    :cond_3
    return v0
.end method

.method public final Oe()V
    .locals 14

    .line 2424832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2424833
    .line 2424834
    const-class v1, Lxlh/d0;

    .line 2424835
    .line 2424836
    const-string v2, "5"

    .line 2424837
    .line 2424838
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424839
    .line 2424840
    .line 2424841
    move-result v2

    .line 2424842
    if-eqz v2, :cond_0

    .line 2424843
    .line 2424844
    return-void

    .line 2424845
    :cond_0
    iget-object v2, p0, Lxlh/d0;->y:Lplh/f;

    .line 2424846
    .line 2424847
    const-string v3, "mPageList"

    .line 2424848
    .line 2424849
    const/4 v4, 0x0

    .line 2424850
    if-nez v2, :cond_1

    .line 2424851
    .line 2424852
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424853
    .line 2424854
    .line 2424855
    move-object v2, v4

    .line 2424856
    :cond_1
    invoke-virtual {v2}, Lplh/f;->x3()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2424857
    .line 2424858
    .line 2424859
    move-result-object v2

    .line 2424860
    const-string v5, "IDEL"

    .line 2424861
    .line 2424862
    const-string v6, "subjectImState"

    .line 2424863
    .line 2424864
    if-nez v2, :cond_3

    .line 2424865
    .line 2424866
    iget-object v7, p0, Lxlh/d0;->x:Lpek/c;

    .line 2424867
    .line 2424868
    if-nez v7, :cond_2

    .line 2424869
    .line 2424870
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424871
    .line 2424872
    .line 2424873
    move-object v7, v4

    .line 2424874
    :cond_2
    new-instance v8, Lulh/f;

    .line 2424875
    .line 2424876
    const-string v9, "NO_MSG_IN_PAGELIST"

    .line 2424877
    .line 2424878
    invoke-direct {v8, v5, v9}, Lulh/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2424879
    .line 2424880
    .line 2424881
    invoke-interface {v7, v8}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2424882
    .line 2424883
    .line 2424884
    :cond_3
    if-eqz v2, :cond_2c

    .line 2424885
    .line 2424886
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2424887
    .line 2424888
    .line 2424889
    move-result-object v7

    .line 2424890
    if-nez v7, :cond_4

    .line 2424891
    .line 2424892
    goto/16 :goto_17

    .line 2424893
    .line 2424894
    :cond_4
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 2424895
    .line 2424896
    .line 2424897
    move-result v8

    .line 2424898
    if-eqz v8, :cond_2a

    .line 2424899
    .line 2424900
    const/4 v9, 0x1

    .line 2424901
    if-eq v8, v9, :cond_28

    .line 2424902
    .line 2424903
    const/4 v10, 0x2

    .line 2424904
    if-eq v8, v10, :cond_26

    .line 2424905
    .line 2424906
    const/4 v10, 0x3

    .line 2424907
    if-eq v8, v10, :cond_7

    .line 2424908
    .line 2424909
    const/4 v0, 0x4

    .line 2424910
    if-eq v8, v0, :cond_5

    .line 2424911
    .line 2424912
    goto/16 :goto_17

    .line 2424913
    .line 2424914
    :cond_5
    invoke-virtual {p0}, Lxlh/d0;->Qe()V

    .line 2424915
    .line 2424916
    .line 2424917
    iget-object v0, p0, Lxlh/d0;->x:Lpek/c;

    .line 2424918
    .line 2424919
    if-nez v0, :cond_6

    .line 2424920
    .line 2424921
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424922
    .line 2424923
    .line 2424924
    goto :goto_0

    .line 2424925
    :cond_6
    move-object v4, v0

    .line 2424926
    :goto_0
    new-instance v0, Lulh/f;

    .line 2424927
    .line 2424928
    const-string v1, "RECEIVING_STREAM_MSG"

    .line 2424929
    .line 2424930
    invoke-direct {v0, v1, v1}, Lulh/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2424931
    .line 2424932
    .line 2424933
    invoke-interface {v4, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2424934
    .line 2424935
    .line 2424936
    goto/16 :goto_17

    .line 2424937
    .line 2424938
    :cond_7
    instance-of v8, v7, Lqlh/c;

    .line 2424939
    .line 2424940
    if-eqz v8, :cond_9

    .line 2424941
    .line 2424942
    move-object v8, v7

    .line 2424943
    check-cast v8, Lqlh/c;

    .line 2424944
    .line 2424945
    invoke-interface {v8}, Lqlh/c;->getResponseCommonInfo()Ln37/c$e3;

    .line 2424946
    .line 2424947
    .line 2424948
    move-result-object v8

    .line 2424949
    if-eqz v8, :cond_9

    .line 2424950
    .line 2424951
    iget-boolean v8, v8, Ln37/c$e3;->a:Z

    .line 2424952
    .line 2424953
    if-eqz v8, :cond_8

    .line 2424954
    .line 2424955
    invoke-virtual {p0}, Lxlh/d0;->Me()V

    .line 2424956
    .line 2424957
    .line 2424958
    goto :goto_1

    .line 2424959
    :cond_8
    invoke-virtual {p0}, Lxlh/d0;->Qe()V

    .line 2424960
    .line 2424961
    .line 2424962
    :cond_9
    :goto_1
    sget-object v8, Lzlh/f;->a:Lzlh/f;

    .line 2424963
    .line 2424964
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2424965
    .line 2424966
    .line 2424967
    move-result-object v10

    .line 2424968
    invoke-virtual {v8, v10}, Lzlh/f;->q(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 2424969
    .line 2424970
    .line 2424971
    move-result v8

    .line 2424972
    iget-object v10, p0, Lxlh/d0;->y:Lplh/f;

    .line 2424973
    .line 2424974
    if-nez v10, :cond_a

    .line 2424975
    .line 2424976
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424977
    .line 2424978
    .line 2424979
    move-object v10, v4

    .line 2424980
    :cond_a
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2424981
    .line 2424982
    .line 2424983
    const-class v3, Lplh/f;

    .line 2424984
    .line 2424985
    const-string v11, "26"

    .line 2424986
    .line 2424987
    invoke-static {v2, v10, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424988
    .line 2424989
    .line 2424990
    move-result-object v3

    .line 2424991
    if-eq v3, v0, :cond_b

    .line 2424992
    .line 2424993
    check-cast v3, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2424994
    .line 2424995
    goto :goto_5

    .line 2424996
    :cond_b
    const-string v3, "lastItem"

    .line 2424997
    .line 2424998
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2424999
    .line 2425000
    .line 2425001
    invoke-virtual {v10}, Lqvh/a;->getItems()Ljava/util/List;

    .line 2425002
    .line 2425003
    .line 2425004
    move-result-object v3

    .line 2425005
    const-string v10, "items"

    .line 2425006
    .line 2425007
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425008
    .line 2425009
    .line 2425010
    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2425011
    .line 2425012
    .line 2425013
    move-result v10

    .line 2425014
    if-ltz v10, :cond_f

    .line 2425015
    .line 2425016
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2425017
    .line 2425018
    .line 2425019
    move-result v11

    .line 2425020
    add-int/lit8 v11, v11, -0x1

    .line 2425021
    .line 2425022
    if-lt v10, v11, :cond_c

    .line 2425023
    .line 2425024
    goto :goto_4

    .line 2425025
    :cond_c
    add-int/2addr v10, v9

    .line 2425026
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2425027
    .line 2425028
    .line 2425029
    move-result v11

    .line 2425030
    :goto_2
    if-ge v10, v11, :cond_f

    .line 2425031
    .line 2425032
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 2425033
    .line 2425034
    .line 2425035
    move-result-object v12

    .line 2425036
    check-cast v12, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 2425037
    .line 2425038
    if-eqz v12, :cond_d

    .line 2425039
    .line 2425040
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2425041
    .line 2425042
    .line 2425043
    move-result-object v13

    .line 2425044
    goto :goto_3

    .line 2425045
    :cond_d
    move-object v13, v4

    .line 2425046
    :goto_3
    if-eqz v13, :cond_e

    .line 2425047
    .line 2425048
    move-object v3, v12

    .line 2425049
    goto :goto_5

    .line 2425050
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 2425051
    .line 2425052
    goto :goto_2

    .line 2425053
    :cond_f
    :goto_4
    move-object v3, v4

    .line 2425054
    :goto_5
    invoke-virtual {p0, v2}, Lxlh/d0;->Ne(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z

    .line 2425055
    .line 2425056
    .line 2425057
    move-result v10

    .line 2425058
    const/4 v11, 0x0

    .line 2425059
    if-nez v10, :cond_11

    .line 2425060
    .line 2425061
    invoke-virtual {p0, v3}, Lxlh/d0;->Ne(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)Z

    .line 2425062
    .line 2425063
    .line 2425064
    move-result v10

    .line 2425065
    if-eqz v10, :cond_10

    .line 2425066
    .line 2425067
    goto :goto_6

    .line 2425068
    :cond_10
    const/4 v10, 0x0

    .line 2425069
    goto :goto_7

    .line 2425070
    :cond_11
    :goto_6
    const/4 v10, 0x1

    .line 2425071
    :goto_7
    sget-object v12, Lzlh/f;->a:Lzlh/f;

    .line 2425072
    .line 2425073
    invoke-virtual {v12, v7}, Lzlh/f;->r(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 2425074
    .line 2425075
    .line 2425076
    move-result v12

    .line 2425077
    if-nez v12, :cond_12

    .line 2425078
    .line 2425079
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->f()Z

    .line 2425080
    .line 2425081
    .line 2425082
    move-result v12

    .line 2425083
    if-nez v12, :cond_12

    .line 2425084
    .line 2425085
    if-nez v8, :cond_12

    .line 2425086
    .line 2425087
    const/4 v8, 0x1

    .line 2425088
    goto :goto_8

    .line 2425089
    :cond_12
    const/4 v8, 0x0

    .line 2425090
    :goto_8
    const/16 v12, 0x2c

    .line 2425091
    .line 2425092
    const-string v13, "AiChat-ImStatePresenter"

    .line 2425093
    .line 2425094
    if-nez v10, :cond_24

    .line 2425095
    .line 2425096
    if-nez v8, :cond_24

    .line 2425097
    .line 2425098
    if-eqz v3, :cond_13

    .line 2425099
    .line 2425100
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->C()Z

    .line 2425101
    .line 2425102
    .line 2425103
    move-result v3

    .line 2425104
    if-ne v3, v9, :cond_13

    .line 2425105
    .line 2425106
    const/4 v3, 0x1

    .line 2425107
    goto :goto_9

    .line 2425108
    :cond_13
    const/4 v3, 0x0

    .line 2425109
    :goto_9
    if-nez v3, :cond_24

    .line 2425110
    .line 2425111
    invoke-static {v7}, Lzlh/f;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 2425112
    .line 2425113
    .line 2425114
    move-result v3

    .line 2425115
    if-eqz v3, :cond_14

    .line 2425116
    .line 2425117
    goto/16 :goto_13

    .line 2425118
    .line 2425119
    :cond_14
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2425120
    .line 2425121
    .line 2425122
    move-result-object v3

    .line 2425123
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 2425124
    .line 2425125
    .line 2425126
    move-result v3

    .line 2425127
    if-eqz v3, :cond_17

    .line 2425128
    .line 2425129
    sget-object v3, Legd/g;->a:Legd/g;

    .line 2425130
    .line 2425131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2425132
    .line 2425133
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425134
    .line 2425135
    .line 2425136
    const-string v8, "im state change:"

    .line 2425137
    .line 2425138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425139
    .line 2425140
    .line 2425141
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2425142
    .line 2425143
    .line 2425144
    move-result-object v8

    .line 2425145
    if-eqz v8, :cond_15

    .line 2425146
    .line 2425147
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 2425148
    .line 2425149
    .line 2425150
    move-result v8

    .line 2425151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425152
    .line 2425153
    .line 2425154
    move-result-object v8

    .line 2425155
    goto :goto_a

    .line 2425156
    :cond_15
    move-object v8, v4

    .line 2425157
    :goto_a
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2425158
    .line 2425159
    .line 2425160
    const-string v8, ",index"

    .line 2425161
    .line 2425162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425163
    .line 2425164
    .line 2425165
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->y()I

    .line 2425166
    .line 2425167
    .line 2425168
    move-result v8

    .line 2425169
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2425170
    .line 2425171
    .line 2425172
    const-string v8, ",isTyping"

    .line 2425173
    .line 2425174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425175
    .line 2425176
    .line 2425177
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->D()Z

    .line 2425178
    .line 2425179
    .line 2425180
    move-result v8

    .line 2425181
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2425182
    .line 2425183
    .line 2425184
    const-string v8, ",synData"

    .line 2425185
    .line 2425186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425187
    .line 2425188
    .line 2425189
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q()Lcom/google/gson/JsonObject;

    .line 2425190
    .line 2425191
    .line 2425192
    move-result-object v8

    .line 2425193
    if-eqz v8, :cond_16

    .line 2425194
    .line 2425195
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2425196
    .line 2425197
    .line 2425198
    move-result-object v8

    .line 2425199
    goto :goto_b

    .line 2425200
    :cond_16
    move-object v8, v4

    .line 2425201
    :goto_b
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425202
    .line 2425203
    .line 2425204
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2425205
    .line 2425206
    .line 2425207
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->w()Ljava/lang/String;

    .line 2425208
    .line 2425209
    .line 2425210
    move-result-object v8

    .line 2425211
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425212
    .line 2425213
    .line 2425214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425215
    .line 2425216
    .line 2425217
    move-result-object v7

    .line 2425218
    new-array v8, v11, [Ljava/lang/Object;

    .line 2425219
    .line 2425220
    invoke-virtual {v3, v13, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425221
    .line 2425222
    .line 2425223
    :cond_17
    iget-object v3, p0, Lxlh/d0;->x:Lpek/c;

    .line 2425224
    .line 2425225
    if-nez v3, :cond_18

    .line 2425226
    .line 2425227
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425228
    .line 2425229
    .line 2425230
    move-object v3, v4

    .line 2425231
    :cond_18
    new-instance v6, Lulh/f;

    .line 2425232
    .line 2425233
    const-string v7, "RECEIVED_MSG"

    .line 2425234
    .line 2425235
    invoke-direct {v6, v5, v7}, Lulh/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425236
    .line 2425237
    .line 2425238
    invoke-interface {v3, v6}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2425239
    .line 2425240
    .line 2425241
    const-string v3, "7"

    .line 2425242
    .line 2425243
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425244
    .line 2425245
    .line 2425246
    move-result-object v3

    .line 2425247
    if-eq v3, v0, :cond_19

    .line 2425248
    .line 2425249
    check-cast v3, Ljava/lang/Boolean;

    .line 2425250
    .line 2425251
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425252
    .line 2425253
    .line 2425254
    move-result v11

    .line 2425255
    goto/16 :goto_12

    .line 2425256
    .line 2425257
    :cond_19
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2425258
    .line 2425259
    .line 2425260
    move-result-object v3

    .line 2425261
    if-nez v3, :cond_1a

    .line 2425262
    .line 2425263
    goto/16 :goto_12

    .line 2425264
    .line 2425265
    :cond_1a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->m()Z

    .line 2425266
    .line 2425267
    .line 2425268
    move-result v5

    .line 2425269
    if-nez v5, :cond_22

    .line 2425270
    .line 2425271
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->B()Z

    .line 2425272
    .line 2425273
    .line 2425274
    move-result v5

    .line 2425275
    if-nez v5, :cond_22

    .line 2425276
    .line 2425277
    const-string v5, "8"

    .line 2425278
    .line 2425279
    invoke-static {v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425280
    .line 2425281
    .line 2425282
    move-result-object v1

    .line 2425283
    if-eq v1, v0, :cond_1b

    .line 2425284
    .line 2425285
    check-cast v1, Ljava/lang/Boolean;

    .line 2425286
    .line 2425287
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425288
    .line 2425289
    .line 2425290
    move-result v0

    .line 2425291
    goto :goto_10

    .line 2425292
    :cond_1b
    instance-of v0, v3, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 2425293
    .line 2425294
    if-eqz v0, :cond_1c

    .line 2425295
    .line 2425296
    move-object v4, v3

    .line 2425297
    check-cast v4, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;

    .line 2425298
    .line 2425299
    :cond_1c
    if-nez v4, :cond_1d

    .line 2425300
    .line 2425301
    goto :goto_e

    .line 2425302
    :cond_1d
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->getMsgWrapper()Lqlh/f;

    .line 2425303
    .line 2425304
    .line 2425305
    move-result-object v0

    .line 2425306
    if-eqz v0, :cond_1e

    .line 2425307
    .line 2425308
    invoke-virtual {v0}, Lqlh/f;->g()I

    .line 2425309
    .line 2425310
    .line 2425311
    move-result v0

    .line 2425312
    if-nez v0, :cond_1e

    .line 2425313
    .line 2425314
    const/4 v0, 0x1

    .line 2425315
    goto :goto_c

    .line 2425316
    :cond_1e
    const/4 v0, 0x0

    .line 2425317
    :goto_c
    if-eqz v0, :cond_21

    .line 2425318
    .line 2425319
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedStreamMsg;->getMsgWrapper()Lqlh/f;

    .line 2425320
    .line 2425321
    .line 2425322
    move-result-object v0

    .line 2425323
    if-eqz v0, :cond_1f

    .line 2425324
    .line 2425325
    invoke-virtual {v0}, Lqlh/f;->a()I

    .line 2425326
    .line 2425327
    .line 2425328
    move-result v0

    .line 2425329
    if-nez v0, :cond_1f

    .line 2425330
    .line 2425331
    const/4 v0, 0x1

    .line 2425332
    goto :goto_d

    .line 2425333
    :cond_1f
    const/4 v0, 0x0

    .line 2425334
    :goto_d
    if-nez v0, :cond_20

    .line 2425335
    .line 2425336
    goto :goto_f

    .line 2425337
    :cond_20
    :goto_e
    const/4 v0, 0x0

    .line 2425338
    goto :goto_10

    .line 2425339
    :cond_21
    :goto_f
    const/4 v0, 0x1

    .line 2425340
    :goto_10
    if-nez v0, :cond_22

    .line 2425341
    .line 2425342
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 2425343
    .line 2425344
    .line 2425345
    move-result v0

    .line 2425346
    const/16 v1, 0x1772

    .line 2425347
    .line 2425348
    if-eq v0, v1, :cond_23

    .line 2425349
    .line 2425350
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 2425351
    .line 2425352
    .line 2425353
    move-result v0

    .line 2425354
    const/16 v1, 0x1773

    .line 2425355
    .line 2425356
    if-eq v0, v1, :cond_23

    .line 2425357
    .line 2425358
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 2425359
    .line 2425360
    .line 2425361
    move-result v0

    .line 2425362
    const/16 v1, 0x1774

    .line 2425363
    .line 2425364
    if-ne v0, v1, :cond_22

    .line 2425365
    .line 2425366
    goto :goto_11

    .line 2425367
    :cond_22
    const/4 v9, 0x0

    .line 2425368
    :cond_23
    :goto_11
    move v11, v9

    .line 2425369
    :goto_12
    if-eqz v11, :cond_2c

    .line 2425370
    .line 2425371
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2425372
    .line 2425373
    new-instance v1, Lmlh/b;

    .line 2425374
    .line 2425375
    invoke-direct {v1, v2}, Lmlh/b;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;)V

    .line 2425376
    .line 2425377
    .line 2425378
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2425379
    .line 2425380
    .line 2425381
    goto/16 :goto_17

    .line 2425382
    .line 2425383
    :cond_24
    :goto_13
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2425384
    .line 2425385
    .line 2425386
    move-result-object v0

    .line 2425387
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 2425388
    .line 2425389
    .line 2425390
    move-result v0

    .line 2425391
    if-eqz v0, :cond_2c

    .line 2425392
    .line 2425393
    sget-object v0, Legd/g;->a:Legd/g;

    .line 2425394
    .line 2425395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2425396
    .line 2425397
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425398
    .line 2425399
    .line 2425400
    const-string v3, "im state keep1:"

    .line 2425401
    .line 2425402
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425403
    .line 2425404
    .line 2425405
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->s()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 2425406
    .line 2425407
    .line 2425408
    move-result-object v3

    .line 2425409
    if-eqz v3, :cond_25

    .line 2425410
    .line 2425411
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 2425412
    .line 2425413
    .line 2425414
    move-result v3

    .line 2425415
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2425416
    .line 2425417
    .line 2425418
    move-result-object v4

    .line 2425419
    :cond_25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2425420
    .line 2425421
    .line 2425422
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2425423
    .line 2425424
    .line 2425425
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->w()Ljava/lang/String;

    .line 2425426
    .line 2425427
    .line 2425428
    move-result-object v2

    .line 2425429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425430
    .line 2425431
    .line 2425432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425433
    .line 2425434
    .line 2425435
    move-result-object v1

    .line 2425436
    new-array v2, v9, [Ljava/lang/Object;

    .line 2425437
    .line 2425438
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2425439
    .line 2425440
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425441
    .line 2425442
    .line 2425443
    const-string v4, "isTyping: "

    .line 2425444
    .line 2425445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425446
    .line 2425447
    .line 2425448
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2425449
    .line 2425450
    .line 2425451
    const-string v4, ", hasNext:"

    .line 2425452
    .line 2425453
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425454
    .line 2425455
    .line 2425456
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2425457
    .line 2425458
    .line 2425459
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425460
    .line 2425461
    .line 2425462
    move-result-object v3

    .line 2425463
    aput-object v3, v2, v11

    .line 2425464
    .line 2425465
    invoke-virtual {v0, v13, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2425466
    .line 2425467
    .line 2425468
    goto :goto_17

    .line 2425469
    :cond_26
    invoke-virtual {p0}, Lxlh/d0;->Me()V

    .line 2425470
    .line 2425471
    .line 2425472
    iget-object v0, p0, Lxlh/d0;->x:Lpek/c;

    .line 2425473
    .line 2425474
    if-nez v0, :cond_27

    .line 2425475
    .line 2425476
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425477
    .line 2425478
    .line 2425479
    goto :goto_14

    .line 2425480
    :cond_27
    move-object v4, v0

    .line 2425481
    :goto_14
    new-instance v0, Lulh/f;

    .line 2425482
    .line 2425483
    const-string v1, "SENDING_MSG_FAIL"

    .line 2425484
    .line 2425485
    invoke-direct {v0, v5, v1}, Lulh/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425486
    .line 2425487
    .line 2425488
    invoke-interface {v4, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2425489
    .line 2425490
    .line 2425491
    goto :goto_17

    .line 2425492
    :cond_28
    invoke-virtual {p0}, Lxlh/d0;->Qe()V

    .line 2425493
    .line 2425494
    .line 2425495
    iget-object v0, p0, Lxlh/d0;->x:Lpek/c;

    .line 2425496
    .line 2425497
    if-nez v0, :cond_29

    .line 2425498
    .line 2425499
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425500
    .line 2425501
    .line 2425502
    goto :goto_15

    .line 2425503
    :cond_29
    move-object v4, v0

    .line 2425504
    :goto_15
    new-instance v0, Lulh/f;

    .line 2425505
    .line 2425506
    const-string v1, "WAITTING_ANSWER"

    .line 2425507
    .line 2425508
    const-string v2, "SENDING_MSG_SUCCESS"

    .line 2425509
    .line 2425510
    invoke-direct {v0, v1, v2}, Lulh/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425511
    .line 2425512
    .line 2425513
    invoke-interface {v4, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2425514
    .line 2425515
    .line 2425516
    goto :goto_17

    .line 2425517
    :cond_2a
    invoke-virtual {p0}, Lxlh/d0;->Qe()V

    .line 2425518
    .line 2425519
    .line 2425520
    iget-object v0, p0, Lxlh/d0;->x:Lpek/c;

    .line 2425521
    .line 2425522
    if-nez v0, :cond_2b

    .line 2425523
    .line 2425524
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425525
    .line 2425526
    .line 2425527
    goto :goto_16

    .line 2425528
    :cond_2b
    move-object v4, v0

    .line 2425529
    :goto_16
    new-instance v0, Lulh/f;

    .line 2425530
    .line 2425531
    const-string v1, "SENDING_MSG"

    .line 2425532
    .line 2425533
    invoke-direct {v0, v1, v1}, Lulh/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2425534
    .line 2425535
    .line 2425536
    invoke-interface {v4, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 2425537
    .line 2425538
    .line 2425539
    :cond_2c
    :goto_17
    return-void
.end method

.method public final Qe()V
    .locals 4

    .line 655360
    const-class v0, Lxlh/d0;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    iget-object v1, p0, Lxlh/d0;->C:Ljava/lang/Runnable;

    .line 655378
    .line 655379
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 655380
    .line 655381
    .line 655382
    :cond_1
    invoke-virtual {p0}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    if-eqz v0, :cond_2

    .line 655387
    .line 655388
    iget-object v1, p0, Lxlh/d0;->C:Ljava/lang/Runnable;

    .line 655389
    .line 655390
    const-wide/16 v2, 0x7530

    .line 655391
    .line 655392
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 655393
    .line 655394
    .line 655395
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lxlh/d0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lxlh/b;->be()V

    .line 655372
    .line 655373
    .line 655374
    const-string v0, "MusicAiPanelAccessIds_IM_PAGE_LIST"

    .line 655375
    .line 655376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    const-string v1, "inject(MusicAiPanelAccessIds.IM_PAGE_LIST)"

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    check-cast v0, Lplh/f;

    .line 655386
    .line 655387
    iput-object v0, p0, Lxlh/d0;->y:Lplh/f;

    .line 655388
    .line 655389
    const-string v0, "MusicAiPanelAccessIds_IM_STATE_SUBJECT"

    .line 655390
    .line 655391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    const-string v1, "inject(MusicAiPanelAccessIds.IM_STATE_SUBJECT)"

    .line 655396
    .line 655397
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655398
    .line 655399
    .line 655400
    check-cast v0, Lpek/c;

    .line 655401
    .line 655402
    iput-object v0, p0, Lxlh/d0;->x:Lpek/c;

    .line 655403
    .line 655404
    const-string v0, "MusicAiPanelAccessIds_REFRESH_IM_STATE_SUBJECT"

    .line 655405
    .line 655406
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    const-string v1, "inject(MusicAiPanelAcces\u2026REFRESH_IM_STATE_SUBJECT)"

    .line 655411
    .line 655412
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655413
    .line 655414
    .line 655415
    check-cast v0, Lpek/c;

    .line 655416
    .line 655417
    iput-object v0, p0, Lxlh/d0;->z:Lpek/c;

    .line 655418
    .line 655419
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Lxlh/d0;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lxlh/b;->xe()V

    .line 851980
    .line 851981
    .line 851982
    iget-object v0, p0, Lxlh/d0;->x:Lpek/c;

    .line 851983
    .line 851984
    const/4 v1, 0x0

    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    const-string v0, "subjectImState"

    .line 851988
    .line 851989
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851990
    .line 851991
    .line 851992
    move-object v0, v1

    .line 851993
    :cond_1
    new-instance v2, Lxlh/d0$c;

    .line 851994
    .line 851995
    invoke-direct {v2, p0}, Lxlh/d0$c;-><init>(Lxlh/d0;)V

    .line 851996
    .line 851997
    .line 851998
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852003
    .line 852004
    .line 852005
    iget-object v0, p0, Lxlh/d0;->z:Lpek/c;

    .line 852006
    .line 852007
    if-nez v0, :cond_2

    .line 852008
    .line 852009
    const-string v0, "subjectRefreshImState"

    .line 852010
    .line 852011
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852012
    .line 852013
    .line 852014
    goto :goto_0

    .line 852015
    :cond_2
    move-object v1, v0

    .line 852016
    :goto_0
    new-instance v0, Lxlh/d0$d;

    .line 852017
    .line 852018
    invoke-direct {v0, p0}, Lxlh/d0$d;-><init>(Lxlh/d0;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852026
    .line 852027
    .line 852028
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852029
    .line 852030
    const-class v1, Lmlh/f;

    .line 852031
    .line 852032
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    new-instance v1, Lxlh/d0$e;

    .line 852037
    .line 852038
    invoke-direct {v1, p0}, Lxlh/d0$e;-><init>(Lxlh/d0;)V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v0

    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852046
    .line 852047
    .line 852048
    return-void
.end method
