.class public final Lwze/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwze/a0$a;
    }
.end annotation


# static fields
.field public static final A:Lwze/a0$a;


# instance fields
.field public t:Lix7/b;

.field public u:Lkbg/o0;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Lfb7/h;

.field public x:Ldb7/a;

.field public y:Landroid/widget/FrameLayout;

.field public final z:Lcx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwze/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwze/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwze/a0;->A:Lwze/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwze/a0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lwze/a0$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwze/a0$b;-><init>(Lwze/a0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwze/a0;->z:Lcx7/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwze/a0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lwze/a0;->t:Lix7/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mFeedMilanoProtocol"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lwze/a0;->z:Lcx7/b;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lwze/a0;->Je()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Lwze/a0;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lwze/a0;->x:Ldb7/a;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    iget-object v0, p0, Lwze/a0;->y:Landroid/widget/FrameLayout;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_2
    const/4 v0, 0x0

    .line 65568
    iput-object v0, p0, Lwze/a0;->w:Lfb7/h;

    .line 65569
    .line 65570
    iput-object v0, p0, Lwze/a0;->x:Ldb7/a;

    .line 65571
    .line 65572
    return-void
.end method

.method public final Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 17367040
    const-class v0, Lwze/a0;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Lo98/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    if-eqz p1, :cond_2

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lcom/yxcorp/gifshow/tube/SerialInfo$CustomParams;->titleTags:[Lcom/yxcorp/gifshow/tube/SerialInfo$TagParams;

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 17367069
    .line 17367070
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    const/4 v2, 0x0

    .line 17367074
    :try_start_0
    array-length v3, p1

    .line 17367075
    const/4 v4, 0x0

    .line 17367076
    :goto_0
    if-ge v4, v3, :cond_1

    .line 17367077
    .line 17367078
    aget-object v5, p1, v4

    .line 17367079
    .line 17367080
    invoke-static {v5}, Ltvb/e;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v5

    .line 17367084
    invoke-static {v5}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v5

    .line 17367088
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v5

    .line 17367092
    invoke-virtual {v1, v5}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17367093
    .line 17367094
    .line 17367095
    add-int/lit8 v4, v4, 0x1

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_1
    const-string p1, "titleTags"

    .line 17367099
    .line 17367100
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367101
    .line 17367102
    .line 17367103
    goto :goto_1

    .line 17367104
    :catch_0
    move-exception p1

    .line 17367105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367108
    .line 17367109
    .line 17367110
    const-string v3, "SerialPlayTitleTagsPresenter json error "

    .line 17367111
    .line 17367112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    new-array v1, v2, [Ljava/lang/Object;

    .line 17367123
    .line 17367124
    const-string v2, "SerialPlayTitleTagsPresenter"

    .line 17367125
    .line 17367126
    invoke-static {v2, p1, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367127
    .line 17367128
    .line 17367129
    :goto_1
    iget-object p1, p0, Lwze/a0;->w:Lfb7/h;

    .line 17367130
    .line 17367131
    if-eqz p1, :cond_2

    .line 17367132
    .line 17367133
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object v0

    .line 17367137
    const/4 v1, 0x0

    .line 17367138
    const-string v2, "setData"

    .line 17367139
    .line 17367140
    invoke-interface {p1, v2, v0, v1}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 17367141
    .line 17367142
    .line 17367143
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lwze/a0;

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
    const-class v0, Lkbg/o0;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(ILogPage::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lkbg/o0;

    .line 65559
    .line 65560
    iput-object v0, p0, Lwze/a0;->u:Lkbg/o0;

    .line 65561
    .line 65562
    const-class v0, Lix7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lix7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lwze/a0;->t:Lix7/b;

    .line 65576
    .line 65577
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65584
    .line 65585
    iput-object v0, p0, Lwze/a0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65586
    .line 65587
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lwze/a0;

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091a90

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17367064
    .line 17367065
    iput-object p1, p0, Lwze/a0;->y:Landroid/widget/FrameLayout;

    .line 17367066
    .line 17367067
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lwze/a0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lwze/a0;->t:Lix7/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mFeedMilanoProtocol"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Lwze/a0;->z:Lcx7/b;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lwze/a0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 65567
    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    new-instance v1, Lwze/a0$c;

    .line 65571
    .line 65572
    invoke-direct {v1, p0}, Lwze/a0$c;-><init>(Lwze/a0;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    return-void
.end method
