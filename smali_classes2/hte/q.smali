.class public Lhte/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lvse/i;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lvse/g;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lvse/c0;

.field public E:Lqt8/c;

.field public F:Lqt8/a;

.field public G:Lgt8/g;

.field public H:I

.field public I:Lgt8/m;

.field public J:Landroid/view/View;

.field public K:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public L:Lgt8/e;

.field public M:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

.field public N:Lhte/a;

.field public O:Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;

.field public P:J

.field public Q:Lrv7/b;

.field public R:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public S:I

.field public final T:Lgt8/e$a;

.field public U:Lgt8/g$a;

.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lhv7/o;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public v:Lvse/c0;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lvse/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/detail/plc/PlcPhotoType;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lhte/q;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lhte/q$a;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p0}, Lhte/q$a;-><init>(Lhte/q;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lhte/q;->T:Lgt8/e$a;

    .line 33816596
    .line 33816597
    new-instance v0, Lhte/q$b;

    .line 33816598
    .line 33816599
    invoke-direct {v0, p0}, Lhte/q$b;-><init>(Lhte/q;)V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object v0, p0, Lhte/q;->U:Lgt8/g$a;

    .line 33816603
    .line 33816604
    iput p1, p0, Lhte/q;->H:I

    .line 33816605
    .line 33816606
    iput-object p2, p0, Lhte/q;->O:Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;

    .line 33816607
    .line 33816608
    return-void
.end method

.method public static Je(Lhte/q;I)V
    .locals 2

    .line 33816576
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lhte/q;

    .line 33816580
    .line 33816581
    const-string v1, "8"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    goto :goto_0

    .line 33816590
    :cond_0
    iget-object v0, p0, Lhte/q;->v:Lvse/c0;

    .line 33816591
    .line 33816592
    iget-object p0, p0, Lhte/q;->K:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33816593
    .line 33816594
    invoke-interface {p0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p0

    .line 33816598
    invoke-interface {v0, p0, p1}, Lvse/c0;->f(II)V

    .line 33816599
    .line 33816600
    .line 33816601
    :goto_0
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lhte/q;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lhte/q;->N:Lhte/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    iput-boolean v1, v0, Lhte/a;->d:Z

    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Lhte/q;->I:Lgt8/m;

    .line 786451
    .line 786452
    if-eqz v0, :cond_2

    .line 786453
    .line 786454
    invoke-interface {v0}, Lgt8/m;->onRelease()V

    .line 786455
    .line 786456
    .line 786457
    const/4 v0, 0x0

    .line 786458
    iput-object v0, p0, Lhte/q;->I:Lgt8/m;

    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lhte/q;->G:Lgt8/g;

    .line 786461
    .line 786462
    if-eqz v0, :cond_3

    .line 786463
    .line 786464
    invoke-interface {v0}, Lgt8/g;->i()V

    .line 786465
    .line 786466
    .line 786467
    :cond_3
    return-void
.end method

.method public be()V
    .locals 3

    .line 1835008
    const-class v0, Lvse/c0;

    .line 1835009
    .line 1835010
    const-class v1, Lhte/q;

    .line 1835011
    .line 1835012
    const-string v2, "1"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v1

    .line 1835018
    if-eqz v1, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835022
    .line 1835023
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835028
    .line 1835029
    iput-object v1, p0, Lhte/q;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835030
    .line 1835031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v1

    .line 1835035
    check-cast v1, Lvse/c0;

    .line 1835036
    .line 1835037
    iput-object v1, p0, Lhte/q;->v:Lvse/c0;

    .line 1835038
    .line 1835039
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835040
    .line 1835041
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v1

    .line 1835045
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    iput-object v1, p0, Lhte/q;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835048
    .line 1835049
    const-string v1, "DETAIL_FRAGMENT"

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v1

    .line 1835055
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835056
    .line 1835057
    iput-object v1, p0, Lhte/q;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835058
    .line 1835059
    const-string v1, "PLC_ENTRY_STATE_CHANGE_OBSERVER"

    .line 1835060
    .line 1835061
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v1

    .line 1835065
    check-cast v1, Leek/x;

    .line 1835066
    .line 1835067
    iput-object v1, p0, Lhte/q;->y:Leek/x;

    .line 1835068
    .line 1835069
    const-string v1, "PLC_ENTRY_DOWNLOAD_ACTION_OBSERVER"

    .line 1835070
    .line 1835071
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v1

    .line 1835075
    check-cast v1, Leek/x;

    .line 1835076
    .line 1835077
    iput-object v1, p0, Lhte/q;->z:Leek/x;

    .line 1835078
    .line 1835079
    const-string v1, "PLC_DOWNLOAD_CHECK_INTERFACE"

    .line 1835080
    .line 1835081
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v1

    .line 1835085
    check-cast v1, Lvse/i;

    .line 1835086
    .line 1835087
    iput-object v1, p0, Lhte/q;->A:Lvse/i;

    .line 1835088
    .line 1835089
    const-string v1, "PHOTO_DETAIL_ACTIVITY_FINISH_EVENT"

    .line 1835090
    .line 1835091
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v1

    .line 1835095
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 1835096
    .line 1835097
    iput-object v1, p0, Lhte/q;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1835098
    .line 1835099
    const-string v1, "PLC_ENTRY_DOWNLOAD_ACTION_OBSERVABLE"

    .line 1835100
    .line 1835101
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v1

    .line 1835105
    check-cast v1, Lio/reactivex/Observable;

    .line 1835106
    .line 1835107
    iput-object v1, p0, Lhte/q;->C:Lio/reactivex/Observable;

    .line 1835108
    .line 1835109
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v0

    .line 1835113
    check-cast v0, Lvse/c0;

    .line 1835114
    .line 1835115
    iput-object v0, p0, Lhte/q;->D:Lvse/c0;

    .line 1835116
    .line 1835117
    const-string v0, "PLC_WEAK_EVENT_BUS"

    .line 1835118
    .line 1835119
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v0

    .line 1835123
    check-cast v0, Lhte/a;

    .line 1835124
    .line 1835125
    iput-object v0, p0, Lhte/q;->N:Lhte/a;

    .line 1835126
    .line 1835127
    const-string v0, "DETAIL_PLC_COUPLE_PERF_LOGGER"

    .line 1835128
    .line 1835129
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    check-cast v0, Lqt8/c;

    .line 1835134
    .line 1835135
    iput-object v0, p0, Lhte/q;->E:Lqt8/c;

    .line 1835136
    .line 1835137
    const-string v0, "DETAIL_PLC_COUPLE_LINK_RECO_LOGGER"

    .line 1835138
    .line 1835139
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    check-cast v0, Lqt8/a;

    .line 1835144
    .line 1835145
    iput-object v0, p0, Lhte/q;->F:Lqt8/a;

    .line 1835146
    .line 1835147
    const-string v0, "DETAIL_PLC_INTERACTIVE_CONTROLLER"

    .line 1835148
    .line 1835149
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v0

    .line 1835153
    check-cast v0, Lgt8/g;

    .line 1835154
    .line 1835155
    iput-object v0, p0, Lhte/q;->G:Lgt8/g;

    .line 1835156
    .line 1835157
    const-string v0, "DETAIL_PROCESS_EVENT"

    .line 1835158
    .line 1835159
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v0

    .line 1835163
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1835164
    .line 1835165
    iput-object v0, p0, Lhte/q;->t:Lio/reactivex/subjects/PublishSubject;

    .line 1835166
    .line 1835167
    const-class v0, Lrv7/b;

    .line 1835168
    .line 1835169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    check-cast v0, Lrv7/b;

    .line 1835174
    .line 1835175
    iput-object v0, p0, Lhte/q;->Q:Lrv7/b;

    .line 1835176
    .line 1835177
    const-string v0, "DETAIL_PLC_PHOTO_DETAIL_PARAM"

    .line 1835178
    .line 1835179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v0

    .line 1835183
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835184
    .line 1835185
    iput-object v0, p0, Lhte/q;->R:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835186
    .line 1835187
    const-string v0, "INFORMATION_MAX_WIDTH"

    .line 1835188
    .line 1835189
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    check-cast v0, Ljava/lang/Integer;

    .line 1835194
    .line 1835195
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1835196
    .line 1835197
    .line 1835198
    move-result v0

    .line 1835199
    iput v0, p0, Lhte/q;->S:I

    .line 1835200
    .line 1835201
    return-void
.end method

.method public xe()V
    .locals 13

    .line 1835008
    const-class v0, Lhte/q;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Lhte/q;->t:Lio/reactivex/subjects/PublishSubject;

    .line 1835020
    .line 1835021
    if-eqz v1, :cond_1

    .line 1835022
    .line 1835023
    new-instance v2, Lhte/p;

    .line 1835024
    .line 1835025
    invoke-direct {v2, p0}, Lhte/p;-><init>(Lhte/q;)V

    .line 1835026
    .line 1835027
    .line 1835028
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835029
    .line 1835030
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835035
    .line 1835036
    .line 1835037
    :cond_1
    iget-object v1, p0, Lhte/q;->C:Lio/reactivex/Observable;

    .line 1835038
    .line 1835039
    new-instance v2, Lhte/o;

    .line 1835040
    .line 1835041
    invoke-direct {v2, p0}, Lhte/o;-><init>(Lhte/q;)V

    .line 1835042
    .line 1835043
    .line 1835044
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835045
    .line 1835046
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v1

    .line 1835050
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835051
    .line 1835052
    .line 1835053
    iget-object v1, p0, Lhte/q;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1835054
    .line 1835055
    new-instance v2, Lhte/n;

    .line 1835056
    .line 1835057
    invoke-direct {v2, p0}, Lhte/n;-><init>(Lhte/q;)V

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v1

    .line 1835064
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835065
    .line 1835066
    .line 1835067
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;

    .line 1835068
    .line 1835069
    iget-object v2, p0, Lhte/q;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    iget-object v3, p0, Lhte/q;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835072
    .line 1835073
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/plc/adapter/WeakStyleDataAdapter;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 1835074
    .line 1835075
    .line 1835076
    iput-object v1, p0, Lhte/q;->K:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835077
    .line 1835078
    new-instance v2, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 1835079
    .line 1835080
    iget-object v3, p0, Lhte/q;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835081
    .line 1835082
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v4

    .line 1835086
    invoke-direct {v2, v1, v3, v4}, Lcom/kuaishou/tuna/plc_base/logic/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 1835087
    .line 1835088
    .line 1835089
    iput-object v2, p0, Lhte/q;->L:Lgt8/e;

    .line 1835090
    .line 1835091
    iget-object v1, p0, Lhte/q;->G:Lgt8/g;

    .line 1835092
    .line 1835093
    if-eqz v1, :cond_2

    .line 1835094
    .line 1835095
    iget-object v2, p0, Lhte/q;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835096
    .line 1835097
    iget-object v3, p0, Lhte/q;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835098
    .line 1835099
    iget-object v4, p0, Lhte/q;->U:Lgt8/g$a;

    .line 1835100
    .line 1835101
    invoke-interface {v1, v2, v3, v4}, Lgt8/g;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lgt8/g$a;)V

    .line 1835102
    .line 1835103
    .line 1835104
    :cond_2
    new-instance v1, Lkt8/b;

    .line 1835105
    .line 1835106
    invoke-direct {v1}, Lkt8/b;-><init>()V

    .line 1835107
    .line 1835108
    .line 1835109
    iget-object v2, p0, Lhte/q;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835110
    .line 1835111
    invoke-virtual {v1, v2}, Lkt8/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835112
    .line 1835113
    .line 1835114
    iget-object v2, p0, Lhte/q;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835115
    .line 1835116
    invoke-virtual {v1, v2}, Lkt8/b;->h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v2

    .line 1835123
    invoke-virtual {v1, v2}, Lkt8/b;->b(Landroid/app/Activity;)V

    .line 1835124
    .line 1835125
    .line 1835126
    iget-object v2, p0, Lhte/q;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835127
    .line 1835128
    invoke-virtual {v1, v2}, Lkt8/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835129
    .line 1835130
    .line 1835131
    iget-object v2, p0, Lhte/q;->A:Lvse/i;

    .line 1835132
    .line 1835133
    invoke-virtual {v1, v2}, Lkt8/b;->c(Lvse/i;)V

    .line 1835134
    .line 1835135
    .line 1835136
    iget-object v2, p0, Lhte/q;->L:Lgt8/e;

    .line 1835137
    .line 1835138
    invoke-virtual {v1, v2}, Lkt8/b;->a(Lgt8/e;)V

    .line 1835139
    .line 1835140
    .line 1835141
    iget-object v2, p0, Lhte/q;->v:Lvse/c0;

    .line 1835142
    .line 1835143
    invoke-virtual {v1, v2}, Lkt8/b;->g(Lvse/c0;)V

    .line 1835144
    .line 1835145
    .line 1835146
    sget-object v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->COUPLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1835147
    .line 1835148
    invoke-virtual {v1, v2}, Lkt8/b;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 1835149
    .line 1835150
    .line 1835151
    const v2, -0x5de24b87

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v2

    .line 1835158
    check-cast v2, Lgt8/n;

    .line 1835159
    .line 1835160
    invoke-interface {v2, v1}, Lgt8/n;->ef(Lkt8/b;)Lkt8/a;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v1

    .line 1835164
    iget v2, p0, Lhte/q;->H:I

    .line 1835165
    .line 1835166
    invoke-static {v2, v1}, Lgd7/u0;->b(ILkt8/a;)Lgt8/m;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v1

    .line 1835170
    iput-object v1, p0, Lhte/q;->I:Lgt8/m;

    .line 1835171
    .line 1835172
    if-eqz v1, :cond_e

    .line 1835173
    .line 1835174
    iget-object v1, p0, Lhte/q;->E:Lqt8/c;

    .line 1835175
    .line 1835176
    const/4 v2, 0x1

    .line 1835177
    if-eqz v1, :cond_3

    .line 1835178
    .line 1835179
    invoke-interface {v1, v2}, Lqt8/c;->g(I)V

    .line 1835180
    .line 1835181
    .line 1835182
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v1

    .line 1835186
    check-cast v1, Landroid/view/ViewGroup;

    .line 1835187
    .line 1835188
    iget-object v3, p0, Lhte/q;->I:Lgt8/m;

    .line 1835189
    .line 1835190
    invoke-interface {v3, v1}, Lgt8/m;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v3

    .line 1835194
    iput-object v3, p0, Lhte/q;->J:Landroid/view/View;

    .line 1835195
    .line 1835196
    iget-object v3, p0, Lhte/q;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835197
    .line 1835198
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v3

    .line 1835202
    if-eqz v3, :cond_5

    .line 1835203
    .line 1835204
    iget-object v3, p0, Lhte/q;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835205
    .line 1835206
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 1835207
    .line 1835208
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 1835209
    .line 1835210
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->isInteractWeakStyle()Z

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v3

    .line 1835214
    if-eqz v3, :cond_5

    .line 1835215
    .line 1835216
    iget-object v3, p0, Lhte/q;->J:Landroid/view/View;

    .line 1835217
    .line 1835218
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v3

    .line 1835222
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835223
    .line 1835224
    iget v4, p0, Lhte/q;->S:I

    .line 1835225
    .line 1835226
    if-lez v4, :cond_4

    .line 1835227
    .line 1835228
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1835229
    .line 1835230
    goto :goto_0

    .line 1835231
    :cond_4
    const/high16 v4, 0x42c60000    # 99.0f

    .line 1835232
    .line 1835233
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1835234
    .line 1835235
    .line 1835236
    move-result v4

    .line 1835237
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1835238
    .line 1835239
    :goto_0
    iget-object v4, p0, Lhte/q;->J:Landroid/view/View;

    .line 1835240
    .line 1835241
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835242
    .line 1835243
    .line 1835244
    :cond_5
    iget-object v3, p0, Lhte/q;->J:Landroid/view/View;

    .line 1835245
    .line 1835246
    const v4, 0x7f091602

    .line 1835247
    .line 1835248
    .line 1835249
    iget-object v5, p0, Lhte/q;->O:Lcom/yxcorp/gifshow/detail/plc/PlcPhotoType;

    .line 1835250
    .line 1835251
    invoke-static {v1, v3, v4, v5}, Lvse/e0;->a(Landroid/view/ViewGroup;Landroid/view/View;ILcom/yxcorp/gifshow/detail/plc/PlcPhotoType;)Landroid/view/View;

    .line 1835252
    .line 1835253
    .line 1835254
    iget-object v1, p0, Lhte/q;->I:Lgt8/m;

    .line 1835255
    .line 1835256
    iget-object v3, p0, Lhte/q;->J:Landroid/view/View;

    .line 1835257
    .line 1835258
    invoke-interface {v1, v3}, Lgt8/m;->r(Landroid/view/View;)V

    .line 1835259
    .line 1835260
    .line 1835261
    const-string v1, "6"

    .line 1835262
    .line 1835263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835264
    .line 1835265
    .line 1835266
    move-result v1

    .line 1835267
    if-eqz v1, :cond_6

    .line 1835268
    .line 1835269
    goto/16 :goto_2

    .line 1835270
    .line 1835271
    :cond_6
    iget-object v1, p0, Lhte/q;->K:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835272
    .line 1835273
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 1835274
    .line 1835275
    .line 1835276
    move-result v1

    .line 1835277
    const/4 v3, 0x2

    .line 1835278
    if-ne v1, v3, :cond_d

    .line 1835279
    .line 1835280
    iget-object v1, p0, Lhte/q;->K:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835281
    .line 1835282
    const-string v4, "11"

    .line 1835283
    .line 1835284
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835285
    .line 1835286
    .line 1835287
    move-result v0

    .line 1835288
    if-eqz v0, :cond_7

    .line 1835289
    .line 1835290
    goto :goto_1

    .line 1835291
    :cond_7
    iget-object v0, p0, Lhte/q;->A:Lvse/i;

    .line 1835292
    .line 1835293
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v4

    .line 1835297
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v5

    .line 1835301
    invoke-interface {v0, v4, v5}, Lvse/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1835302
    .line 1835303
    .line 1835304
    move-result v0

    .line 1835305
    if-eqz v0, :cond_8

    .line 1835306
    .line 1835307
    iget-object v0, p0, Lhte/q;->D:Lvse/c0;

    .line 1835308
    .line 1835309
    const/4 v1, 0x4

    .line 1835310
    invoke-interface {v0, v1}, Lvse/l;->P(I)V

    .line 1835311
    .line 1835312
    .line 1835313
    goto :goto_1

    .line 1835314
    :cond_8
    iget-object v0, p0, Lhte/q;->A:Lvse/i;

    .line 1835315
    .line 1835316
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1835317
    .line 1835318
    .line 1835319
    move-result-object v4

    .line 1835320
    invoke-interface {v0, v4}, Lvse/i;->b(Ljava/lang/String;)Z

    .line 1835321
    .line 1835322
    .line 1835323
    move-result v0

    .line 1835324
    if-eqz v0, :cond_9

    .line 1835325
    .line 1835326
    iget-object v0, p0, Lhte/q;->D:Lvse/c0;

    .line 1835327
    .line 1835328
    const/4 v1, 0x3

    .line 1835329
    invoke-interface {v0, v1}, Lvse/l;->P(I)V

    .line 1835330
    .line 1835331
    .line 1835332
    goto :goto_1

    .line 1835333
    :cond_9
    iget-object v0, p0, Lhte/q;->A:Lvse/i;

    .line 1835334
    .line 1835335
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1835336
    .line 1835337
    .line 1835338
    move-result-object v4

    .line 1835339
    invoke-interface {v0, v4}, Lvse/i;->d(Ljava/lang/String;)Z

    .line 1835340
    .line 1835341
    .line 1835342
    move-result v0

    .line 1835343
    if-eqz v0, :cond_a

    .line 1835344
    .line 1835345
    iget-object v0, p0, Lhte/q;->D:Lvse/c0;

    .line 1835346
    .line 1835347
    invoke-interface {v0, v3}, Lvse/l;->P(I)V

    .line 1835348
    .line 1835349
    .line 1835350
    goto :goto_1

    .line 1835351
    :cond_a
    iget-object v0, p0, Lhte/q;->A:Lvse/i;

    .line 1835352
    .line 1835353
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1835354
    .line 1835355
    .line 1835356
    move-result-object v1

    .line 1835357
    invoke-interface {v0, v1}, Lvse/i;->g(Ljava/lang/String;)Z

    .line 1835358
    .line 1835359
    .line 1835360
    move-result v0

    .line 1835361
    if-eqz v0, :cond_b

    .line 1835362
    .line 1835363
    iget-object v0, p0, Lhte/q;->D:Lvse/c0;

    .line 1835364
    .line 1835365
    invoke-interface {v0, v2}, Lvse/l;->P(I)V

    .line 1835366
    .line 1835367
    .line 1835368
    goto :goto_1

    .line 1835369
    :cond_b
    iget-object v0, p0, Lhte/q;->D:Lvse/c0;

    .line 1835370
    .line 1835371
    const/4 v1, 0x0

    .line 1835372
    invoke-interface {v0, v1}, Lvse/l;->P(I)V

    .line 1835373
    .line 1835374
    .line 1835375
    :goto_1
    iget-object v0, p0, Lhte/q;->M:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 1835376
    .line 1835377
    if-eqz v0, :cond_c

    .line 1835378
    .line 1835379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b()V

    .line 1835380
    .line 1835381
    .line 1835382
    :cond_c
    new-instance v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 1835383
    .line 1835384
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835385
    .line 1835386
    .line 1835387
    move-result-object v4

    .line 1835388
    iget-object v5, p0, Lhte/q;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835389
    .line 1835390
    iget-object v6, p0, Lhte/q;->K:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835391
    .line 1835392
    iget-object v7, p0, Lhte/q;->D:Lvse/c0;

    .line 1835393
    .line 1835394
    new-instance v8, Lhte/l;

    .line 1835395
    .line 1835396
    invoke-direct {v8, p0}, Lhte/l;-><init>(Lhte/q;)V

    .line 1835397
    .line 1835398
    .line 1835399
    new-instance v9, Lhte/m;

    .line 1835400
    .line 1835401
    invoke-direct {v9, p0}, Lhte/m;-><init>(Lhte/q;)V

    .line 1835402
    .line 1835403
    .line 1835404
    new-instance v10, Lhte/r;

    .line 1835405
    .line 1835406
    invoke-direct {v10, p0}, Lhte/r;-><init>(Lhte/q;)V

    .line 1835407
    .line 1835408
    .line 1835409
    iget-object v11, p0, Lhte/q;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835410
    .line 1835411
    iget-object v12, p0, Lhte/q;->A:Lvse/i;

    .line 1835412
    .line 1835413
    move-object v3, v0

    .line 1835414
    invoke-direct/range {v3 .. v12}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lvse/c0;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;Lgte/b;Lgte/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lvse/i;)V

    .line 1835415
    .line 1835416
    .line 1835417
    iput-object v0, p0, Lhte/q;->M:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 1835418
    .line 1835419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i()V

    .line 1835420
    .line 1835421
    .line 1835422
    :cond_d
    iget-object v0, p0, Lhte/q;->I:Lgt8/m;

    .line 1835423
    .line 1835424
    new-instance v1, Lhte/j;

    .line 1835425
    .line 1835426
    invoke-direct {v1, p0}, Lhte/j;-><init>(Lhte/q;)V

    .line 1835427
    .line 1835428
    .line 1835429
    invoke-interface {v0, v1}, Lgt8/m;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835430
    .line 1835431
    .line 1835432
    iget-object v0, p0, Lhte/q;->I:Lgt8/m;

    .line 1835433
    .line 1835434
    new-instance v1, Lhte/i;

    .line 1835435
    .line 1835436
    invoke-direct {v1, p0}, Lhte/i;-><init>(Lhte/q;)V

    .line 1835437
    .line 1835438
    .line 1835439
    invoke-interface {v0, v1}, Lgt8/m;->q(Landroid/view/View$OnClickListener;)V

    .line 1835440
    .line 1835441
    .line 1835442
    iget-object v0, p0, Lhte/q;->I:Lgt8/m;

    .line 1835443
    .line 1835444
    iget-object v1, p0, Lhte/q;->K:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835445
    .line 1835446
    invoke-interface {v0, v1}, Lgt8/m;->g(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 1835447
    .line 1835448
    .line 1835449
    :goto_2
    iget-object v0, p0, Lhte/q;->I:Lgt8/m;

    .line 1835450
    .line 1835451
    iget-object v1, p0, Lhte/q;->K:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1835452
    .line 1835453
    invoke-interface {v0, v1}, Lgt8/m;->y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 1835454
    .line 1835455
    .line 1835456
    iget-object v0, p0, Lhte/q;->E:Lqt8/c;

    .line 1835457
    .line 1835458
    if-eqz v0, :cond_e

    .line 1835459
    .line 1835460
    iget-object v1, p0, Lhte/q;->u:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1835461
    .line 1835462
    invoke-interface {v0, v2, v1, v2}, Lqt8/c;->a(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)V

    .line 1835463
    .line 1835464
    .line 1835465
    :cond_e
    return-void
.end method
