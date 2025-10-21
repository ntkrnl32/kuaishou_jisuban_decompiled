.class public Llke/x0;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llke/x0$b;,
        Llke/x0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;Lra8/a;Ljava/lang/String;Z)V
    .locals 4

    .line 103809024
    const-class v0, Llke/x0;

    .line 103809025
    .line 103809026
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 103809027
    .line 103809028
    .line 103809029
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809030
    .line 103809031
    .line 103809032
    move-result v1

    .line 103809033
    if-eqz v1, :cond_0

    .line 103809034
    .line 103809035
    const/4 v1, 0x6

    .line 103809036
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809037
    .line 103809038
    const/4 v2, 0x0

    .line 103809039
    aput-object p1, v1, v2

    .line 103809040
    .line 103809041
    const/4 v2, 0x1

    .line 103809042
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809043
    .line 103809044
    .line 103809045
    move-result-object v3

    .line 103809046
    aput-object v3, v1, v2

    .line 103809047
    .line 103809048
    const/4 v2, 0x2

    .line 103809049
    aput-object p3, v1, v2

    .line 103809050
    .line 103809051
    const/4 v2, 0x3

    .line 103809052
    aput-object p4, v1, v2

    .line 103809053
    .line 103809054
    const/4 v2, 0x4

    .line 103809055
    aput-object p5, v1, v2

    .line 103809056
    .line 103809057
    const/4 v2, 0x5

    .line 103809058
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809059
    .line 103809060
    .line 103809061
    move-result-object v3

    .line 103809062
    aput-object v3, v1, v2

    .line 103809063
    .line 103809064
    const-string v2, "1"

    .line 103809065
    .line 103809066
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809067
    .line 103809068
    .line 103809069
    move-result v0

    .line 103809070
    if-eqz v0, :cond_0

    .line 103809071
    .line 103809072
    return-void

    .line 103809073
    :cond_0
    const-string v0, "PHOTO"

    .line 103809074
    .line 103809075
    invoke-virtual {p0, v0, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103809076
    .line 103809077
    .line 103809078
    const-string p1, "LOGGER"

    .line 103809079
    .line 103809080
    invoke-virtual {p0, p1, p3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103809081
    .line 103809082
    .line 103809083
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809084
    .line 103809085
    .line 103809086
    move-result-object p1

    .line 103809087
    const-string p2, "ISSHOWINTERACTIVEBTN"

    .line 103809088
    .line 103809089
    invoke-virtual {p0, p2, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103809090
    .line 103809091
    .line 103809092
    const-string p1, "DETAILSLIDE"

    .line 103809093
    .line 103809094
    invoke-virtual {p0, p1, p4}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103809095
    .line 103809096
    .line 103809097
    const-string p1, "PANEL_TITLE"

    .line 103809098
    .line 103809099
    invoke-virtual {p0, p1, p5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103809100
    .line 103809101
    .line 103809102
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809103
    .line 103809104
    .line 103809105
    move-result-object p1

    .line 103809106
    const-string p2, "XXX_PEOPLE_RECOMMEND_TRIGGER"

    .line 103809107
    .line 103809108
    invoke-virtual {p0, p2, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 103809109
    .line 103809110
    .line 103809111
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Llke/x0;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    return-object p1

    .line 33816591
    :cond_0
    const/4 p1, 0x0

    .line 33816592
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 18022400
    const-class v0, Llke/x0;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_3

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->a()Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    if-eqz v0, :cond_3

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->a()Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;->LOADING_VIEW_TYPE:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

    .line 18022438
    .line 18022439
    if-ne v0, v1, :cond_1

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->a()Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;->TITLE_VIEW_TYPE:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

    .line 18022447
    .line 18022448
    if-ne p1, v0, :cond_2

    .line 18022449
    .line 18022450
    const/4 p1, 0x2

    .line 18022451
    return p1

    .line 18022452
    :cond_2
    const/4 p1, 0x4

    .line 18022453
    return p1

    .line 18022454
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 18022455
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Llke/x0;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const/4 v0, 0x1

    .line 34209808
    if-eq p2, v0, :cond_3

    .line 34209809
    .line 34209810
    const/4 v0, 0x2

    .line 34209811
    if-eq p2, v0, :cond_2

    .line 34209812
    .line 34209813
    const/4 v0, 0x4

    .line 34209814
    if-eq p2, v0, :cond_1

    .line 34209815
    .line 34209816
    const/4 p1, 0x0

    .line 34209817
    return-object p1

    .line 34209818
    :cond_1
    const p2, 0x7f0c06b3

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {p1, p2}, Ly4k/n1;->I(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209826
    .line 34209827
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 34209831
    .line 34209832
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209836
    .line 34209837
    .line 34209838
    new-instance v0, Lydi/f;

    .line 34209839
    .line 34209840
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209841
    .line 34209842
    .line 34209843
    return-object v0

    .line 34209844
    :cond_2
    const p2, 0x7f0c06b8

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {p1, p2}, Ly4k/n1;->I(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209852
    .line 34209853
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209854
    .line 34209855
    .line 34209856
    new-instance v0, Llke/x0$b;

    .line 34209857
    .line 34209858
    invoke-direct {v0, p0}, Llke/x0$b;-><init>(Llke/x0;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209862
    .line 34209863
    .line 34209864
    new-instance v0, Lydi/f;

    .line 34209865
    .line 34209866
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209867
    .line 34209868
    .line 34209869
    return-object v0

    .line 34209870
    :cond_3
    const p2, 0x7f0c06b7

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-static {p1, p2}, Ly4k/n1;->I(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object p1

    .line 34209877
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209878
    .line 34209879
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209880
    .line 34209881
    .line 34209882
    new-instance v0, Llke/x0$a;

    .line 34209883
    .line 34209884
    invoke-direct {v0, p0}, Llke/x0$a;-><init>(Llke/x0;)V

    .line 34209885
    .line 34209886
    .line 34209887
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209888
    .line 34209889
    .line 34209890
    new-instance v0, Lydi/f;

    .line 34209891
    .line 34209892
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209893
    .line 34209894
    .line 34209895
    return-object v0
.end method
