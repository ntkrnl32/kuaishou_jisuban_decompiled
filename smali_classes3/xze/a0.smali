.class public final Lxze/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxze/a0$a;
    }
.end annotation


# static fields
.field public static final v:Lxze/a0$a;


# instance fields
.field public t:Lydi/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/q<",
            "**>;"
        }
    .end annotation
.end field

.field public u:Lxze/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxze/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxze/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxze/a0;->v:Lxze/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 17367040
    const-class v0, Lxze/a0;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367052
    .line 17367053
    invoke-static {v1}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mIconUrl:Ljava/lang/String;

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    move-object v1, v2

    .line 17367064
    :goto_0
    iget-object v3, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367065
    .line 17367066
    invoke-static {v3}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v3

    .line 17367070
    if-eqz v3, :cond_2

    .line 17367071
    .line 17367072
    iget-object v3, v3, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->purchasedIcon:Ljava/lang/String;

    .line 17367073
    .line 17367074
    goto :goto_1

    .line 17367075
    :cond_2
    move-object v3, v2

    .line 17367076
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v4

    .line 17367080
    if-nez v4, :cond_6

    .line 17367081
    .line 17367082
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v1

    .line 17367086
    if-nez v1, :cond_6

    .line 17367087
    .line 17367088
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367089
    .line 17367090
    invoke-static {v1}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    if-nez v1, :cond_3

    .line 17367095
    .line 17367096
    goto :goto_2

    .line 17367097
    :cond_3
    iput-object v3, v1, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mIconUrl:Ljava/lang/String;

    .line 17367098
    .line 17367099
    :goto_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    const-string v1, "photo.photoId"

    .line 17367104
    .line 17367105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367106
    .line 17367107
    .line 17367108
    const-string v1, "6"

    .line 17367109
    .line 17367110
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    move-result v0

    .line 17367114
    if-eqz v0, :cond_4

    .line 17367115
    .line 17367116
    goto :goto_4

    .line 17367117
    :cond_4
    iget-object v0, p0, Lxze/a0;->u:Lxze/b;

    .line 17367118
    .line 17367119
    if-nez v0, :cond_5

    .line 17367120
    .line 17367121
    const-string v0, "mAdapter"

    .line 17367122
    .line 17367123
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367124
    .line 17367125
    .line 17367126
    goto :goto_3

    .line 17367127
    :cond_5
    move-object v2, v0

    .line 17367128
    :goto_3
    invoke-virtual {v2}, Lxze/b;->A2()Lio/reactivex/subjects/PublishSubject;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object v0

    .line 17367132
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_6
    :goto_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxze/a0;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lydi/q;

    .line 65559
    .line 65560
    iput-object v0, p0, Lxze/a0;->t:Lydi/q;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lydi/q;->ph()Lydi/g;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.serial.selection_panel.SerialAdapter"

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    check-cast v0, Lxze/b;

    .line 65572
    .line 65573
    iput-object v0, p0, Lxze/a0;->u:Lxze/b;

    .line 65574
    .line 65575
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lxze/a0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 65548
    .line 65549
    const-class v1, Lorg/json/JSONObject;

    .line 65550
    .line 65551
    const-string v2, "operationTubeUpdatePayIcon"

    .line 65552
    .line 65553
    invoke-virtual {v0, v2, v1}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    new-instance v1, Lxze/a0$b;

    .line 65560
    .line 65561
    invoke-direct {v1, p0}, Lxze/a0$b;-><init>(Lxze/a0;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_1
    return-void
.end method
