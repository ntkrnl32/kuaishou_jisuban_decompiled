.class public final Llze/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfve/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/b;-><init>(Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llze/b;


# direct methods
.method public constructor <init>(Llze/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llze/b$d;->a:Llze/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 0
    const-class v0, Llze/b$d;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Llze/b$d;->a:Llze/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z1:Lio/reactivex/subjects/PublishSubject;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public a(IIIF)V
    .locals 8

    .line 68943872
    const-class v0, Llze/b$d;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v2

    .line 68943888
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object v3

    .line 68943892
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68943893
    .line 68943894
    .line 68943895
    move-result-object v4

    .line 68943896
    const-class v6, Llze/b$d;

    .line 68943897
    .line 68943898
    const-string v7, "1"

    .line 68943899
    .line 68943900
    move-object v5, p0

    .line 68943901
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943902
    .line 68943903
    .line 68943904
    move-result v0

    .line 68943905
    if-eqz v0, :cond_0

    .line 68943906
    .line 68943907
    return-void

    .line 68943908
    :cond_0
    iget-object v0, p0, Llze/b$d;->a:Llze/b;

    .line 68943909
    .line 68943910
    iget-object v1, v0, Llze/b;->N:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

    .line 68943911
    .line 68943912
    invoke-virtual {v0}, Llze/b;->We()Lvba/a;

    .line 68943913
    .line 68943914
    .line 68943915
    move-result-object v0

    .line 68943916
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68943917
    .line 68943918
    .line 68943919
    move-result-object v0

    .line 68943920
    iput-object v0, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68943921
    .line 68943922
    iput p1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->b:I

    .line 68943923
    .line 68943924
    iput p2, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->c:I

    .line 68943925
    .line 68943926
    iput p3, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->d:I

    .line 68943927
    .line 68943928
    iput p4, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;->e:F

    .line 68943929
    .line 68943930
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68943931
    .line 68943932
    .line 68943933
    move-result-object p1

    .line 68943934
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68943935
    .line 68943936
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943937
    .line 68943938
    .line 68943939
    const-string p3, "\u5408\u96c6\u5185\u6d41 NasaSerialBaseBottomBarPresenter--> onPositionChanged \u5c0f\u7a97\u64ad\u653e\u5668\u53d1\u9001\u6539\u53d8\u4e8b\u4ef6\u4e86  "

    .line 68943940
    .line 68943941
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943942
    .line 68943943
    .line 68943944
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68943945
    .line 68943946
    .line 68943947
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943948
    .line 68943949
    .line 68943950
    move-result-object p2

    .line 68943951
    const/4 p3, 0x0

    .line 68943952
    new-array p3, p3, [Ljava/lang/Object;

    .line 68943953
    .line 68943954
    const-string p4, "SerialPanelAnimationOptHelper"

    .line 68943955
    .line 68943956
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68943957
    .line 68943958
    .line 68943959
    iget-object p1, p0, Llze/b$d;->a:Llze/b;

    .line 68943960
    .line 68943961
    invoke-virtual {p1}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 68943962
    .line 68943963
    .line 68943964
    move-result-object p1

    .line 68943965
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->j0:Lio/reactivex/subjects/PublishSubject;

    .line 68943966
    .line 68943967
    iget-object p2, p0, Llze/b$d;->a:Llze/b;

    .line 68943968
    .line 68943969
    iget-object p2, p2, Llze/b;->N:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$d;

    .line 68943970
    .line 68943971
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 68943972
    .line 68943973
    .line 68943974
    return-void
.end method

.method public i(Z)V
    .locals 4

    .line 17367040
    const-class v0, Llze/b$d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object p1, p0, Llze/b$d;->a:Llze/b;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Llze/b;->Qe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {p1, v0}, Llze/b;->kf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iget-object p1, p0, Llze/b$d;->a:Llze/b;

    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    invoke-virtual {p1, v0}, Llze/b;->gf(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const/4 v0, 0x0

    .line 17367073
    new-array v1, v0, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v2, "serialPanelDismissOrShow"

    .line 17367076
    .line 17367077
    const-string v3, "NasaSerialBottomBarPresenter onAnimationEnd makeBottomBarVisible(false)"

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object p1, p0, Llze/b$d;->a:Llze/b;

    .line 17367083
    .line 17367084
    invoke-virtual {p1, v0}, Llze/b;->bf(Z)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367092
    .line 17367093
    const-string v1, "NasaSerialBottomBarPresenter onAnimationEndmNotifyClearItemContentView value false"

    .line 17367094
    .line 17367095
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367096
    .line 17367097
    .line 17367098
    iget-object p1, p0, Llze/b$d;->a:Llze/b;

    .line 17367099
    .line 17367100
    invoke-virtual {p1}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u:Lqpc/b;

    .line 17367105
    .line 17367106
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367107
    .line 17367108
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    return-void
.end method
