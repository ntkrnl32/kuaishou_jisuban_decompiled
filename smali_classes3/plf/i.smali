.class public abstract Lplf/i;
.super Lbkh/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lplf/i$c;,
        Lplf/i$a;,
        Lplf/i$d;
    }
.end annotation


# static fields
.field public static final N:Lplf/i$c;

.field public static final O:Ljava/lang/String;

.field public static final P:I

.field public static final Q:I

.field public static final R:J

.field public static final S:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final E:I

.field public F:Ljava/lang/String;

.field public G:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public H:I

.field public I:I

.field public J:Z

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public L:Z

.field public M:Lplf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lplf/i$c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lplf/i$c;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lplf/i;->N:Lplf/i$c;

    .line 65543
    .line 65544
    const-string v0, "common-na-gemini-list_1"

    .line 65545
    .line 65546
    sput-object v0, Lplf/i;->O:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    sput v0, Lplf/i;->P:I

    .line 65557
    .line 65558
    mul-int/lit8 v0, v0, 0x2

    .line 65559
    .line 65560
    sput v0, Lplf/i;->Q:I

    .line 65561
    .line 65562
    const-wide/16 v0, 0x3c

    .line 65563
    .line 65564
    sput-wide v0, Lplf/i;->R:J

    .line 65565
    .line 65566
    sget-object v0, Lplf/f;->b:Lplf/f;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Lplf/i;->S:Ltek/u;

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 17170432
    sget-object v0, Lplf/i;->O:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-direct {p0, v0}, Lbkh/d;-><init>(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput p1, p0, Lplf/i;->E:I

    .line 17170438
    .line 17170439
    const/4 p1, 0x1

    .line 17170440
    iput p1, p0, Lplf/i;->H:I

    .line 17170441
    .line 17170442
    iput-boolean p1, p0, Lplf/i;->L:Z

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public final A4()Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 1

    .line 0
    iget-object v0, p0, Lplf/i;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 1
    .line 2
    return-object v0
.end method

.method public B4()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lplf/i;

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMCursor()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const-string v0, ""

    .line 65575
    .line 65576
    :goto_0
    return-object v0
.end method

.method public C4()Ljava/lang/String;
    .locals 5

    .line 65536
    const-class v0, Lplf/i;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->AUTO_REFRESH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 65552
    .line 65553
    iget-boolean v1, p0, Lplf/i;->L:Z

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    iput-boolean v2, p0, Lplf/i;->L:Z

    .line 65559
    .line 65560
    sget-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->ENTER:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v1, p0, Lplf/i;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65564
    .line 65565
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65566
    .line 65567
    const/4 v4, 0x1

    .line 65568
    if-eq v1, v3, :cond_2

    .line 65569
    .line 65570
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65571
    .line 65572
    if-eq v1, v3, :cond_2

    .line 65573
    .line 65574
    sget-object v3, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65575
    .line 65576
    if-ne v1, v3, :cond_3

    .line 65577
    .line 65578
    :cond_2
    const/4 v2, 0x1

    .line 65579
    :cond_3
    if-eqz v2, :cond_4

    .line 65580
    .line 65581
    sget-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->REFRESH:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_4
    iget v1, p0, Lplf/i;->H:I

    .line 65585
    .line 65586
    if-eq v1, v4, :cond_5

    .line 65587
    .line 65588
    sget-object v0, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->LOADMORE:Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;

    .line 65589
    .line 65590
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoLlsidType;->getType()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    return-object v0
.end method

.method public D2()V
    .locals 4

    .line 0
    const-class v0, Lplf/i;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "MortiseGeminiPageList"

    .line 19
    .line 20
    const-string v3, "clearRefreshType"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lplf/i;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 27
    .line 28
    return-void
.end method

.method public abstract D4()I
.end method

.method public final E4(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Z)V
    .locals 8

    .line 68943872
    const-class v0, Lplf/i;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v4

    .line 68943888
    const-class v6, Lplf/i;

    .line 68943889
    .line 68943890
    const-string v7, "10"

    .line 68943891
    .line 68943892
    move-object v1, p1

    .line 68943893
    move-object v3, p3

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result v0

    .line 68943899
    if-eqz v0, :cond_0

    .line 68943900
    .line 68943901
    return-void

    .line 68943902
    :cond_0
    iget v0, p0, Lplf/i;->H:I

    .line 68943903
    .line 68943904
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPageIndex(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68943905
    .line 68943906
    .line 68943907
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68943908
    .line 68943909
    iget v1, p0, Lplf/i;->H:I

    .line 68943910
    .line 68943911
    invoke-static {v0, v1}, Luy/p4;->ia(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 68943912
    .line 68943913
    .line 68943914
    iget v1, p0, Lplf/i;->I:I

    .line 68943915
    .line 68943916
    invoke-static {v0, v1}, Luy/p4;->ja(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 68943917
    .line 68943918
    .line 68943919
    iget v1, p0, Lplf/i;->H:I

    .line 68943920
    .line 68943921
    invoke-static {v0, v1}, Luy/p4;->N9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 68943922
    .line 68943923
    .line 68943924
    iget v1, p0, Lplf/i;->I:I

    .line 68943925
    .line 68943926
    invoke-static {v0, v1}, Luy/p4;->O9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 68943927
    .line 68943928
    .line 68943929
    iget v1, p0, Lplf/i;->H:I

    .line 68943930
    .line 68943931
    invoke-static {v0, v1}, Luy/p4;->P9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 68943932
    .line 68943933
    .line 68943934
    iget v1, p0, Lplf/i;->I:I

    .line 68943935
    .line 68943936
    invoke-static {v0, v1}, Luy/p4;->Q9(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {p0}, Lplf/i;->D4()I

    .line 68943940
    .line 68943941
    .line 68943942
    move-result v0

    .line 68943943
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setSource(I)V

    .line 68943944
    .line 68943945
    .line 68943946
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMPageContext()Lcom/google/gson/JsonObject;

    .line 68943947
    .line 68943948
    .line 68943949
    move-result-object p3

    .line 68943950
    if-eqz p3, :cond_1

    .line 68943951
    .line 68943952
    const-string v0, "llsid"

    .line 68943953
    .line 68943954
    invoke-virtual {p3, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68943955
    .line 68943956
    .line 68943957
    move-result-object p3

    .line 68943958
    if-eqz p3, :cond_1

    .line 68943959
    .line 68943960
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 68943961
    .line 68943962
    .line 68943963
    move-result-object p3

    .line 68943964
    goto :goto_0

    .line 68943965
    :cond_1
    const/4 p3, 0x0

    .line 68943966
    :goto_0
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setListLoadSequenceID(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68943967
    .line 68943968
    .line 68943969
    iget p3, p0, Lplf/i;->I:I

    .line 68943970
    .line 68943971
    add-int/lit8 p3, p3, 0x1

    .line 68943972
    .line 68943973
    iput p3, p0, Lplf/i;->I:I

    .line 68943974
    .line 68943975
    if-nez p4, :cond_2

    .line 68943976
    .line 68943977
    invoke-virtual {p0}, Lplf/i;->C4()Ljava/lang/String;

    .line 68943978
    .line 68943979
    .line 68943980
    move-result-object p3

    .line 68943981
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setLlsidType(Ljava/lang/String;)V

    .line 68943982
    .line 68943983
    .line 68943984
    :cond_2
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPositionInPage(I)V

    .line 68943985
    .line 68943986
    .line 68943987
    return-void
.end method

.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lplf/i;->h4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public L3(Z)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;",
            ">;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lplf/i;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    const/4 v0, 0x1

    .line 17367062
    iput v0, p0, Lplf/i;->H:I

    .line 17367063
    .line 17367064
    iput v0, p0, Lplf/i;->I:I

    .line 17367065
    .line 17367066
    :cond_1
    iget-object v0, p0, Lplf/i;->M:Lplf/b;

    .line 17367067
    .line 17367068
    if-nez v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {p0}, Lplf/i;->w4()Lplf/b;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    iput-object v0, p0, Lplf/i;->M:Lplf/b;

    .line 17367075
    .line 17367076
    :cond_2
    iget-object v0, p0, Lplf/i;->M:Lplf/b;

    .line 17367077
    .line 17367078
    if-eqz v0, :cond_3

    .line 17367079
    .line 17367080
    iget-boolean v1, v0, Lplf/b;->a:Z

    .line 17367081
    .line 17367082
    if-eqz v1, :cond_3

    .line 17367083
    .line 17367084
    sget-object v1, Lplf/i;->O:Ljava/lang/String;

    .line 17367085
    .line 17367086
    invoke-virtual {v0, p1, v1}, Lplf/b;->d(ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    return-object p1

    .line 17367091
    :cond_3
    invoke-virtual {p0, p1}, Lplf/i;->x4(Z)Lio/reactivex/Observable;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v1

    .line 17367095
    new-instance v2, Lplf/i$e;

    .line 17367096
    .line 17367097
    invoke-direct {v2, p0}, Lplf/i$e;-><init>(Lplf/i;)V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v1

    .line 17367104
    sget-object v2, Lplf/i$f;->b:Lplf/i$f;

    .line 17367105
    .line 17367106
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v1

    .line 17367110
    new-instance v2, Lplf/i$g;

    .line 17367111
    .line 17367112
    invoke-direct {v2, v0, p1}, Lplf/i$g;-><init>(Lplf/b;Z)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    const-string v0, "override fun createReque\u2026le)\n        }\n      }\n  }"

    .line 17367120
    .line 17367121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    return-object p1
.end method

.method public O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 4

    .line 17367040
    const-class v0, Lplf/i;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "setRefreshType: "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v3, "MortiseGeminiPageList"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iput-object p1, p0, Lplf/i;->G:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367081
    .line 17367082
    return-void
.end method

.method public f4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 14

    .line 20054016
    const-class v0, Lplf/i;

    .line 20054017
    .line 20054018
    const-string v1, "7"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v1

    .line 20054024
    if-eqz v1, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    const-string v1, "mortisePageConfig"

    .line 20054028
    .line 20054029
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054030
    .line 20054031
    .line 20054032
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 20054033
    .line 20054034
    .line 20054035
    move-result-object v1

    .line 20054036
    const/4 v2, 0x0

    .line 20054037
    new-array v3, v2, [Ljava/lang/Object;

    .line 20054038
    .line 20054039
    const-string v4, "MortiseGeminiPageList"

    .line 20054040
    .line 20054041
    const-string v5, "modifyPageConfigIfNeed"

    .line 20054042
    .line 20054043
    invoke-virtual {v1, v4, v5, v3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054044
    .line 20054045
    .line 20054046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-object v1

    .line 20054050
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 20054051
    .line 20054052
    .line 20054053
    move-result v1

    .line 20054054
    if-eqz v1, :cond_1

    .line 20054055
    .line 20054056
    return-void

    .line 20054057
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object v1

    .line 20054061
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 20054062
    .line 20054063
    .line 20054064
    move-result v1

    .line 20054065
    const/4 v3, 0x1

    .line 20054066
    if-ne v1, v3, :cond_3

    .line 20054067
    .line 20054068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v1

    .line 20054072
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20054073
    .line 20054074
    .line 20054075
    move-result-object v1

    .line 20054076
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 20054077
    .line 20054078
    .line 20054079
    move-result-object v1

    .line 20054080
    check-cast v1, Ljava/util/List;

    .line 20054081
    .line 20054082
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20054083
    .line 20054084
    .line 20054085
    move-result v1

    .line 20054086
    if-ne v1, v3, :cond_3

    .line 20054087
    .line 20054088
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v1

    .line 20054092
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20054093
    .line 20054094
    .line 20054095
    move-result-object v1

    .line 20054096
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 20054097
    .line 20054098
    .line 20054099
    move-result-object v1

    .line 20054100
    check-cast v1, Ljava/util/List;

    .line 20054101
    .line 20054102
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054103
    .line 20054104
    .line 20054105
    move-result-object v1

    .line 20054106
    check-cast v1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 20054107
    .line 20054108
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 20054109
    .line 20054110
    .line 20054111
    move-result-object v1

    .line 20054112
    const-class v3, Lbkh/d;

    .line 20054113
    .line 20054114
    const-string v5, "1"

    .line 20054115
    .line 20054116
    invoke-static {v1, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054117
    .line 20054118
    .line 20054119
    move-result v3

    .line 20054120
    if-eqz v3, :cond_2

    .line 20054121
    .line 20054122
    goto :goto_0

    .line 20054123
    :cond_2
    const-string v3, "<set-?>"

    .line 20054124
    .line 20054125
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054126
    .line 20054127
    .line 20054128
    iput-object v1, p0, Lbkh/d;->p:Ljava/lang/String;

    .line 20054129
    .line 20054130
    :cond_3
    :goto_0
    const-string v1, "8"

    .line 20054131
    .line 20054132
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054133
    .line 20054134
    .line 20054135
    move-result v0

    .line 20054136
    if-eqz v0, :cond_4

    .line 20054137
    .line 20054138
    goto/16 :goto_4

    .line 20054139
    .line 20054140
    :cond_4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20054141
    .line 20054142
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20054143
    .line 20054144
    .line 20054145
    new-instance v1, Ljava/util/ArrayList;

    .line 20054146
    .line 20054147
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20054148
    .line 20054149
    .line 20054150
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 20054151
    .line 20054152
    .line 20054153
    move-result-object v3

    .line 20054154
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20054155
    .line 20054156
    .line 20054157
    move-result-object v3

    .line 20054158
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20054159
    .line 20054160
    .line 20054161
    move-result-object v3

    .line 20054162
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20054163
    .line 20054164
    .line 20054165
    move-result v5

    .line 20054166
    if-eqz v5, :cond_8

    .line 20054167
    .line 20054168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054169
    .line 20054170
    .line 20054171
    move-result-object v5

    .line 20054172
    check-cast v5, Ljava/util/Map$Entry;

    .line 20054173
    .line 20054174
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20054175
    .line 20054176
    .line 20054177
    move-result-object v5

    .line 20054178
    check-cast v5, Ljava/lang/Iterable;

    .line 20054179
    .line 20054180
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054181
    .line 20054182
    .line 20054183
    move-result-object v5

    .line 20054184
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 20054185
    .line 20054186
    .line 20054187
    move-result v6

    .line 20054188
    if-eqz v6, :cond_5

    .line 20054189
    .line 20054190
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054191
    .line 20054192
    .line 20054193
    move-result-object v6

    .line 20054194
    check-cast v6, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 20054195
    .line 20054196
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 20054197
    .line 20054198
    .line 20054199
    move-result-object v6

    .line 20054200
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054201
    .line 20054202
    .line 20054203
    move-result-object v6

    .line 20054204
    const/4 v7, 0x0

    .line 20054205
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20054206
    .line 20054207
    .line 20054208
    move-result v8

    .line 20054209
    if-eqz v8, :cond_6

    .line 20054210
    .line 20054211
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054212
    .line 20054213
    .line 20054214
    move-result-object v8

    .line 20054215
    add-int/lit8 v9, v7, 0x1

    .line 20054216
    .line 20054217
    if-gez v7, :cond_7

    .line 20054218
    .line 20054219
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054220
    .line 20054221
    .line 20054222
    :cond_7
    check-cast v8, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 20054223
    .line 20054224
    new-instance v10, Lplf/i$a;

    .line 20054225
    .line 20054226
    invoke-direct {v10, v8, v7}, Lplf/i$a;-><init>(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;I)V

    .line 20054227
    .line 20054228
    .line 20054229
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054230
    .line 20054231
    .line 20054232
    move v7, v9

    .line 20054233
    goto :goto_1

    .line 20054234
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20054235
    .line 20054236
    .line 20054237
    move-result v3

    .line 20054238
    if-eqz v3, :cond_9

    .line 20054239
    .line 20054240
    goto/16 :goto_4

    .line 20054241
    .line 20054242
    :cond_9
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 20054243
    .line 20054244
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20054245
    .line 20054246
    .line 20054247
    move-result v5

    .line 20054248
    invoke-direct {v3, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 20054249
    .line 20054250
    .line 20054251
    new-instance v5, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 20054252
    .line 20054253
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 20054254
    .line 20054255
    .line 20054256
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054257
    .line 20054258
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20054259
    .line 20054260
    .line 20054261
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20054262
    .line 20054263
    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20054264
    .line 20054265
    .line 20054266
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20054267
    .line 20054268
    .line 20054269
    move-result-object v8

    .line 20054270
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 20054271
    .line 20054272
    .line 20054273
    move-result v9

    .line 20054274
    if-eqz v9, :cond_a

    .line 20054275
    .line 20054276
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054277
    .line 20054278
    .line 20054279
    move-result-object v9

    .line 20054280
    check-cast v9, Lplf/i$a;

    .line 20054281
    .line 20054282
    new-instance v10, Lplf/j;

    .line 20054283
    .line 20054284
    invoke-direct {v10, v9, v5, v6, v3}, Lplf/j;-><init>(Lplf/i$a;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 20054285
    .line 20054286
    .line 20054287
    :try_start_1
    sget-object v9, Lplf/i;->N:Lplf/i$c;

    .line 20054288
    .line 20054289
    invoke-virtual {v9}, Lplf/i$c;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v9

    .line 20054293
    const-string v11, "dqn0zzdqsr/ijhtjpy/ifojpj0nqsvjuf0HgnkokNqsvjufRbifNjuu"

    .line 20054294
    .line 20054295
    invoke-static {v9, v10, v11}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20054296
    .line 20054297
    .line 20054298
    goto :goto_2

    .line 20054299
    :catch_0
    move-exception v9

    .line 20054300
    :try_start_2
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20054301
    .line 20054302
    .line 20054303
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 20054304
    .line 20054305
    .line 20054306
    move-result-object v10

    .line 20054307
    const-string v11, "Unexpected error when submitting task"

    .line 20054308
    .line 20054309
    invoke-virtual {v10, v4, v11, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054310
    .line 20054311
    .line 20054312
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 20054313
    .line 20054314
    .line 20054315
    goto :goto_2

    .line 20054316
    :catch_1
    move-exception v9

    .line 20054317
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 20054318
    .line 20054319
    .line 20054320
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 20054321
    .line 20054322
    .line 20054323
    move-result-object v11

    .line 20054324
    const-string v12, "Task rejected by thread pool, executing in current thread"

    .line 20054325
    .line 20054326
    invoke-virtual {v11, v4, v12, v9}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 20054327
    .line 20054328
    .line 20054329
    :try_start_3
    invoke-virtual {v10}, Lplf/j;->run()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 20054330
    .line 20054331
    .line 20054332
    goto :goto_2

    .line 20054333
    :catch_2
    move-exception v9

    .line 20054334
    :try_start_4
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 20054335
    .line 20054336
    .line 20054337
    move-result-object v10

    .line 20054338
    const-string v11, "Task execution failed in current thread"

    .line 20054339
    .line 20054340
    invoke-virtual {v10, v4, v11, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054341
    .line 20054342
    .line 20054343
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 20054344
    .line 20054345
    .line 20054346
    goto :goto_2

    .line 20054347
    :cond_a
    const-wide/16 v8, 0x5

    .line 20054348
    .line 20054349
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20054350
    .line 20054351
    invoke-virtual {v3, v8, v9, v10}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 20054352
    .line 20054353
    .line 20054354
    move-result v8

    .line 20054355
    if-nez v8, :cond_b

    .line 20054356
    .line 20054357
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 20054358
    .line 20054359
    .line 20054360
    move-result-object v8

    .line 20054361
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054362
    .line 20054363
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054364
    .line 20054365
    .line 20054366
    const-string v10, "buildPhoto parallel processing timeout, remaining: "

    .line 20054367
    .line 20054368
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054369
    .line 20054370
    .line 20054371
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 20054372
    .line 20054373
    .line 20054374
    move-result-wide v10

    .line 20054375
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20054376
    .line 20054377
    .line 20054378
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054379
    .line 20054380
    .line 20054381
    move-result-object v3

    .line 20054382
    new-array v9, v2, [Ljava/lang/Object;

    .line 20054383
    .line 20054384
    invoke-virtual {v8, v4, v3, v9}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054385
    .line 20054386
    .line 20054387
    :cond_b
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054388
    .line 20054389
    .line 20054390
    move-result v3

    .line 20054391
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054392
    .line 20054393
    .line 20054394
    move-result v8

    .line 20054395
    add-int/2addr v3, v8

    .line 20054396
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20054397
    .line 20054398
    .line 20054399
    move-result v8

    .line 20054400
    div-int/lit8 v8, v8, 0x2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 20054401
    .line 20054402
    const-string v9, ", rejected="

    .line 20054403
    .line 20054404
    if-le v3, v8, :cond_c

    .line 20054405
    .line 20054406
    :try_start_5
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 20054407
    .line 20054408
    .line 20054409
    move-result-object v0

    .line 20054410
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054411
    .line 20054412
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054413
    .line 20054414
    .line 20054415
    const-string v5, "Too many errors in parallel processing: errors="

    .line 20054416
    .line 20054417
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054418
    .line 20054419
    .line 20054420
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054421
    .line 20054422
    .line 20054423
    move-result v5

    .line 20054424
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054425
    .line 20054426
    .line 20054427
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054428
    .line 20054429
    .line 20054430
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054431
    .line 20054432
    .line 20054433
    move-result v5

    .line 20054434
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054435
    .line 20054436
    .line 20054437
    const-string v5, ", total="

    .line 20054438
    .line 20054439
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054440
    .line 20054441
    .line 20054442
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20054443
    .line 20054444
    .line 20054445
    move-result v1

    .line 20054446
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054447
    .line 20054448
    .line 20054449
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054450
    .line 20054451
    .line 20054452
    move-result-object v1

    .line 20054453
    new-array v2, v2, [Ljava/lang/Object;

    .line 20054454
    .line 20054455
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054456
    .line 20054457
    .line 20054458
    invoke-virtual {p0, p1}, Lplf/i;->v4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 20054459
    .line 20054460
    .line 20054461
    goto/16 :goto_4

    .line 20054462
    .line 20054463
    :cond_c
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054464
    .line 20054465
    .line 20054466
    move-result v3

    .line 20054467
    if-lez v3, :cond_d

    .line 20054468
    .line 20054469
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 20054470
    .line 20054471
    .line 20054472
    move-result-object v3

    .line 20054473
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054474
    .line 20054475
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054476
    .line 20054477
    .line 20054478
    const-string v10, "Thread pool rejected "

    .line 20054479
    .line 20054480
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054481
    .line 20054482
    .line 20054483
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054484
    .line 20054485
    .line 20054486
    move-result v10

    .line 20054487
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054488
    .line 20054489
    .line 20054490
    const-string v10, " tasks, executed in current thread"

    .line 20054491
    .line 20054492
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054493
    .line 20054494
    .line 20054495
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054496
    .line 20054497
    .line 20054498
    move-result-object v8

    .line 20054499
    new-array v10, v2, [Ljava/lang/Object;

    .line 20054500
    .line 20054501
    invoke-virtual {v3, v4, v8, v10}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054502
    .line 20054503
    .line 20054504
    :cond_d
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 20054505
    .line 20054506
    .line 20054507
    move-result-object v3

    .line 20054508
    :cond_e
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20054509
    .line 20054510
    .line 20054511
    move-result v8

    .line 20054512
    if-eqz v8, :cond_f

    .line 20054513
    .line 20054514
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054515
    .line 20054516
    .line 20054517
    move-result-object v8

    .line 20054518
    check-cast v8, Lplf/i$d;

    .line 20054519
    .line 20054520
    iget-object v10, v8, Lplf/i$d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054521
    .line 20054522
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 20054523
    .line 20054524
    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054525
    .line 20054526
    .line 20054527
    move-result-object v11

    .line 20054528
    if-nez v11, :cond_e

    .line 20054529
    .line 20054530
    iget v11, v8, Lplf/i$d;->b:I

    .line 20054531
    .line 20054532
    invoke-virtual {v8}, Lplf/i$d;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 20054533
    .line 20054534
    .line 20054535
    move-result-object v12

    .line 20054536
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMIsCache()Z

    .line 20054537
    .line 20054538
    .line 20054539
    move-result v13

    .line 20054540
    invoke-virtual {p0, v10, v11, v12, v13}, Lplf/i;->E4(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Z)V

    .line 20054541
    .line 20054542
    .line 20054543
    invoke-virtual {v8}, Lplf/i$d;->a()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 20054544
    .line 20054545
    .line 20054546
    move-result-object v8

    .line 20054547
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 20054548
    .line 20054549
    .line 20054550
    move-result-object v8

    .line 20054551
    const-string v11, "GEMINI_MORTISE_PHOTO"

    .line 20054552
    .line 20054553
    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054554
    .line 20054555
    .line 20054556
    goto :goto_3

    .line 20054557
    :cond_f
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 20054558
    .line 20054559
    .line 20054560
    move-result-object v0

    .line 20054561
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054562
    .line 20054563
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054564
    .line 20054565
    .line 20054566
    const-string v8, "Parallel processing completed: "

    .line 20054567
    .line 20054568
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054569
    .line 20054570
    .line 20054571
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 20054572
    .line 20054573
    .line 20054574
    move-result v5

    .line 20054575
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054576
    .line 20054577
    .line 20054578
    const/16 v5, 0x2f

    .line 20054579
    .line 20054580
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20054581
    .line 20054582
    .line 20054583
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20054584
    .line 20054585
    .line 20054586
    move-result v1

    .line 20054587
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054588
    .line 20054589
    .line 20054590
    const-string v1, " items processed, errors="

    .line 20054591
    .line 20054592
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054593
    .line 20054594
    .line 20054595
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054596
    .line 20054597
    .line 20054598
    move-result v1

    .line 20054599
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054600
    .line 20054601
    .line 20054602
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054603
    .line 20054604
    .line 20054605
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20054606
    .line 20054607
    .line 20054608
    move-result v1

    .line 20054609
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054610
    .line 20054611
    .line 20054612
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054613
    .line 20054614
    .line 20054615
    move-result-object v1

    .line 20054616
    new-array v2, v2, [Ljava/lang/Object;

    .line 20054617
    .line 20054618
    invoke-virtual {v0, v4, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 20054619
    .line 20054620
    .line 20054621
    goto :goto_4

    .line 20054622
    :catch_3
    move-exception v0

    .line 20054623
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 20054624
    .line 20054625
    .line 20054626
    move-result-object v1

    .line 20054627
    const-string v2, "processComponentsParallel error"

    .line 20054628
    .line 20054629
    invoke-virtual {v1, v4, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20054630
    .line 20054631
    .line 20054632
    invoke-virtual {p0, p1}, Lplf/i;->v4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 20054633
    .line 20054634
    .line 20054635
    :goto_4
    return-void
.end method

.method public h4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;)V"
        }
    .end annotation

    .line 35586048
    const-class v0, Lplf/i;

    .line 35586049
    .line 35586050
    const-string v1, "2"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-super {p0, p1, p2}, Lbkh/d;->h4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/util/List;)V

    .line 35586060
    .line 35586061
    .line 35586062
    if-eqz p1, :cond_b

    .line 35586063
    .line 35586064
    const-string p2, "3"

    .line 35586065
    .line 35586066
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586067
    .line 35586068
    .line 35586069
    move-result p2

    .line 35586070
    if-eqz p2, :cond_1

    .line 35586071
    .line 35586072
    goto/16 :goto_5

    .line 35586073
    .line 35586074
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 35586075
    .line 35586076
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35586077
    .line 35586078
    .line 35586079
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 35586080
    .line 35586081
    .line 35586082
    move-result-object v1

    .line 35586083
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35586084
    .line 35586085
    .line 35586086
    move-result-object v1

    .line 35586087
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-object v1

    .line 35586091
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586092
    .line 35586093
    .line 35586094
    move-result v2

    .line 35586095
    if-eqz v2, :cond_6

    .line 35586096
    .line 35586097
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586098
    .line 35586099
    .line 35586100
    move-result-object v2

    .line 35586101
    check-cast v2, Ljava/util/Map$Entry;

    .line 35586102
    .line 35586103
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v2

    .line 35586107
    check-cast v2, Ljava/lang/Iterable;

    .line 35586108
    .line 35586109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v2

    .line 35586113
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35586114
    .line 35586115
    .line 35586116
    move-result v3

    .line 35586117
    if-eqz v3, :cond_2

    .line 35586118
    .line 35586119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586120
    .line 35586121
    .line 35586122
    move-result-object v3

    .line 35586123
    check-cast v3, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 35586124
    .line 35586125
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v3

    .line 35586129
    const/4 v4, 0x0

    .line 35586130
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586131
    .line 35586132
    .line 35586133
    move-result-object v3

    .line 35586134
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35586135
    .line 35586136
    .line 35586137
    move-result v5

    .line 35586138
    if-eqz v5, :cond_3

    .line 35586139
    .line 35586140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586141
    .line 35586142
    .line 35586143
    move-result-object v5

    .line 35586144
    add-int/lit8 v6, v4, 0x1

    .line 35586145
    .line 35586146
    if-gez v4, :cond_4

    .line 35586147
    .line 35586148
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35586149
    .line 35586150
    .line 35586151
    :cond_4
    check-cast v5, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 35586152
    .line 35586153
    sget-object v4, Lylf/h;->a:Lylf/h;

    .line 35586154
    .line 35586155
    invoke-virtual {v4, v5}, Lylf/h;->a(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v4

    .line 35586159
    if-nez v4, :cond_5

    .line 35586160
    .line 35586161
    goto :goto_1

    .line 35586162
    :cond_5
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35586163
    .line 35586164
    .line 35586165
    :goto_1
    move v4, v6

    .line 35586166
    goto :goto_0

    .line 35586167
    :cond_6
    new-instance v1, Lplf/g;

    .line 35586168
    .line 35586169
    invoke-direct {v1, p0}, Lplf/g;-><init>(Lplf/i;)V

    .line 35586170
    .line 35586171
    .line 35586172
    invoke-static {p2, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 35586173
    .line 35586174
    .line 35586175
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 35586176
    .line 35586177
    .line 35586178
    move-result-object v1

    .line 35586179
    const-string v2, "create()"

    .line 35586180
    .line 35586181
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586182
    .line 35586183
    .line 35586184
    invoke-static {p2}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 35586185
    .line 35586186
    .line 35586187
    move-result-object v3

    .line 35586188
    invoke-interface {v1, v3}, Lns/e0;->putAll(Lns/e0;)Z

    .line 35586189
    .line 35586190
    .line 35586191
    invoke-static {p2}, Lks8/l;->g(Ljava/util/Collection;)Lns/e0;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object v3

    .line 35586195
    invoke-interface {v1, v3}, Lns/e0;->putAll(Lns/e0;)Z

    .line 35586196
    .line 35586197
    .line 35586198
    const-string v3, "11"

    .line 35586199
    .line 35586200
    invoke-static {v1, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586201
    .line 35586202
    .line 35586203
    move-result v3

    .line 35586204
    if-eqz v3, :cond_7

    .line 35586205
    .line 35586206
    goto :goto_2

    .line 35586207
    :cond_7
    invoke-static {p2}, Lks8/l;->d(Ljava/util/Collection;)Lns/e0;

    .line 35586208
    .line 35586209
    .line 35586210
    move-result-object v3

    .line 35586211
    invoke-interface {v1, v3}, Lns/e0;->putAll(Lns/e0;)Z

    .line 35586212
    .line 35586213
    .line 35586214
    :goto_2
    const/4 v3, 0x2

    .line 35586215
    invoke-static {p2, v3}, Luy/v4;->b(Ljava/util/List;I)V

    .line 35586216
    .line 35586217
    .line 35586218
    const-string v3, "12"

    .line 35586219
    .line 35586220
    invoke-static {p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586221
    .line 35586222
    .line 35586223
    move-result-object v0

    .line 35586224
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35586225
    .line 35586226
    if-eq v0, v3, :cond_8

    .line 35586227
    .line 35586228
    check-cast v0, Lns/e0;

    .line 35586229
    .line 35586230
    goto :goto_3

    .line 35586231
    :cond_8
    invoke-static {}, Lcom/google/common/collect/HashMultimap;->create()Lcom/google/common/collect/HashMultimap;

    .line 35586232
    .line 35586233
    .line 35586234
    move-result-object v0

    .line 35586235
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586236
    .line 35586237
    .line 35586238
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 35586239
    .line 35586240
    .line 35586241
    move-result v2

    .line 35586242
    invoke-static {p2, v2}, Lks8/l;->a(Ljava/util/List;Z)Lns/e0;

    .line 35586243
    .line 35586244
    .line 35586245
    move-result-object v2

    .line 35586246
    invoke-interface {v0, v2}, Lns/e0;->putAll(Lns/e0;)Z

    .line 35586247
    .line 35586248
    .line 35586249
    iget v2, p0, Lplf/i;->H:I

    .line 35586250
    .line 35586251
    invoke-static {p2, v2}, Lks8/l;->b(Ljava/util/List;I)Lns/e0;

    .line 35586252
    .line 35586253
    .line 35586254
    move-result-object v2

    .line 35586255
    invoke-interface {v0, v2}, Lns/e0;->putAll(Lns/e0;)Z

    .line 35586256
    .line 35586257
    .line 35586258
    :goto_3
    if-eqz v0, :cond_9

    .line 35586259
    .line 35586260
    invoke-interface {v1, v0}, Lns/e0;->putAll(Lns/e0;)Z

    .line 35586261
    .line 35586262
    .line 35586263
    :cond_9
    invoke-interface {v1}, Lns/e0;->values()Ljava/util/Collection;

    .line 35586264
    .line 35586265
    .line 35586266
    move-result-object v0

    .line 35586267
    if-eqz v0, :cond_a

    .line 35586268
    .line 35586269
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 35586270
    .line 35586271
    .line 35586272
    move-result-object v0

    .line 35586273
    goto :goto_4

    .line 35586274
    :cond_a
    const/4 v0, 0x0

    .line 35586275
    :goto_4
    iput-object v0, p0, Lplf/i;->K:Ljava/util/List;

    .line 35586276
    .line 35586277
    sget-object v0, Lwkh/b;->a:Lwkh/b;

    .line 35586278
    .line 35586279
    invoke-virtual {p0}, Lbkh/d;->T3()Ljava/lang/String;

    .line 35586280
    .line 35586281
    .line 35586282
    move-result-object v1

    .line 35586283
    invoke-virtual {v0, v1, p1}, Lwkh/b;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 35586284
    .line 35586285
    .line 35586286
    move-result-object p1

    .line 35586287
    if-eqz p1, :cond_b

    .line 35586288
    .line 35586289
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 35586290
    .line 35586291
    .line 35586292
    move-result-object p1

    .line 35586293
    if-eqz p1, :cond_b

    .line 35586294
    .line 35586295
    new-instance v0, Lplf/h;

    .line 35586296
    .line 35586297
    invoke-direct {v0, p2}, Lplf/h;-><init>(Ljava/util/List;)V

    .line 35586298
    .line 35586299
    .line 35586300
    invoke-static {p1, v0}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 35586301
    .line 35586302
    .line 35586303
    :cond_b
    :goto_5
    iget p1, p0, Lplf/i;->H:I

    .line 35586304
    .line 35586305
    add-int/lit8 p1, p1, 0x1

    .line 35586306
    .line 35586307
    iput p1, p0, Lplf/i;->H:I

    .line 35586308
    .line 35586309
    return-void
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lplf/i;->h4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public l4()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lqvh/t0$a<",
            "Lcom/yxcorp/gifshow/mortise/MortisePageConfig;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lplf/i;

    .line 131073
    .line 131074
    const-string v1, "15"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lylf/f;->a:Lylf/f;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lylf/f;->a()Ljava/util/HashMap;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    iget v1, p0, Lplf/i;->E:I

    .line 131094
    .line 131095
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    const/4 v1, 0x0

    .line 131104
    const-string v2, "MortiseGeminiPageList"

    .line 131105
    .line 131106
    if-eqz v0, :cond_2

    .line 131107
    .line 131108
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131113
    .line 131114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131115
    .line 131116
    .line 131117
    const-string v4, "\u5df2\u7ecf\u9884\u53d6\u5230\u7684\u5185\u5b58\u4e2d\u7684\u7f13\u5b58\u6570\u636e,\u9884\u53d6\u6570\u636e\u5e94\u8be5\u76f4\u63a5\u4ea4\u7ed9Fragment\u6784\u5efa\u9875\u9762\u4f7f\u7528 "

    .line 131118
    .line 131119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    iget v4, p0, Lplf/i;->E:I

    .line 131123
    .line 131124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131125
    .line 131126
    .line 131127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v3

    .line 131131
    new-array v1, v1, [Ljava/lang/Object;

    .line 131132
    .line 131133
    invoke-virtual {v0, v2, v3, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131134
    .line 131135
    .line 131136
    invoke-virtual {p0}, Lbkh/d;->X3()Ljava/util/ArrayList;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v0

    .line 131144
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131145
    .line 131146
    .line 131147
    move-result v1

    .line 131148
    if-eqz v1, :cond_1

    .line 131149
    .line 131150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v1

    .line 131154
    check-cast v1, Lbkh/d$b;

    .line 131155
    .line 131156
    invoke-interface {v1}, Lbkh/d$b;->d()V

    .line 131157
    .line 131158
    .line 131159
    goto :goto_0

    .line 131160
    :cond_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v0

    .line 131164
    const-string v1, "empty()"

    .line 131165
    .line 131166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131167
    .line 131168
    .line 131169
    return-object v0

    .line 131170
    :cond_2
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v0

    .line 131174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131175
    .line 131176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131177
    .line 131178
    .line 131179
    const-string v4, "\u5c1d\u8bd5\u83b7\u53d6\u7f13\u5b58\u6570\u636e "

    .line 131180
    .line 131181
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131182
    .line 131183
    .line 131184
    iget v4, p0, Lplf/i;->E:I

    .line 131185
    .line 131186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131187
    .line 131188
    .line 131189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v3

    .line 131193
    new-array v1, v1, [Ljava/lang/Object;

    .line 131194
    .line 131195
    invoke-virtual {v0, v2, v3, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131196
    .line 131197
    .line 131198
    invoke-super {p0}, Lbkh/d;->l4()Lio/reactivex/Observable;

    .line 131199
    .line 131200
    .line 131201
    move-result-object v0

    .line 131202
    return-object v0
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final v4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V
    .locals 10

    .line 17563648
    const-class v0, Lplf/i;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563665
    .line 17563666
    const-string v3, "MortiseGeminiPageList"

    .line 17563667
    .line 17563668
    const-string v4, "Fallback to serial processing"

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563671
    .line 17563672
    .line 17563673
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17563674
    .line 17563675
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v3

    .line 17563694
    if-eqz v3, :cond_6

    .line 17563695
    .line 17563696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    check-cast v3, Ljava/util/Map$Entry;

    .line 17563701
    .line 17563702
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    check-cast v3, Ljava/lang/Iterable;

    .line 17563707
    .line 17563708
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v3

    .line 17563712
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v4

    .line 17563716
    if-eqz v4, :cond_1

    .line 17563717
    .line 17563718
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v4

    .line 17563722
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563723
    .line 17563724
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v4

    .line 17563728
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v4

    .line 17563732
    const/4 v5, 0x0

    .line 17563733
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v6

    .line 17563737
    if-eqz v6, :cond_2

    .line 17563738
    .line 17563739
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v6

    .line 17563743
    add-int/lit8 v7, v5, 0x1

    .line 17563744
    .line 17563745
    if-gez v5, :cond_3

    .line 17563746
    .line 17563747
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17563748
    .line 17563749
    .line 17563750
    :cond_3
    check-cast v6, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17563751
    .line 17563752
    sget-object v8, Lylf/h;->a:Lylf/h;

    .line 17563753
    .line 17563754
    invoke-virtual {v8, v6}, Lylf/h;->a(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v8

    .line 17563758
    if-nez v8, :cond_4

    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :cond_4
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v9

    .line 17563765
    if-nez v9, :cond_5

    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMIsCache()Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v9

    .line 17563771
    invoke-virtual {p0, v8, v5, v6, v9}, Lplf/i;->E4(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Z)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v5

    .line 17563781
    const-string v6, "GEMINI_MORTISE_PHOTO"

    .line 17563782
    .line 17563783
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_5
    :goto_1
    move v5, v7

    .line 17563787
    goto :goto_0

    .line 17563788
    :cond_6
    return-void
.end method

.method public w3()Z
    .locals 2

    .line 65536
    const-class v0, Lplf/i;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-virtual {p0}, Lqvh/t0;->Z2()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    iget-boolean v0, p0, Lplf/i;->J:Z

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    iput-boolean v1, p0, Lplf/i;->J:Z

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    return v0

    .line 65570
    :cond_1
    return v1
.end method

.method public w4()Lplf/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract x4(Z)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/mortise/model/MortisePageResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public final y4()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lplf/i;->F:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final z4()I
    .locals 1

    .line 0
    iget v0, p0, Lplf/i;->H:I

    .line 1
    .line 2
    return v0
.end method
