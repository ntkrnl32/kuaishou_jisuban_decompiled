.class public Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"

# interfaces
.implements Lzhd/d;


# instance fields
.field public A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lfek/b;

.field public final C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Lmhd/o0;

.field public final H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;

.field public final I:Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

.field public final b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lfid/a;

.field public final h:Ltek/u;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lmhd/r0;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/Integer;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lzhd/e;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lfid/c;

.field public final w:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lfek/b;

.field public y:Lfek/b;

.field public z:Lxhd/a0;


# direct methods
.method public constructor <init>(Lfid/a;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;)V
    .locals 1

    .line 34603008
    const-string v0, "holder"

    .line 34603009
    .line 34603010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603011
    .line 34603012
    .line 34603013
    const-string v0, "selectControllerDelegate"

    .line 34603014
    .line 34603015
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603016
    .line 34603017
    .line 34603018
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 34603019
    .line 34603020
    .line 34603021
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 34603022
    .line 34603023
    invoke-virtual {p1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34603024
    .line 34603025
    .line 34603026
    move-result-object p2

    .line 34603027
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result p2

    .line 34603031
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$b;

    .line 34603032
    .line 34603033
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$b;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Z)V

    .line 34603034
    .line 34603035
    .line 34603036
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 34603037
    .line 34603038
    invoke-virtual {p1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object p2

    .line 34603042
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 34603043
    .line 34603044
    .line 34603045
    move-result p2

    .line 34603046
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->d:Z

    .line 34603047
    .line 34603048
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p2

    .line 34603052
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e:Ljava/util/List;

    .line 34603053
    .line 34603054
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object p2

    .line 34603058
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->f:Ljava/util/List;

    .line 34603059
    .line 34603060
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 34603061
    .line 34603062
    sget-object p2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$currentAlbum$2;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$currentAlbum$2;

    .line 34603063
    .line 34603064
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p2

    .line 34603068
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->h:Ltek/u;

    .line 34603069
    .line 34603070
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 34603071
    .line 34603072
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34603073
    .line 34603074
    invoke-direct {p2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 34603075
    .line 34603076
    .line 34603077
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 34603078
    .line 34603079
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 34603080
    .line 34603081
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p1

    .line 34603085
    invoke-virtual {p1}, Lmhd/g;->e()Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p1

    .line 34603089
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p1

    .line 34603093
    invoke-direct {p2, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 34603094
    .line 34603095
    .line 34603096
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    .line 34603097
    .line 34603098
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34603099
    .line 34603100
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 34603101
    .line 34603102
    .line 34603103
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    .line 34603104
    .line 34603105
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34603106
    .line 34603107
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34603108
    .line 34603109
    .line 34603110
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 34603111
    .line 34603112
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34603113
    .line 34603114
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34603115
    .line 34603116
    .line 34603117
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 34603118
    .line 34603119
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34603120
    .line 34603121
    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 34603122
    .line 34603123
    .line 34603124
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    .line 34603125
    .line 34603126
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object p1

    .line 34603130
    const-string p2, "create<Int>()"

    .line 34603131
    .line 34603132
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603133
    .line 34603134
    .line 34603135
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q:Lio/reactivex/subjects/PublishSubject;

    .line 34603136
    .line 34603137
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    const-string v0, "create<ShareViewInfo>()"

    .line 34603142
    .line 34603143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603144
    .line 34603145
    .line 34603146
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->r:Lio/reactivex/subjects/PublishSubject;

    .line 34603147
    .line 34603148
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object p1

    .line 34603152
    const-string v0, "create<Any>()"

    .line 34603153
    .line 34603154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603155
    .line 34603156
    .line 34603157
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->s:Lio/reactivex/subjects/PublishSubject;

    .line 34603158
    .line 34603159
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p1

    .line 34603163
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603164
    .line 34603165
    .line 34603166
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->t:Lio/reactivex/subjects/PublishSubject;

    .line 34603167
    .line 34603168
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34603169
    .line 34603170
    const/4 p2, 0x0

    .line 34603171
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 34603172
    .line 34603173
    .line 34603174
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 34603175
    .line 34603176
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34603177
    .line 34603178
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34603179
    .line 34603180
    .line 34603181
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->w:Landroidx/lifecycle/LiveData;

    .line 34603182
    .line 34603183
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34603184
    .line 34603185
    const/4 p2, 0x0

    .line 34603186
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object p2

    .line 34603190
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 34603191
    .line 34603192
    .line 34603193
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 34603194
    .line 34603195
    new-instance p1, Ljava/util/HashMap;

    .line 34603196
    .line 34603197
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34603198
    .line 34603199
    .line 34603200
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->C:Ljava/util/HashMap;

    .line 34603201
    .line 34603202
    const/4 p1, 0x1

    .line 34603203
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->E:Z

    .line 34603204
    .line 34603205
    new-instance p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;

    .line 34603206
    .line 34603207
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 34603208
    .line 34603209
    .line 34603210
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;

    .line 34603211
    .line 34603212
    new-instance p1, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 34603213
    .line 34603214
    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;-><init>()V

    .line 34603215
    .line 34603216
    .line 34603217
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->I:Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 34603218
    .line 34603219
    return-void
.end method

.method public synthetic constructor <init>(Lfid/a;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;ILrfk/u;)V
    .locals 0

    .line 67108864
    const/4 p2, 0x2

    .line 67108865
    and-int/2addr p3, p2

    .line 67108866
    const/4 p4, 0x0

    .line 67108867
    if-eqz p3, :cond_0

    .line 67108868
    .line 67108869
    new-instance p3, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 67108870
    .line 67108871
    invoke-direct {p3, p1, p4, p2, p4}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;-><init>(Lfid/a;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;ILrfk/u;)V

    .line 67108872
    .line 67108873
    .line 67108874
    move-object p4, p3

    .line 67108875
    :cond_0
    invoke-direct {p0, p1, p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;-><init>(Lfid/a;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;)V

    .line 67108876
    .line 67108877
    .line 67108878
    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->d:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public G0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498113
    .line 17498114
    const-string v1, "18"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 17498124
    .line 17498125
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498126
    .line 17498127
    .line 17498128
    const-class v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 17498129
    .line 17498130
    const-string v2, "14"

    .line 17498131
    .line 17498132
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result v1

    .line 17498136
    if-eqz v1, :cond_1

    .line 17498137
    .line 17498138
    goto/16 :goto_7

    .line 17498139
    .line 17498140
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498141
    .line 17498142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498143
    .line 17498144
    .line 17498145
    const-string v2, "setSelectedList CALLED: size="

    .line 17498146
    .line 17498147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498148
    .line 17498149
    .line 17498150
    if-eqz p1, :cond_2

    .line 17498151
    .line 17498152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498153
    .line 17498154
    .line 17498155
    move-result v2

    .line 17498156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v2

    .line 17498160
    goto :goto_0

    .line 17498161
    :cond_2
    const/4 v2, 0x0

    .line 17498162
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498163
    .line 17498164
    .line 17498165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v1

    .line 17498169
    const-string v2, "AlbumSelectControllerImpl"

    .line 17498170
    .line 17498171
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498172
    .line 17498173
    .line 17498174
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 17498175
    .line 17498176
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object v1

    .line 17498180
    invoke-virtual {v1}, Lmhd/g;->d()Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v1

    .line 17498184
    const/4 v3, 0x0

    .line 17498185
    if-eqz v1, :cond_4

    .line 17498186
    .line 17498187
    if-eqz p1, :cond_3

    .line 17498188
    .line 17498189
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p1

    .line 17498193
    if-nez p1, :cond_a

    .line 17498194
    .line 17498195
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 17498196
    .line 17498197
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17498198
    .line 17498199
    .line 17498200
    goto/16 :goto_4

    .line 17498201
    .line 17498202
    :cond_4
    sget-object v1, Lbid/q;->a:Lbid/q;

    .line 17498203
    .line 17498204
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 17498205
    .line 17498206
    invoke-virtual {v4}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 17498207
    .line 17498208
    .line 17498209
    move-result-object v4

    .line 17498210
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->c()Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v4

    .line 17498214
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498215
    .line 17498216
    .line 17498217
    const-class v5, Lbid/q;

    .line 17498218
    .line 17498219
    const-string v6, "8"

    .line 17498220
    .line 17498221
    invoke-static {p1, v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object v1

    .line 17498225
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17498226
    .line 17498227
    if-eq v1, v5, :cond_5

    .line 17498228
    .line 17498229
    move-object p1, v1

    .line 17498230
    check-cast p1, Ljava/util/List;

    .line 17498231
    .line 17498232
    goto :goto_4

    .line 17498233
    :cond_5
    const-string v1, "checkDelegate"

    .line 17498234
    .line 17498235
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498236
    .line 17498237
    .line 17498238
    new-instance v1, Ljava/util/HashSet;

    .line 17498239
    .line 17498240
    if-eqz p1, :cond_6

    .line 17498241
    .line 17498242
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498243
    .line 17498244
    .line 17498245
    move-result v5

    .line 17498246
    goto :goto_1

    .line 17498247
    :cond_6
    const/4 v5, 0x0

    .line 17498248
    :goto_1
    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 17498249
    .line 17498250
    .line 17498251
    new-instance v5, Ljava/util/LinkedList;

    .line 17498252
    .line 17498253
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 17498254
    .line 17498255
    .line 17498256
    if-eqz p1, :cond_9

    .line 17498257
    .line 17498258
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object p1

    .line 17498262
    if-eqz p1, :cond_9

    .line 17498263
    .line 17498264
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498265
    .line 17498266
    .line 17498267
    move-result-object p1

    .line 17498268
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498269
    .line 17498270
    .line 17498271
    move-result v6

    .line 17498272
    if-eqz v6, :cond_9

    .line 17498273
    .line 17498274
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object v6

    .line 17498278
    check-cast v6, Lfid/c;

    .line 17498279
    .line 17498280
    invoke-interface {v4, v6}, Lcom/yxcorp/gifshow/album/IBadMediaChecker;->isBadMediaInfo(Lfid/c;)Z

    .line 17498281
    .line 17498282
    .line 17498283
    move-result v7

    .line 17498284
    if-eqz v7, :cond_7

    .line 17498285
    .line 17498286
    goto :goto_2

    .line 17498287
    :cond_7
    invoke-interface {v6}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v7

    .line 17498291
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17498292
    .line 17498293
    .line 17498294
    move-result v7

    .line 17498295
    if-nez v7, :cond_8

    .line 17498296
    .line 17498297
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17498298
    .line 17498299
    .line 17498300
    goto :goto_3

    .line 17498301
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17498302
    .line 17498303
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498304
    .line 17498305
    .line 17498306
    const-string v8, "removeDuplicate: duplicate "

    .line 17498307
    .line 17498308
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498309
    .line 17498310
    .line 17498311
    invoke-interface {v6}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498312
    .line 17498313
    .line 17498314
    move-result-object v8

    .line 17498315
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498316
    .line 17498317
    .line 17498318
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-object v7

    .line 17498322
    const-string v8, "AlbumInnerUtil"

    .line 17498323
    .line 17498324
    invoke-static {v8, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498325
    .line 17498326
    .line 17498327
    :goto_3
    invoke-interface {v6}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498328
    .line 17498329
    .line 17498330
    move-result-object v6

    .line 17498331
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17498332
    .line 17498333
    .line 17498334
    goto :goto_2

    .line 17498335
    :cond_9
    move-object p1, v5

    .line 17498336
    :cond_a
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 17498337
    .line 17498338
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 17498339
    .line 17498340
    .line 17498341
    move-result-object v1

    .line 17498342
    invoke-virtual {v1}, Lmhd/g;->c()Z

    .line 17498343
    .line 17498344
    .line 17498345
    move-result v1

    .line 17498346
    if-eqz v1, :cond_d

    .line 17498347
    .line 17498348
    sget-object v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper;->a:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 17498349
    .line 17498350
    new-instance v4, Ljava/util/ArrayList;

    .line 17498351
    .line 17498352
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17498353
    .line 17498354
    .line 17498355
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498356
    .line 17498357
    .line 17498358
    move-result-object v5

    .line 17498359
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17498360
    .line 17498361
    .line 17498362
    move-result v6

    .line 17498363
    if-eqz v6, :cond_c

    .line 17498364
    .line 17498365
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498366
    .line 17498367
    .line 17498368
    move-result-object v6

    .line 17498369
    instance-of v7, v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498370
    .line 17498371
    if-eqz v7, :cond_b

    .line 17498372
    .line 17498373
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498374
    .line 17498375
    .line 17498376
    goto :goto_5

    .line 17498377
    :cond_c
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->o(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17498378
    .line 17498379
    .line 17498380
    move-result-object v1

    .line 17498381
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17498382
    .line 17498383
    .line 17498384
    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17498385
    .line 17498386
    .line 17498387
    move-result-object v1

    .line 17498388
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498389
    .line 17498390
    .line 17498391
    move-result v4

    .line 17498392
    if-eqz v4, :cond_10

    .line 17498393
    .line 17498394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498395
    .line 17498396
    .line 17498397
    move-result-object v4

    .line 17498398
    add-int/lit8 v5, v3, 0x1

    .line 17498399
    .line 17498400
    if-gez v3, :cond_e

    .line 17498401
    .line 17498402
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 17498403
    .line 17498404
    .line 17498405
    :cond_e
    check-cast v4, Lfid/c;

    .line 17498406
    .line 17498407
    sget-object v6, Luhd/a;->a:Luhd/a;

    .line 17498408
    .line 17498409
    invoke-virtual {v6}, Luhd/a;->i()Lmhd/n0;

    .line 17498410
    .line 17498411
    .line 17498412
    move-result-object v6

    .line 17498413
    invoke-interface {v4}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498414
    .line 17498415
    .line 17498416
    move-result-object v7

    .line 17498417
    invoke-interface {v6, v7}, Lmhd/n0;->c7(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498418
    .line 17498419
    .line 17498420
    move-result-object v6

    .line 17498421
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17498422
    .line 17498423
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498424
    .line 17498425
    .line 17498426
    const-string v8, "setSelectedList: findQMediaFromDecodedProduct path="

    .line 17498427
    .line 17498428
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498429
    .line 17498430
    .line 17498431
    invoke-interface {v4}, Lfid/c;->getPath()Ljava/lang/String;

    .line 17498432
    .line 17498433
    .line 17498434
    move-result-object v4

    .line 17498435
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498436
    .line 17498437
    .line 17498438
    const-string v4, ", resourceQMedia="

    .line 17498439
    .line 17498440
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498441
    .line 17498442
    .line 17498443
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498444
    .line 17498445
    .line 17498446
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498447
    .line 17498448
    .line 17498449
    move-result-object v4

    .line 17498450
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498451
    .line 17498452
    .line 17498453
    if-eqz v6, :cond_f

    .line 17498454
    .line 17498455
    invoke-interface {p1, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17498456
    .line 17498457
    .line 17498458
    :cond_f
    move v3, v5

    .line 17498459
    goto :goto_6

    .line 17498460
    :cond_10
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 17498461
    .line 17498462
    .line 17498463
    move-result-object v1

    .line 17498464
    invoke-virtual {v1, p1}, Lnld/c;->r(Ljava/util/List;)V

    .line 17498465
    .line 17498466
    .line 17498467
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 17498468
    .line 17498469
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->d(Ljava/util/List;)V

    .line 17498470
    .line 17498471
    .line 17498472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498473
    .line 17498474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498475
    .line 17498476
    .line 17498477
    const-string v1, "setSelectedList DONE: size="

    .line 17498478
    .line 17498479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498480
    .line 17498481
    .line 17498482
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17498483
    .line 17498484
    .line 17498485
    move-result p1

    .line 17498486
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498487
    .line 17498488
    .line 17498489
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498490
    .line 17498491
    .line 17498492
    move-result-object p1

    .line 17498493
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498494
    .line 17498495
    .line 17498496
    :goto_7
    return-void
.end method

.method public H()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262147
    .line 262148
    const-string v2, "12"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262164
    .line 262165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    const-class v2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262169
    .line 262170
    const-string v3, "26"

    .line 262171
    .line 262172
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    if-eq v2, v0, :cond_1

    .line 262177
    .line 262178
    check-cast v2, Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    goto :goto_1

    .line 262185
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v0}, Lnld/c;->t()Ljava/util/List;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    const/4 v1, 0x0

    .line 262194
    if-eqz v0, :cond_4

    .line 262195
    .line 262196
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v2

    .line 262200
    if-eqz v2, :cond_2

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262208
    .line 262209
    .line 262210
    move-result v2

    .line 262211
    if-eqz v2, :cond_4

    .line 262212
    .line 262213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    check-cast v2, Lfid/c;

    .line 262218
    .line 262219
    invoke-interface {v2}, Lfid/c;->isVideoType()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v2

    .line 262223
    if-eqz v2, :cond_3

    .line 262224
    .line 262225
    const/4 v0, 0x1

    .line 262226
    goto :goto_1

    .line 262227
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 262228
    :goto_1
    return v0
.end method

.method public J(I)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "7"

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkotlin/Pair;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->J(I)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public M(Lfid/c;IZ)Z
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "4"

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->M(Lfid/c;IZ)Z

    move-result p1

    return p1
.end method

.method public N()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262147
    .line 262148
    const-string v2, "8"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262165
    .line 262166
    const-string v3, "25"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Ljava/lang/String;

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Lnld/c;->t()Ljava/util/List;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Lfid/c;

    .line 262192
    .line 262193
    if-eqz v0, :cond_2

    .line 262194
    .line 262195
    invoke-interface {v0}, Lfid/c;->getPath()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    const/4 v0, 0x0

    .line 262201
    :goto_0
    move-object v2, v0

    .line 262202
    :goto_1
    return-object v2
.end method

.method public final O0(Lfid/c;)Ljava/lang/String;
    .locals 4

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085633
    .line 22085634
    const-string v1, "46"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Ljava/lang/String;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    const-string v0, "item"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 22085653
    .line 22085654
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->a(Lfid/c;)Lkotlin/Pair;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v1

    .line 22085662
    check-cast v1, Ljava/lang/Number;

    .line 22085663
    .line 22085664
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22085665
    .line 22085666
    .line 22085667
    move-result v1

    .line 22085668
    const/16 v2, -0x9

    .line 22085669
    .line 22085670
    const/4 v3, 0x0

    .line 22085671
    if-eq v1, v2, :cond_2

    .line 22085672
    .line 22085673
    const/4 v2, -0x8

    .line 22085674
    if-eq v1, v2, :cond_1

    .line 22085675
    .line 22085676
    goto :goto_0

    .line 22085677
    :cond_1
    invoke-interface {p1}, Lfid/c;->getDuration()J

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-wide v1

    .line 22085681
    invoke-static {v3, v1, v2}, Lbid/e;->u(ZJ)V

    .line 22085682
    .line 22085683
    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_2
    invoke-interface {p1}, Lfid/c;->getDuration()J

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-wide v1

    .line 22085689
    invoke-static {v3, v1, v2}, Lbid/e;->u(ZJ)V

    .line 22085690
    .line 22085691
    .line 22085692
    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object v1

    .line 22085696
    check-cast v1, Ljava/lang/CharSequence;

    .line 22085697
    .line 22085698
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085699
    .line 22085700
    .line 22085701
    move-result v1

    .line 22085702
    if-nez v1, :cond_3

    .line 22085703
    .line 22085704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085707
    .line 22085708
    .line 22085709
    const-string v2, "checkSelectable: item="

    .line 22085710
    .line 22085711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085715
    .line 22085716
    .line 22085717
    const-string v2, ", path="

    .line 22085718
    .line 22085719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085720
    .line 22085721
    .line 22085722
    invoke-interface {p1}, Lfid/c;->getPath()Ljava/lang/String;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object p1

    .line 22085726
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    const-string p1, ", checkStatus="

    .line 22085730
    .line 22085731
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085732
    .line 22085733
    .line 22085734
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085735
    .line 22085736
    .line 22085737
    const-string p1, " not empty"

    .line 22085738
    .line 22085739
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object p1

    .line 22085746
    const-string v1, "AlbumAssetViewModel"

    .line 22085747
    .line 22085748
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085749
    .line 22085750
    .line 22085751
    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object p1

    .line 22085755
    check-cast p1, Ljava/lang/String;

    .line 22085756
    .line 22085757
    return-object p1
.end method

.method public P(Lzhd/b;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->P(Lzhd/b;)V

    return-void
.end method

.method public final P0(Landroidx/fragment/app/Fragment;)V
    .locals 8

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085633
    .line 22085634
    const-string v1, "59"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "fragment"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v1(Landroidx/fragment/app/Fragment;)Lkotlin/Pair;

    .line 22085649
    .line 22085650
    .line 22085651
    move-result-object v0

    .line 22085652
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v1

    .line 22085656
    if-nez v1, :cond_1

    .line 22085657
    .line 22085658
    return-void

    .line 22085659
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 22085660
    .line 22085661
    invoke-virtual {v1}, Lfid/a;->b()Lmhd/b;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    invoke-virtual {v1}, Lmhd/b;->a()Ljava/lang/String;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    if-eqz v1, :cond_3

    .line 22085670
    .line 22085671
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result p1

    .line 22085675
    if-eqz p1, :cond_2

    .line 22085676
    .line 22085677
    goto :goto_0

    .line 22085678
    :cond_2
    const/4 v1, 0x0

    .line 22085679
    :goto_0
    if-nez v1, :cond_4

    .line 22085680
    .line 22085681
    :cond_3
    const-string v1, ""

    .line 22085682
    .line 22085683
    :cond_4
    move-object v7, v1

    .line 22085684
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 22085685
    .line 22085686
    invoke-virtual {p1}, Lfid/a;->f()Lmhd/q0;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v2

    .line 22085690
    if-eqz v2, :cond_5

    .line 22085691
    .line 22085692
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    move-object v3, p1

    .line 22085697
    check-cast v3, Ljava/util/List;

    .line 22085698
    .line 22085699
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    check-cast p1, Ljava/lang/Boolean;

    .line 22085704
    .line 22085705
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v4

    .line 22085709
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 22085710
    .line 22085711
    invoke-virtual {p1}, Lfid/a;->d()Lmhd/g;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    invoke-virtual {p1}, Lmhd/g;->u()Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v5

    .line 22085719
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 22085720
    .line 22085721
    invoke-virtual {p1}, Lfid/a;->b()Lmhd/b;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    invoke-virtual {p1}, Lmhd/b;->d()Ljava/lang/String;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v6

    .line 22085729
    invoke-interface/range {v2 .. v7}, Lmhd/q0;->i(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085730
    .line 22085731
    .line 22085732
    :cond_5
    return-void
.end method

.method public final Q0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public R(Lfid/c;)Z
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->R(Lfid/c;)Z

    move-result p1

    return p1
.end method

.method public final R0()Lfid/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final S0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public T()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->T()V

    return-void
.end method

.method public final T0()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->E:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final U0()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ligh/d;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262145
    .line 262146
    const-string v1, "26"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final V0()Lfid/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v:Lfid/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final W0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final X0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Y0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Z0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final a1()Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->I:Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public b0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "11"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->w:Landroidx/lifecycle/LiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c1()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lzhd/e;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->r:Lio/reactivex/subjects/PublishSubject;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e0(Lfid/c;)I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e0(Lfid/c;)I

    move-result p1

    return p1
.end method

.method public final e1(IILjava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 50659329
    .line 50659330
    const-string v1, "40"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->f1(ILjava/lang/String;)Ljava/util/List;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p1

    .line 50659351
    const/4 p3, 0x0

    .line 50659352
    if-eqz p1, :cond_3

    .line 50659353
    .line 50659354
    const/4 v0, 0x1

    .line 50659355
    if-ltz p2, :cond_1

    .line 50659356
    .line 50659357
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50659358
    .line 50659359
    .line 50659360
    move-result v1

    .line 50659361
    sub-int/2addr v1, v0

    .line 50659362
    if-gt p2, v1, :cond_1

    .line 50659363
    .line 50659364
    goto :goto_0

    .line 50659365
    :cond_1
    const/4 v0, 0x0

    .line 50659366
    :goto_0
    if-eqz v0, :cond_2

    .line 50659367
    .line 50659368
    goto :goto_1

    .line 50659369
    :cond_2
    move-object p1, p3

    .line 50659370
    :goto_1
    if-eqz p1, :cond_3

    .line 50659371
    .line 50659372
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p1

    .line 50659376
    move-object p3, p1

    .line 50659377
    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50659378
    .line 50659379
    :cond_3
    return-object p3
.end method

.method public final f1(ILjava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 35454977
    .line 35454978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454979
    .line 35454980
    const-string v2, "38"

    .line 35454981
    .line 35454982
    invoke-static {v0, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35454983
    .line 35454984
    .line 35454985
    move-result-object v2

    .line 35454986
    if-eq v2, v1, :cond_0

    .line 35454987
    .line 35454988
    check-cast v2, Ljava/util/List;

    .line 35454989
    .line 35454990
    return-object v2

    .line 35454991
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35454992
    .line 35454993
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35454994
    .line 35454995
    .line 35454996
    const-string v3, "getQMediaList: type="

    .line 35454997
    .line 35454998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35454999
    .line 35455000
    .line 35455001
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455002
    .line 35455003
    .line 35455004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455005
    .line 35455006
    .line 35455007
    move-result-object v2

    .line 35455008
    const-string v3, "AlbumAssetViewModel"

    .line 35455009
    .line 35455010
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455011
    .line 35455012
    .line 35455013
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35455014
    .line 35455015
    .line 35455016
    move-result-object v2

    .line 35455017
    const-string v4, "36"

    .line 35455018
    .line 35455019
    invoke-static {p2, v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35455020
    .line 35455021
    .line 35455022
    move-result-object v0

    .line 35455023
    const/4 v4, 0x3

    .line 35455024
    const/4 v5, 0x0

    .line 35455025
    const/4 v6, 0x1

    .line 35455026
    if-eq v0, v1, :cond_1

    .line 35455027
    .line 35455028
    check-cast v0, Ljava/util/List;

    .line 35455029
    .line 35455030
    goto :goto_3

    .line 35455031
    :cond_1
    if-eqz v2, :cond_2

    .line 35455032
    .line 35455033
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35455034
    .line 35455035
    .line 35455036
    move-result v0

    .line 35455037
    goto :goto_2

    .line 35455038
    :cond_2
    if-eqz p2, :cond_4

    .line 35455039
    .line 35455040
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35455041
    .line 35455042
    .line 35455043
    move-result v0

    .line 35455044
    if-lez v0, :cond_3

    .line 35455045
    .line 35455046
    const/4 v0, 0x1

    .line 35455047
    goto :goto_0

    .line 35455048
    :cond_3
    const/4 v0, 0x0

    .line 35455049
    :goto_0
    if-ne v0, v6, :cond_4

    .line 35455050
    .line 35455051
    const/4 v0, 0x1

    .line 35455052
    goto :goto_1

    .line 35455053
    :cond_4
    const/4 v0, 0x0

    .line 35455054
    :goto_1
    if-eqz v0, :cond_5

    .line 35455055
    .line 35455056
    const-string v0, "tab_all"

    .line 35455057
    .line 35455058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35455059
    .line 35455060
    .line 35455061
    move-result v0

    .line 35455062
    if-nez v0, :cond_5

    .line 35455063
    .line 35455064
    const/4 v0, 0x3

    .line 35455065
    goto :goto_2

    .line 35455066
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 35455067
    .line 35455068
    invoke-virtual {v0}, Lfid/a;->g()I

    .line 35455069
    .line 35455070
    .line 35455071
    move-result v0

    .line 35455072
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35455073
    .line 35455074
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455075
    .line 35455076
    .line 35455077
    const-string v7, "getAllMedias: loaderType="

    .line 35455078
    .line 35455079
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455080
    .line 35455081
    .line 35455082
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35455083
    .line 35455084
    .line 35455085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455086
    .line 35455087
    .line 35455088
    move-result-object v2

    .line 35455089
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455090
    .line 35455091
    .line 35455092
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 35455093
    .line 35455094
    invoke-virtual {v2}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 35455095
    .line 35455096
    .line 35455097
    move-result-object v2

    .line 35455098
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 35455099
    .line 35455100
    invoke-virtual {v3}, Lfid/a;->d()Lmhd/g;

    .line 35455101
    .line 35455102
    .line 35455103
    move-result-object v3

    .line 35455104
    invoke-static {v0, p2, v2, v3}, Lxhd/a;->b(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;)Lxhd/a0;

    .line 35455105
    .line 35455106
    .line 35455107
    move-result-object p2

    .line 35455108
    invoke-interface {p2}, Lxhd/a0;->o()Ljava/util/List;

    .line 35455109
    .line 35455110
    .line 35455111
    move-result-object v0

    .line 35455112
    :goto_3
    new-instance p2, Ljava/util/ArrayList;

    .line 35455113
    .line 35455114
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 35455115
    .line 35455116
    .line 35455117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35455118
    .line 35455119
    .line 35455120
    move-result-object v0

    .line 35455121
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35455122
    .line 35455123
    .line 35455124
    move-result v2

    .line 35455125
    if-eqz v2, :cond_f

    .line 35455126
    .line 35455127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35455128
    .line 35455129
    .line 35455130
    move-result-object v2

    .line 35455131
    move-object v3, v2

    .line 35455132
    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 35455133
    .line 35455134
    sget-object v7, Leid/o;->a:Leid/o;

    .line 35455135
    .line 35455136
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455137
    .line 35455138
    .line 35455139
    const-class v8, Leid/o;

    .line 35455140
    .line 35455141
    const-string v9, "3"

    .line 35455142
    .line 35455143
    invoke-static {v8, v9, v7, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35455144
    .line 35455145
    .line 35455146
    move-result-object v8

    .line 35455147
    if-eq v8, v1, :cond_7

    .line 35455148
    .line 35455149
    check-cast v8, Ljava/lang/Boolean;

    .line 35455150
    .line 35455151
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35455152
    .line 35455153
    .line 35455154
    move-result v8

    .line 35455155
    goto :goto_7

    .line 35455156
    :cond_7
    const-string v8, "item"

    .line 35455157
    .line 35455158
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35455159
    .line 35455160
    .line 35455161
    const/4 v8, 0x2

    .line 35455162
    if-eqz p1, :cond_a

    .line 35455163
    .line 35455164
    if-eq p1, v6, :cond_9

    .line 35455165
    .line 35455166
    if-eq p1, v8, :cond_c

    .line 35455167
    .line 35455168
    if-eq p1, v4, :cond_c

    .line 35455169
    .line 35455170
    const/4 v8, 0x4

    .line 35455171
    if-eq p1, v8, :cond_8

    .line 35455172
    .line 35455173
    goto :goto_5

    .line 35455174
    :cond_8
    iget v8, v3, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 35455175
    .line 35455176
    if-nez v8, :cond_b

    .line 35455177
    .line 35455178
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 35455179
    .line 35455180
    .line 35455181
    move-result v8

    .line 35455182
    if-eqz v8, :cond_b

    .line 35455183
    .line 35455184
    goto :goto_6

    .line 35455185
    :cond_9
    iget v8, v3, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 35455186
    .line 35455187
    if-nez v8, :cond_b

    .line 35455188
    .line 35455189
    goto :goto_6

    .line 35455190
    :cond_a
    iget v9, v3, Lcom/yxcorp/gifshow/models/QMedia;->type:I

    .line 35455191
    .line 35455192
    if-eq v9, v6, :cond_c

    .line 35455193
    .line 35455194
    if-ne v9, v8, :cond_b

    .line 35455195
    .line 35455196
    goto :goto_6

    .line 35455197
    :cond_b
    :goto_5
    const/4 v8, 0x0

    .line 35455198
    goto :goto_7

    .line 35455199
    :cond_c
    :goto_6
    const/4 v8, 0x1

    .line 35455200
    :goto_7
    if-eqz v8, :cond_e

    .line 35455201
    .line 35455202
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->U0()Landroidx/lifecycle/MutableLiveData;

    .line 35455203
    .line 35455204
    .line 35455205
    move-result-object v8

    .line 35455206
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35455207
    .line 35455208
    .line 35455209
    move-result-object v8

    .line 35455210
    check-cast v8, Ligh/d;

    .line 35455211
    .line 35455212
    if-eqz v8, :cond_d

    .line 35455213
    .line 35455214
    invoke-virtual {v8}, Ligh/d;->c()Ljava/lang/String;

    .line 35455215
    .line 35455216
    .line 35455217
    move-result-object v8

    .line 35455218
    goto :goto_8

    .line 35455219
    :cond_d
    const/4 v8, 0x0

    .line 35455220
    :goto_8
    invoke-virtual {v7, v3, v8}, Leid/o;->a(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)Z

    .line 35455221
    .line 35455222
    .line 35455223
    move-result v3

    .line 35455224
    if-eqz v3, :cond_e

    .line 35455225
    .line 35455226
    const/4 v3, 0x1

    .line 35455227
    goto :goto_9

    .line 35455228
    :cond_e
    const/4 v3, 0x0

    .line 35455229
    :goto_9
    if-eqz v3, :cond_6

    .line 35455230
    .line 35455231
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35455232
    .line 35455233
    .line 35455234
    goto :goto_4

    .line 35455235
    :cond_f
    return-object p2
.end method

.method public final g1()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->C:Ljava/util/HashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final i1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->f:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j0(Lfid/c;)Z
    .locals 5

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085635
    .line 22085636
    const-string v2, "20"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    const-string v1, "item"

    .line 22085652
    .line 22085653
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085654
    .line 22085655
    .line 22085656
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 22085657
    .line 22085658
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085659
    .line 22085660
    .line 22085661
    const-class v3, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 22085662
    .line 22085663
    const-string v4, "12"

    .line 22085664
    .line 22085665
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v3

    .line 22085669
    if-eq v3, v0, :cond_1

    .line 22085670
    .line 22085671
    check-cast v3, Ljava/lang/Boolean;

    .line 22085672
    .line 22085673
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result p1

    .line 22085677
    goto :goto_0

    .line 22085678
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085679
    .line 22085680
    .line 22085681
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085682
    .line 22085683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085684
    .line 22085685
    .line 22085686
    const-string v1, "toggleSelect() called with: item = ["

    .line 22085687
    .line 22085688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085689
    .line 22085690
    .line 22085691
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085692
    .line 22085693
    .line 22085694
    const/16 v1, 0x5d

    .line 22085695
    .line 22085696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22085697
    .line 22085698
    .line 22085699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    const-string v1, "AlbumSelectControllerImpl"

    .line 22085704
    .line 22085705
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085706
    .line 22085707
    .line 22085708
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->p0(Lfid/c;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    move-result v0

    .line 22085712
    if-nez v0, :cond_2

    .line 22085713
    .line 22085714
    const-string v0, "toggleSelect: add it"

    .line 22085715
    .line 22085716
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->R(Lfid/c;)Z

    .line 22085720
    .line 22085721
    .line 22085722
    move-result p1

    .line 22085723
    goto :goto_0

    .line 22085724
    :cond_2
    const/4 p1, 0x0

    .line 22085725
    :goto_0
    return p1
.end method

.method public final j1()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->F:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final k1()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public l0()V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->l0()V

    return-void
.end method

.method public final l1(Landroid/app/Activity;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170433
    .line 17170434
    const-string v1, "55"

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
    goto :goto_0

    .line 17170455
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170456
    .line 17170457
    const/16 v2, 0x20

    .line 17170458
    .line 17170459
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17170460
    .line 17170461
    if-le v1, v2, :cond_2

    .line 17170462
    .line 17170463
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 17170464
    .line 17170465
    invoke-virtual {v1}, Luhd/a;->l()Lmhd/f0;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v2

    .line 17170469
    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    .line 17170470
    .line 17170471
    invoke-interface {v2, p1, v4}, Lmhd/f0;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v2

    .line 17170475
    if-eqz v2, :cond_3

    .line 17170476
    .line 17170477
    invoke-virtual {v1}, Luhd/a;->l()Lmhd/f0;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v2

    .line 17170481
    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    .line 17170482
    .line 17170483
    invoke-interface {v2, p1, v4}, Lmhd/f0;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v2

    .line 17170487
    if-eqz v2, :cond_3

    .line 17170488
    .line 17170489
    invoke-virtual {v1}, Luhd/a;->l()Lmhd/f0;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v1

    .line 17170493
    invoke-interface {v1, p1, v3}, Lmhd/f0;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result p1

    .line 17170497
    if-eqz p1, :cond_3

    .line 17170498
    .line 17170499
    const/4 v0, 0x1

    .line 17170500
    goto :goto_0

    .line 17170501
    :cond_2
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 17170502
    .line 17170503
    invoke-virtual {v0}, Luhd/a;->l()Lmhd/f0;

    .line 17170504
    .line 17170505
    .line 17170506
    move-result-object v0

    .line 17170507
    invoke-interface {v0, p1, v3}, Lmhd/f0;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17170508
    .line 17170509
    .line 17170510
    move-result v0

    .line 17170511
    :cond_3
    :goto_0
    return v0
.end method

.method public final m1(Lcom/trello/rxlifecycle3/components/support/RxFragment;Ljava/util/List;ILqfk/p;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxFragment;",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;I",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 69795840
    const-class v7, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 69795841
    .line 69795842
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v2

    .line 69795852
    const-class v5, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 69795853
    .line 69795854
    const-string v6, "64"

    .line 69795855
    .line 69795856
    move-object v0, p1

    .line 69795857
    move-object v1, p2

    .line 69795858
    move-object v3, p4

    .line 69795859
    move-object v4, p0

    .line 69795860
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795861
    .line 69795862
    .line 69795863
    move-result v0

    .line 69795864
    if-eqz v0, :cond_0

    .line 69795865
    .line 69795866
    return-void

    .line 69795867
    :cond_0
    const-string v0, "rxFragment"

    .line 69795868
    .line 69795869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795870
    .line 69795871
    .line 69795872
    const-string v0, "selectedList"

    .line 69795873
    .line 69795874
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795875
    .line 69795876
    .line 69795877
    const-string v0, "callback"

    .line 69795878
    .line 69795879
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795880
    .line 69795881
    .line 69795882
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y:Lfek/b;

    .line 69795883
    .line 69795884
    const/4 v3, 0x0

    .line 69795885
    const/4 v4, 0x1

    .line 69795886
    if-eqz v0, :cond_1

    .line 69795887
    .line 69795888
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 69795889
    .line 69795890
    .line 69795891
    move-result v0

    .line 69795892
    if-nez v0, :cond_1

    .line 69795893
    .line 69795894
    const/4 v3, 0x1

    .line 69795895
    :cond_1
    if-eqz v3, :cond_2

    .line 69795896
    .line 69795897
    return-void

    .line 69795898
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 69795899
    .line 69795900
    if-eqz v0, :cond_3

    .line 69795901
    .line 69795902
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69795903
    .line 69795904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795905
    .line 69795906
    .line 69795907
    const-string v3, "ifAnyFileNotFoundShowToast: "

    .line 69795908
    .line 69795909
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795910
    .line 69795911
    .line 69795912
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69795913
    .line 69795914
    .line 69795915
    move-result v3

    .line 69795916
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69795917
    .line 69795918
    .line 69795919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795920
    .line 69795921
    .line 69795922
    move-result-object v0

    .line 69795923
    const-string v3, "AlbumAssetViewModel"

    .line 69795924
    .line 69795925
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795926
    .line 69795927
    .line 69795928
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 69795929
    .line 69795930
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69795931
    .line 69795932
    .line 69795933
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69795934
    .line 69795935
    .line 69795936
    move-result-object v3

    .line 69795937
    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69795938
    .line 69795939
    .line 69795940
    move-result v5

    .line 69795941
    if-eqz v5, :cond_6

    .line 69795942
    .line 69795943
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69795944
    .line 69795945
    .line 69795946
    move-result-object v5

    .line 69795947
    check-cast v5, Lfid/c;

    .line 69795948
    .line 69795949
    instance-of v6, v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 69795950
    .line 69795951
    if-eqz v6, :cond_5

    .line 69795952
    .line 69795953
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 69795954
    .line 69795955
    goto :goto_1

    .line 69795956
    :cond_5
    const/4 v5, 0x0

    .line 69795957
    :goto_1
    if-eqz v5, :cond_4

    .line 69795958
    .line 69795959
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69795960
    .line 69795961
    .line 69795962
    goto :goto_0

    .line 69795963
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 69795964
    .line 69795965
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69795966
    .line 69795967
    .line 69795968
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69795969
    .line 69795970
    .line 69795971
    move-result-object v0

    .line 69795972
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69795973
    .line 69795974
    .line 69795975
    move-result v5

    .line 69795976
    if-eqz v5, :cond_8

    .line 69795977
    .line 69795978
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69795979
    .line 69795980
    .line 69795981
    move-result-object v5

    .line 69795982
    move-object v6, v5

    .line 69795983
    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    .line 69795984
    .line 69795985
    instance-of v6, v6, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 69795986
    .line 69795987
    xor-int/2addr v6, v4

    .line 69795988
    if-eqz v6, :cond_7

    .line 69795989
    .line 69795990
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69795991
    .line 69795992
    .line 69795993
    goto :goto_2

    .line 69795994
    :cond_8
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69795995
    .line 69795996
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 69795997
    .line 69795998
    .line 69795999
    const-string v0, "65"

    .line 69796000
    .line 69796001
    invoke-static {v3, p0, v7, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796002
    .line 69796003
    .line 69796004
    move-result-object v0

    .line 69796005
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 69796006
    .line 69796007
    if-eq v0, v4, :cond_9

    .line 69796008
    .line 69796009
    check-cast v0, Leek/z;

    .line 69796010
    .line 69796011
    goto :goto_3

    .line 69796012
    :cond_9
    new-instance v0, Leid/d;

    .line 69796013
    .line 69796014
    invoke-direct {v0, v3}, Leid/d;-><init>(Ljava/util/List;)V

    .line 69796015
    .line 69796016
    .line 69796017
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 69796018
    .line 69796019
    .line 69796020
    move-result-object v0

    .line 69796021
    sget-object v3, Luhd/a;->a:Luhd/a;

    .line 69796022
    .line 69796023
    invoke-virtual {v3}, Luhd/a;->n()Lmhd/x0;

    .line 69796024
    .line 69796025
    .line 69796026
    move-result-object v4

    .line 69796027
    invoke-interface {v4}, Lmhd/x0;->d()Leek/y;

    .line 69796028
    .line 69796029
    .line 69796030
    move-result-object v4

    .line 69796031
    invoke-virtual {v0, v4}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 69796032
    .line 69796033
    .line 69796034
    move-result-object v0

    .line 69796035
    invoke-virtual {v3}, Luhd/a;->n()Lmhd/x0;

    .line 69796036
    .line 69796037
    .line 69796038
    move-result-object v3

    .line 69796039
    invoke-interface {v3}, Lmhd/x0;->b()Leek/y;

    .line 69796040
    .line 69796041
    .line 69796042
    move-result-object v3

    .line 69796043
    invoke-virtual {v0, v3}, Leek/z;->O(Leek/y;)Leek/z;

    .line 69796044
    .line 69796045
    .line 69796046
    move-result-object v0

    .line 69796047
    const-string v3, "fromCallable<List<String\u2026kInner.schedulers.main())"

    .line 69796048
    .line 69796049
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796050
    .line 69796051
    .line 69796052
    :goto_3
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindToLifecycle()Lqvc/b;

    .line 69796053
    .line 69796054
    .line 69796055
    move-result-object v1

    .line 69796056
    invoke-virtual {v0, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 69796057
    .line 69796058
    .line 69796059
    move-result-object v7

    .line 69796060
    new-instance v8, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;

    .line 69796061
    .line 69796062
    move-object v0, v8

    .line 69796063
    move-object v1, p2

    .line 69796064
    move-object v2, p4

    .line 69796065
    move-object v3, p0

    .line 69796066
    move v4, p3

    .line 69796067
    move-object v5, v6

    .line 69796068
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$1;-><init>(Ljava/util/List;Lqfk/p;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 69796069
    .line 69796070
    .line 69796071
    new-instance v0, Leid/b;

    .line 69796072
    .line 69796073
    invoke-direct {v0, v8}, Leid/b;-><init>(Lqfk/l;)V

    .line 69796074
    .line 69796075
    .line 69796076
    new-instance v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;

    .line 69796077
    .line 69796078
    invoke-direct {v1, p4, p0, p3, v6}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$ifAnyFileNotFoundShowToast$2;-><init>(Lqfk/p;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;ILkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 69796079
    .line 69796080
    .line 69796081
    new-instance v2, Leid/c;

    .line 69796082
    .line 69796083
    invoke-direct {v2, v1}, Leid/c;-><init>(Lqfk/l;)V

    .line 69796084
    .line 69796085
    .line 69796086
    invoke-virtual {v7, v0, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 69796087
    .line 69796088
    .line 69796089
    move-result-object v0

    .line 69796090
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->y:Lfek/b;

    .line 69796091
    .line 69796092
    return-void
.end method

.method public n0()Lnld/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnld/c<",
            "Lfid/c;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lnld/c;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    move-result-object v0

    return-object v0
.end method

.method public final n1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262145
    .line 262146
    const-string v1, "73"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Ljava/lang/Integer;

    .line 262170
    .line 262171
    const/4 v1, 0x5

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-ne v0, v1, :cond_2

    .line 262180
    .line 262181
    const/4 v0, 0x1

    .line 262182
    goto :goto_1

    .line 262183
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262184
    :goto_1
    return v0
.end method

.method public o1()V
    .locals 7

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262145
    .line 262146
    const-string v1, "34"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z:Lxhd/a0;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lfid/a;->g()I

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    const/4 v2, 0x0

    .line 262166
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v3

    .line 262172
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    const/4 v5, 0x2

    .line 262179
    const/4 v6, 0x0

    .line 262180
    invoke-static/range {v1 .. v6}, Lxhd/a;->c(ILjava/lang/String;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;ILjava/lang/Object;)Lxhd/a0;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;

    .line 262185
    .line 262186
    invoke-interface {v0, v1}, Lxhd/a0;->m(Lxhd/a0$a;)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z:Lxhd/a0;

    .line 262190
    .line 262191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const-string v1, "initLoaderIfNeed: assetsLoader="

    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z:Lxhd/a0;

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    const-string v1, "AlbumAssetViewModel"

    .line 262211
    .line 262212
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_1
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262145
    .line 262146
    const-string v1, "71"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 262156
    .line 262157
    .line 262158
    const-string v0, "AlbumAssetViewModel"

    .line 262159
    .line 262160
    const-string v1, "onCleared called"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->T()V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z:Lxhd/a0;

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->H:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$a;

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Lxhd/a0;->k(Lxhd/a0$a;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->B:Lfek/b;

    .line 262180
    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262184
    .line 262185
    .line 262186
    :cond_2
    const/4 v0, 0x0

    .line 262187
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->B:Lfek/b;

    .line 262188
    .line 262189
    return-void
.end method

.method public p0(Lfid/c;)Z
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "15"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->p0(Lfid/c;)Z

    move-result p1

    return p1
.end method

.method public final p1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public q()Z
    .locals 9

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589827
    .line 589828
    const-string v2, "13"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589844
    .line 589845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    const-class v2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589849
    .line 589850
    const-string v3, "18"

    .line 589851
    .line 589852
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v3

    .line 589856
    if-eq v3, v0, :cond_1

    .line 589857
    .line 589858
    check-cast v3, Ljava/lang/Boolean;

    .line 589859
    .line 589860
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    goto/16 :goto_6

    .line 589865
    .line 589866
    :cond_1
    const-string v3, "20"

    .line 589867
    .line 589868
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v3

    .line 589872
    const/4 v4, 0x1

    .line 589873
    const/4 v5, 0x0

    .line 589874
    if-eq v3, v0, :cond_2

    .line 589875
    .line 589876
    check-cast v3, Ljava/lang/Boolean;

    .line 589877
    .line 589878
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589879
    .line 589880
    .line 589881
    move-result v3

    .line 589882
    goto :goto_2

    .line 589883
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v3

    .line 589887
    invoke-virtual {v3}, Lnld/c;->t()Ljava/util/List;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v3

    .line 589891
    if-eqz v3, :cond_5

    .line 589892
    .line 589893
    new-instance v6, Ljava/util/ArrayList;

    .line 589894
    .line 589895
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 589896
    .line 589897
    .line 589898
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v3

    .line 589902
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589903
    .line 589904
    .line 589905
    move-result v7

    .line 589906
    if-eqz v7, :cond_4

    .line 589907
    .line 589908
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v7

    .line 589912
    move-object v8, v7

    .line 589913
    check-cast v8, Lfid/c;

    .line 589914
    .line 589915
    instance-of v8, v8, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 589916
    .line 589917
    xor-int/2addr v8, v4

    .line 589918
    if-eqz v8, :cond_3

    .line 589919
    .line 589920
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589921
    .line 589922
    .line 589923
    goto :goto_0

    .line 589924
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 589925
    .line 589926
    .line 589927
    move-result v3

    .line 589928
    goto :goto_1

    .line 589929
    :cond_5
    const/4 v3, 0x0

    .line 589930
    :goto_1
    iget-object v6, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589931
    .line 589932
    invoke-virtual {v6}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v6

    .line 589936
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->f()I

    .line 589937
    .line 589938
    .line 589939
    move-result v6

    .line 589940
    if-lt v3, v6, :cond_6

    .line 589941
    .line 589942
    const/4 v3, 0x1

    .line 589943
    goto :goto_2

    .line 589944
    :cond_6
    const/4 v3, 0x0

    .line 589945
    :goto_2
    if-eqz v3, :cond_7

    .line 589946
    .line 589947
    goto :goto_5

    .line 589948
    :cond_7
    const-string v3, "21"

    .line 589949
    .line 589950
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v2

    .line 589954
    if-eq v2, v0, :cond_8

    .line 589955
    .line 589956
    check-cast v2, Ljava/lang/Boolean;

    .line 589957
    .line 589958
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589959
    .line 589960
    .line 589961
    move-result v0

    .line 589962
    goto :goto_4

    .line 589963
    :cond_8
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->s()J

    .line 589964
    .line 589965
    .line 589966
    move-result-wide v2

    .line 589967
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589968
    .line 589969
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v0

    .line 589973
    invoke-virtual {v0}, Lmhd/g;->i()Z

    .line 589974
    .line 589975
    .line 589976
    move-result v0

    .line 589977
    if-eqz v0, :cond_9

    .line 589978
    .line 589979
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589980
    .line 589981
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v0

    .line 589985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l()J

    .line 589986
    .line 589987
    .line 589988
    move-result-wide v0

    .line 589989
    sub-long/2addr v0, v2

    .line 589990
    long-to-float v0, v0

    .line 589991
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 589992
    .line 589993
    cmpg-float v0, v0, v1

    .line 589994
    .line 589995
    if-gez v0, :cond_a

    .line 589996
    .line 589997
    goto :goto_3

    .line 589998
    :cond_9
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589999
    .line 590000
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 590001
    .line 590002
    .line 590003
    move-result-object v0

    .line 590004
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->l()J

    .line 590005
    .line 590006
    .line 590007
    move-result-wide v0

    .line 590008
    cmp-long v6, v2, v0

    .line 590009
    .line 590010
    if-lez v6, :cond_a

    .line 590011
    .line 590012
    :goto_3
    const/4 v0, 0x1

    .line 590013
    goto :goto_4

    .line 590014
    :cond_a
    const/4 v0, 0x0

    .line 590015
    :goto_4
    if-nez v0, :cond_b

    .line 590016
    .line 590017
    const/4 v0, 0x1

    .line 590018
    goto :goto_6

    .line 590019
    :cond_b
    :goto_5
    const/4 v0, 0x0

    .line 590020
    :goto_6
    return v0
.end method

.method public final q1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262145
    .line 262146
    const-string v1, "66"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n1()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n0()Lnld/c;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lnld/c;->u()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    const/16 v1, 0x9

    .line 262178
    .line 262179
    if-ge v0, v1, :cond_1

    .line 262180
    .line 262181
    const/4 v0, 0x1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    const/4 v0, 0x0

    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->q()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    :goto_0
    return v0
.end method

.method public r1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->B:Lfek/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    const/4 v0, 0x1

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    :goto_0
    return v0
.end method

.method public s()J
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final t1()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262145
    .line 262146
    const-string v1, "43"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->z()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public final u1(Lfid/c;)V
    .locals 5

    .line 22085632
    const-string v0, "AlbumAssetViewModel"

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085635
    .line 22085636
    const-string v2, "53"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v1

    .line 22085642
    if-eqz v1, :cond_0

    .line 22085643
    .line 22085644
    return-void

    .line 22085645
    :cond_0
    const-string v1, "item"

    .line 22085646
    .line 22085647
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    instance-of v1, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085651
    .line 22085652
    if-eqz v1, :cond_6

    .line 22085653
    .line 22085654
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->I:Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 22085655
    .line 22085656
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v3

    .line 22085660
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f(Ljava/util/List;)V

    .line 22085661
    .line 22085662
    .line 22085663
    const/4 v2, 0x0

    .line 22085664
    if-eqz v1, :cond_1

    .line 22085665
    .line 22085666
    move-object v1, p1

    .line 22085667
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085668
    .line 22085669
    goto :goto_0

    .line 22085670
    :cond_1
    move-object v1, v2

    .line 22085671
    :goto_0
    if-eqz v1, :cond_5

    .line 22085672
    .line 22085673
    iget v3, v1, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 22085674
    .line 22085675
    if-lez v3, :cond_2

    .line 22085676
    .line 22085677
    iget v3, v1, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 22085678
    .line 22085679
    if-gtz v3, :cond_3

    .line 22085680
    .line 22085681
    :cond_2
    iget-object v3, v1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 22085682
    .line 22085683
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085684
    .line 22085685
    .line 22085686
    move-result v3

    .line 22085687
    if-nez v3, :cond_3

    .line 22085688
    .line 22085689
    const/4 v3, 0x1

    .line 22085690
    goto :goto_1

    .line 22085691
    :cond_3
    const/4 v3, 0x0

    .line 22085692
    :goto_1
    if-eqz v3, :cond_4

    .line 22085693
    .line 22085694
    move-object v2, v1

    .line 22085695
    :cond_4
    if-eqz v2, :cond_5

    .line 22085696
    .line 22085697
    :try_start_0
    iget-object v1, v2, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 22085698
    .line 22085699
    const-string v3, "it.path"

    .line 22085700
    .line 22085701
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-static {v1}, Lfsa/a;->c(Ljava/lang/String;)Ly4k/e0;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object v1

    .line 22085708
    iget v3, v1, Ly4k/e0;->a:I

    .line 22085709
    .line 22085710
    iput v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 22085711
    .line 22085712
    iget v3, v1, Ly4k/e0;->b:I

    .line 22085713
    .line 22085714
    iput v3, v2, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 22085715
    .line 22085716
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085717
    .line 22085718
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085719
    .line 22085720
    .line 22085721
    const-string v4, "notifyPickResult: getDimension: "

    .line 22085722
    .line 22085723
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085724
    .line 22085725
    .line 22085726
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085727
    .line 22085728
    .line 22085729
    const-string v1, " for "

    .line 22085730
    .line 22085731
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085732
    .line 22085733
    .line 22085734
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085735
    .line 22085736
    .line 22085737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085738
    .line 22085739
    .line 22085740
    move-result-object v1

    .line 22085741
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22085742
    .line 22085743
    .line 22085744
    goto :goto_2

    .line 22085745
    :catch_0
    move-exception v1

    .line 22085746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085749
    .line 22085750
    .line 22085751
    const-string v4, "notifyPickResult: getDimension failed for "

    .line 22085752
    .line 22085753
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085754
    .line 22085755
    .line 22085756
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085757
    .line 22085758
    .line 22085759
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085760
    .line 22085761
    .line 22085762
    move-result-object v2

    .line 22085763
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085764
    .line 22085765
    .line 22085766
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 22085767
    .line 22085768
    invoke-virtual {v0}, Lfid/a;->f()Lmhd/q0;

    .line 22085769
    .line 22085770
    .line 22085771
    move-result-object v0

    .line 22085772
    if-eqz v0, :cond_6

    .line 22085773
    .line 22085774
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22085775
    .line 22085776
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 22085777
    .line 22085778
    invoke-virtual {v1}, Lfid/a;->d()Lmhd/g;

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object v1

    .line 22085782
    invoke-virtual {v1}, Lmhd/g;->u()Ljava/lang/String;

    .line 22085783
    .line 22085784
    .line 22085785
    move-result-object v1

    .line 22085786
    invoke-interface {v0, p1, v1}, Lmhd/q0;->e(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;)V

    .line 22085787
    .line 22085788
    .line 22085789
    :cond_6
    return-void
.end method

.method public v(I)Z
    .locals 5

    .line 22085632
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22085633
    .line 22085634
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22085635
    .line 22085636
    const-string v2, "16"

    .line 22085637
    .line 22085638
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085639
    .line 22085640
    .line 22085641
    move-result-object v1

    .line 22085642
    if-eq v1, v0, :cond_0

    .line 22085643
    .line 22085644
    check-cast v1, Ljava/lang/Boolean;

    .line 22085645
    .line 22085646
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    return p1

    .line 22085651
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 22085652
    .line 22085653
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085654
    .line 22085655
    .line 22085656
    const-class v2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 22085657
    .line 22085658
    const-string v3, "10"

    .line 22085659
    .line 22085660
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object v2

    .line 22085664
    if-eq v2, v0, :cond_1

    .line 22085665
    .line 22085666
    check-cast v2, Ljava/lang/Boolean;

    .line 22085667
    .line 22085668
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085669
    .line 22085670
    .line 22085671
    move-result p1

    .line 22085672
    goto :goto_1

    .line 22085673
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v0

    .line 22085677
    invoke-virtual {v0, p1}, Lnld/c;->s(I)Ljava/lang/Object;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v0

    .line 22085681
    check-cast v0, Lfid/c;

    .line 22085682
    .line 22085683
    const/4 v2, 0x0

    .line 22085684
    if-eqz v0, :cond_5

    .line 22085685
    .line 22085686
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v3

    .line 22085690
    invoke-virtual {v3, p1}, Lnld/c;->x(I)Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v3

    .line 22085694
    const-string v4, "AlbumSelectControllerImpl"

    .line 22085695
    .line 22085696
    if-eqz v3, :cond_4

    .line 22085697
    .line 22085698
    const-string v2, "removeSelectItem: has exist remove it"

    .line 22085699
    .line 22085700
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085701
    .line 22085702
    .line 22085703
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 22085704
    .line 22085705
    invoke-virtual {v2, v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->b(Lfid/c;I)V

    .line 22085706
    .line 22085707
    .line 22085708
    iget-object p1, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 22085709
    .line 22085710
    invoke-virtual {p1}, Lfid/a;->k()Ljava/util/List;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object p1

    .line 22085714
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22085715
    .line 22085716
    .line 22085717
    move-result-object p1

    .line 22085718
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085719
    .line 22085720
    .line 22085721
    move-result v1

    .line 22085722
    if-eqz v1, :cond_3

    .line 22085723
    .line 22085724
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object v1

    .line 22085728
    check-cast v1, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;

    .line 22085729
    .line 22085730
    if-eqz v1, :cond_2

    .line 22085731
    .line 22085732
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;->a(Lfid/c;)V

    .line 22085733
    .line 22085734
    .line 22085735
    goto :goto_0

    .line 22085736
    :cond_3
    const/4 p1, 0x1

    .line 22085737
    goto :goto_1

    .line 22085738
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22085739
    .line 22085740
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085741
    .line 22085742
    .line 22085743
    const-string v1, "removeSelectItem: cant find item "

    .line 22085744
    .line 22085745
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085746
    .line 22085747
    .line 22085748
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085749
    .line 22085750
    .line 22085751
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085752
    .line 22085753
    .line 22085754
    move-result-object p1

    .line 22085755
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085756
    .line 22085757
    .line 22085758
    :cond_5
    const/4 p1, 0x0

    .line 22085759
    :goto_1
    return p1
.end method

.method public v0()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final v1(Landroidx/fragment/app/Fragment;)Lkotlin/Pair;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 19922944
    move-object/from16 v1, p0

    .line 19922945
    .line 19922946
    move-object/from16 v2, p1

    .line 19922947
    .line 19922948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19922949
    .line 19922950
    const-class v3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 19922951
    .line 19922952
    const-string v4, "60"

    .line 19922953
    .line 19922954
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922955
    .line 19922956
    .line 19922957
    move-result-object v4

    .line 19922958
    if-eq v4, v0, :cond_0

    .line 19922959
    .line 19922960
    check-cast v4, Lkotlin/Pair;

    .line 19922961
    .line 19922962
    return-object v4

    .line 19922963
    :cond_0
    const-string v4, "fragment"

    .line 19922964
    .line 19922965
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922966
    .line 19922967
    .line 19922968
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 19922969
    .line 19922970
    .line 19922971
    move-result-object v4

    .line 19922972
    if-nez v4, :cond_1

    .line 19922973
    .line 19922974
    new-instance v4, Ljava/util/ArrayList;

    .line 19922975
    .line 19922976
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19922977
    .line 19922978
    .line 19922979
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19922980
    .line 19922981
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19922982
    .line 19922983
    .line 19922984
    const-string v6, "preClickNextStep: selectedList = ["

    .line 19922985
    .line 19922986
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19922987
    .line 19922988
    .line 19922989
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19922990
    .line 19922991
    .line 19922992
    const/16 v6, 0x5d

    .line 19922993
    .line 19922994
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19922995
    .line 19922996
    .line 19922997
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19922998
    .line 19922999
    .line 19923000
    move-result-object v5

    .line 19923001
    const-string v6, "AlbumAssetViewModel"

    .line 19923002
    .line 19923003
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923004
    .line 19923005
    .line 19923006
    const-string v5, "click_next"

    .line 19923007
    .line 19923008
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->H()Z

    .line 19923009
    .line 19923010
    .line 19923011
    move-result v7

    .line 19923012
    const/4 v14, 0x1

    .line 19923013
    xor-int/2addr v7, v14

    .line 19923014
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 19923015
    .line 19923016
    invoke-virtual {v8}, Lfid/a;->i()Lwhd/a;

    .line 19923017
    .line 19923018
    .line 19923019
    move-result-object v8

    .line 19923020
    invoke-virtual {v8}, Lwhd/a;->f()Z

    .line 19923021
    .line 19923022
    .line 19923023
    move-result v8

    .line 19923024
    const-string v9, ""

    .line 19923025
    .line 19923026
    const/4 v13, 0x0

    .line 19923027
    if-eqz v8, :cond_8

    .line 19923028
    .line 19923029
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v:Lfid/c;

    .line 19923030
    .line 19923031
    if-eqz v8, :cond_2

    .line 19923032
    .line 19923033
    const-string v10, "PHOTO_PREVIEW"

    .line 19923034
    .line 19923035
    goto :goto_0

    .line 19923036
    :cond_2
    move-object v10, v9

    .line 19923037
    :goto_0
    if-eqz v8, :cond_3

    .line 19923038
    .line 19923039
    const-string v9, "PRODUCE_NEXT_EDIT"

    .line 19923040
    .line 19923041
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 19923042
    .line 19923043
    .line 19923044
    move-result v8

    .line 19923045
    if-eqz v8, :cond_7

    .line 19923046
    .line 19923047
    iget-object v8, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v:Lfid/c;

    .line 19923048
    .line 19923049
    if-eqz v8, :cond_7

    .line 19923050
    .line 19923051
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19923052
    .line 19923053
    .line 19923054
    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->O0(Lfid/c;)Ljava/lang/String;

    .line 19923055
    .line 19923056
    .line 19923057
    move-result-object v4

    .line 19923058
    if-eqz v4, :cond_4

    .line 19923059
    .line 19923060
    invoke-static {v4}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 19923061
    .line 19923062
    .line 19923063
    new-instance v0, Lkotlin/Pair;

    .line 19923064
    .line 19923065
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19923066
    .line 19923067
    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19923068
    .line 19923069
    .line 19923070
    return-object v0

    .line 19923071
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 19923072
    .line 19923073
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19923074
    .line 19923075
    .line 19923076
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v:Lfid/c;

    .line 19923077
    .line 19923078
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19923079
    .line 19923080
    .line 19923081
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923082
    .line 19923083
    .line 19923084
    invoke-static {v4}, Lbid/q;->d(Ljava/util/List;)Z

    .line 19923085
    .line 19923086
    .line 19923087
    move-result v7

    .line 19923088
    if-nez v7, :cond_5

    .line 19923089
    .line 19923090
    const v0, 0x7f1112c8

    .line 19923091
    .line 19923092
    .line 19923093
    invoke-static {v0}, Lkea/s;->g(I)Lkea/i;

    .line 19923094
    .line 19923095
    .line 19923096
    new-instance v0, Lkotlin/Pair;

    .line 19923097
    .line 19923098
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19923099
    .line 19923100
    invoke-direct {v0, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19923101
    .line 19923102
    .line 19923103
    return-object v0

    .line 19923104
    :cond_5
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v:Lfid/c;

    .line 19923105
    .line 19923106
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19923107
    .line 19923108
    .line 19923109
    invoke-interface {v7}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 19923110
    .line 19923111
    .line 19923112
    move-result-object v7

    .line 19923113
    sget-object v8, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 19923114
    .line 19923115
    if-eq v7, v8, :cond_6

    .line 19923116
    .line 19923117
    const/4 v7, 0x1

    .line 19923118
    goto :goto_1

    .line 19923119
    :cond_6
    const/4 v7, 0x0

    .line 19923120
    :cond_7
    :goto_1
    move/from16 v16, v7

    .line 19923121
    .line 19923122
    move-object/from16 v18, v9

    .line 19923123
    .line 19923124
    move-object/from16 v17, v10

    .line 19923125
    .line 19923126
    goto :goto_2

    .line 19923127
    :cond_8
    move/from16 v16, v7

    .line 19923128
    .line 19923129
    move-object/from16 v17, v9

    .line 19923130
    .line 19923131
    move-object/from16 v18, v17

    .line 19923132
    .line 19923133
    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    .line 19923134
    .line 19923135
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 19923136
    .line 19923137
    .line 19923138
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923139
    .line 19923140
    .line 19923141
    move-result-object v7

    .line 19923142
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19923143
    .line 19923144
    .line 19923145
    move-result v8

    .line 19923146
    if-eqz v8, :cond_a

    .line 19923147
    .line 19923148
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923149
    .line 19923150
    .line 19923151
    move-result-object v8

    .line 19923152
    move-object v9, v8

    .line 19923153
    check-cast v9, Lfid/c;

    .line 19923154
    .line 19923155
    instance-of v9, v9, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 19923156
    .line 19923157
    xor-int/2addr v9, v14

    .line 19923158
    if-eqz v9, :cond_9

    .line 19923159
    .line 19923160
    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19923161
    .line 19923162
    .line 19923163
    goto :goto_3

    .line 19923164
    :cond_a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 19923165
    .line 19923166
    .line 19923167
    move-result v7

    .line 19923168
    const-string v8, "abled"

    .line 19923169
    .line 19923170
    if-eqz v7, :cond_b

    .line 19923171
    .line 19923172
    const-string v7, "unabled"

    .line 19923173
    .line 19923174
    goto :goto_4

    .line 19923175
    :cond_b
    move-object v7, v8

    .line 19923176
    :goto_4
    new-instance v11, Ljava/util/HashMap;

    .line 19923177
    .line 19923178
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 19923179
    .line 19923180
    .line 19923181
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 19923182
    .line 19923183
    .line 19923184
    move-result v9

    .line 19923185
    if-nez v9, :cond_c

    .line 19923186
    .line 19923187
    const/4 v9, 0x1

    .line 19923188
    goto :goto_5

    .line 19923189
    :cond_c
    const/4 v9, 0x0

    .line 19923190
    :goto_5
    if-eqz v9, :cond_d

    .line 19923191
    .line 19923192
    goto :goto_6

    .line 19923193
    :cond_d
    move-object v8, v7

    .line 19923194
    :goto_6
    const-string v7, "button_type"

    .line 19923195
    .line 19923196
    invoke-interface {v11, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923197
    .line 19923198
    .line 19923199
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 19923200
    .line 19923201
    invoke-virtual {v7}, Lfid/a;->l()Lmhd/k;

    .line 19923202
    .line 19923203
    .line 19923204
    move-result-object v7

    .line 19923205
    invoke-virtual {v7}, Lmhd/k;->o()Z

    .line 19923206
    .line 19923207
    .line 19923208
    move-result v7

    .line 19923209
    if-eqz v7, :cond_f

    .line 19923210
    .line 19923211
    instance-of v7, v2, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923212
    .line 19923213
    if-eqz v7, :cond_f

    .line 19923214
    .line 19923215
    move-object v7, v2

    .line 19923216
    check-cast v7, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    .line 19923217
    .line 19923218
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->Fo()Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;

    .line 19923219
    .line 19923220
    .line 19923221
    move-result-object v7

    .line 19923222
    if-eqz v7, :cond_e

    .line 19923223
    .line 19923224
    iget-boolean v7, v7, Lcom/yxcorp/gifshow/album/selected/AlbumSelectedContainer;->Q:Z

    .line 19923225
    .line 19923226
    if-ne v7, v14, :cond_e

    .line 19923227
    .line 19923228
    const/4 v7, 0x1

    .line 19923229
    goto :goto_7

    .line 19923230
    :cond_e
    const/4 v7, 0x0

    .line 19923231
    :goto_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 19923232
    .line 19923233
    .line 19923234
    move-result-object v7

    .line 19923235
    const-string v8, "is_full_screen"

    .line 19923236
    .line 19923237
    invoke-interface {v11, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923238
    .line 19923239
    .line 19923240
    :cond_f
    const-class v19, Lbid/e;

    .line 19923241
    .line 19923242
    const/16 v20, 0x0

    .line 19923243
    .line 19923244
    const-string v21, "5"

    .line 19923245
    .line 19923246
    move-object/from16 v7, v17

    .line 19923247
    .line 19923248
    move-object v8, v5

    .line 19923249
    move-object/from16 v9, v18

    .line 19923250
    .line 19923251
    move-object v10, v11

    .line 19923252
    move-object/from16 v22, v11

    .line 19923253
    .line 19923254
    move-object/from16 v11, v20

    .line 19923255
    .line 19923256
    move-object v15, v12

    .line 19923257
    move-object/from16 v12, v19

    .line 19923258
    .line 19923259
    move-object/from16 v13, v21

    .line 19923260
    .line 19923261
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923262
    .line 19923263
    .line 19923264
    move-result v7

    .line 19923265
    if-eqz v7, :cond_10

    .line 19923266
    .line 19923267
    goto :goto_8

    .line 19923268
    :cond_10
    const/16 v7, 0x196

    .line 19923269
    .line 19923270
    const/4 v9, 0x0

    .line 19923271
    move-object v8, v5

    .line 19923272
    move-object/from16 v10, v22

    .line 19923273
    .line 19923274
    move-object/from16 v11, v17

    .line 19923275
    .line 19923276
    move-object/from16 v12, v18

    .line 19923277
    .line 19923278
    invoke-static/range {v7 .. v12}, Lbid/e;->e(ILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 19923279
    .line 19923280
    .line 19923281
    :goto_8
    const-string v5, "61"

    .line 19923282
    .line 19923283
    invoke-static {v15, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923284
    .line 19923285
    .line 19923286
    move-result-object v5

    .line 19923287
    if-eq v5, v0, :cond_11

    .line 19923288
    .line 19923289
    check-cast v5, Ljava/lang/Boolean;

    .line 19923290
    .line 19923291
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923292
    .line 19923293
    .line 19923294
    move-result v0

    .line 19923295
    goto :goto_9

    .line 19923296
    :cond_11
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 19923297
    .line 19923298
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 19923299
    .line 19923300
    .line 19923301
    move-result-object v0

    .line 19923302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->r()I

    .line 19923303
    .line 19923304
    .line 19923305
    move-result v0

    .line 19923306
    sget v5, Lhjd/b;->a:I

    .line 19923307
    .line 19923308
    if-eqz v5, :cond_12

    .line 19923309
    .line 19923310
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923311
    .line 19923312
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923313
    .line 19923314
    .line 19923315
    const-string v7, "minSelectedCount="

    .line 19923316
    .line 19923317
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923318
    .line 19923319
    .line 19923320
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923321
    .line 19923322
    .line 19923323
    const-string v7, ", selectedMediaList.size="

    .line 19923324
    .line 19923325
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923326
    .line 19923327
    .line 19923328
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19923329
    .line 19923330
    .line 19923331
    move-result v7

    .line 19923332
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19923333
    .line 19923334
    .line 19923335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923336
    .line 19923337
    .line 19923338
    move-result-object v5

    .line 19923339
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923340
    .line 19923341
    .line 19923342
    :cond_12
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19923343
    .line 19923344
    .line 19923345
    move-result v5

    .line 19923346
    if-lt v5, v0, :cond_13

    .line 19923347
    .line 19923348
    const/4 v0, 0x1

    .line 19923349
    goto :goto_9

    .line 19923350
    :cond_13
    const/4 v0, 0x0

    .line 19923351
    :goto_9
    if-nez v0, :cond_18

    .line 19923352
    .line 19923353
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 19923354
    .line 19923355
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 19923356
    .line 19923357
    .line 19923358
    move-result-object v0

    .line 19923359
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->C:Ljava/lang/String;

    .line 19923360
    .line 19923361
    const v2, 0x7f114e47

    .line 19923362
    .line 19923363
    .line 19923364
    if-nez v0, :cond_16

    .line 19923365
    .line 19923366
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 19923367
    .line 19923368
    invoke-virtual {v0}, Lfid/a;->l()Lmhd/k;

    .line 19923369
    .line 19923370
    .line 19923371
    move-result-object v0

    .line 19923372
    iget-object v0, v0, Lmhd/k;->w:Ljava/lang/String;

    .line 19923373
    .line 19923374
    if-nez v0, :cond_16

    .line 19923375
    .line 19923376
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 19923377
    .line 19923378
    invoke-virtual {v0}, Lfid/a;->g()I

    .line 19923379
    .line 19923380
    .line 19923381
    move-result v0

    .line 19923382
    if-eqz v0, :cond_15

    .line 19923383
    .line 19923384
    if-eq v0, v14, :cond_14

    .line 19923385
    .line 19923386
    const v0, 0x7f1112bc

    .line 19923387
    .line 19923388
    .line 19923389
    invoke-static {v0}, Lbid/j;->s(I)Ljava/lang/String;

    .line 19923390
    .line 19923391
    .line 19923392
    move-result-object v0

    .line 19923393
    goto :goto_a

    .line 19923394
    :cond_14
    invoke-static {v2}, Lbid/j;->s(I)Ljava/lang/String;

    .line 19923395
    .line 19923396
    .line 19923397
    move-result-object v0

    .line 19923398
    goto :goto_a

    .line 19923399
    :cond_15
    const v0, 0x7f114dff

    .line 19923400
    .line 19923401
    .line 19923402
    invoke-static {v0}, Lbid/j;->s(I)Ljava/lang/String;

    .line 19923403
    .line 19923404
    .line 19923405
    move-result-object v0

    .line 19923406
    :cond_16
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n1()Z

    .line 19923407
    .line 19923408
    .line 19923409
    move-result v3

    .line 19923410
    if-eqz v3, :cond_17

    .line 19923411
    .line 19923412
    invoke-static {v2}, Lbid/j;->s(I)Ljava/lang/String;

    .line 19923413
    .line 19923414
    .line 19923415
    move-result-object v0

    .line 19923416
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19923417
    .line 19923418
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923419
    .line 19923420
    .line 19923421
    const-string v3, "preClickNextStep: isReachMinSelectedCount false, alert="

    .line 19923422
    .line 19923423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923424
    .line 19923425
    .line 19923426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923427
    .line 19923428
    .line 19923429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923430
    .line 19923431
    .line 19923432
    move-result-object v2

    .line 19923433
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19923434
    .line 19923435
    .line 19923436
    invoke-static {v0}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 19923437
    .line 19923438
    .line 19923439
    new-instance v0, Lkotlin/Pair;

    .line 19923440
    .line 19923441
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19923442
    .line 19923443
    const/4 v5, 0x0

    .line 19923444
    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19923445
    .line 19923446
    .line 19923447
    return-object v0

    .line 19923448
    :cond_18
    const/4 v5, 0x0

    .line 19923449
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n1()Z

    .line 19923450
    .line 19923451
    .line 19923452
    move-result v0

    .line 19923453
    if-eqz v0, :cond_19

    .line 19923454
    .line 19923455
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 19923456
    .line 19923457
    .line 19923458
    move-result v0

    .line 19923459
    const/16 v7, 0x9

    .line 19923460
    .line 19923461
    if-le v0, v7, :cond_19

    .line 19923462
    .line 19923463
    const v0, 0x7f1155da

    .line 19923464
    .line 19923465
    .line 19923466
    invoke-static {v0}, Lbid/j;->s(I)Ljava/lang/String;

    .line 19923467
    .line 19923468
    .line 19923469
    move-result-object v0

    .line 19923470
    invoke-static {v0}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 19923471
    .line 19923472
    .line 19923473
    new-instance v0, Lkotlin/Pair;

    .line 19923474
    .line 19923475
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19923476
    .line 19923477
    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19923478
    .line 19923479
    .line 19923480
    return-object v0

    .line 19923481
    :cond_19
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->I:Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;

    .line 19923482
    .line 19923483
    new-instance v7, Ljava/util/ArrayList;

    .line 19923484
    .line 19923485
    const/16 v8, 0xa

    .line 19923486
    .line 19923487
    invoke-static {v4, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19923488
    .line 19923489
    .line 19923490
    move-result v8

    .line 19923491
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 19923492
    .line 19923493
    .line 19923494
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923495
    .line 19923496
    .line 19923497
    move-result-object v8

    .line 19923498
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 19923499
    .line 19923500
    .line 19923501
    move-result v9

    .line 19923502
    if-eqz v9, :cond_1b

    .line 19923503
    .line 19923504
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923505
    .line 19923506
    .line 19923507
    move-result-object v9

    .line 19923508
    check-cast v9, Lfid/c;

    .line 19923509
    .line 19923510
    instance-of v10, v9, Lcom/yxcorp/gifshow/models/QMedia;

    .line 19923511
    .line 19923512
    if-eqz v10, :cond_1a

    .line 19923513
    .line 19923514
    move-object v13, v9

    .line 19923515
    check-cast v13, Lcom/yxcorp/gifshow/models/QMedia;

    .line 19923516
    .line 19923517
    goto :goto_c

    .line 19923518
    :cond_1a
    move-object v13, v5

    .line 19923519
    :goto_c
    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 19923520
    .line 19923521
    .line 19923522
    goto :goto_b

    .line 19923523
    :cond_1b
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/album/util/AlbumTableDataReportManager;->f(Ljava/util/List;)V

    .line 19923524
    .line 19923525
    .line 19923526
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923527
    .line 19923528
    .line 19923529
    move-result-object v7

    .line 19923530
    :cond_1c
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19923531
    .line 19923532
    .line 19923533
    move-result v0

    .line 19923534
    if-eqz v0, :cond_21

    .line 19923535
    .line 19923536
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923537
    .line 19923538
    .line 19923539
    move-result-object v0

    .line 19923540
    check-cast v0, Lfid/c;

    .line 19923541
    .line 19923542
    instance-of v8, v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 19923543
    .line 19923544
    if-eqz v8, :cond_1d

    .line 19923545
    .line 19923546
    move-object v13, v0

    .line 19923547
    check-cast v13, Lcom/yxcorp/gifshow/models/QMedia;

    .line 19923548
    .line 19923549
    goto :goto_e

    .line 19923550
    :cond_1d
    move-object v13, v5

    .line 19923551
    :goto_e
    if-eqz v13, :cond_1c

    .line 19923552
    .line 19923553
    iget v0, v13, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 19923554
    .line 19923555
    if-lez v0, :cond_1e

    .line 19923556
    .line 19923557
    iget v0, v13, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 19923558
    .line 19923559
    if-gtz v0, :cond_1f

    .line 19923560
    .line 19923561
    :cond_1e
    iget-object v0, v13, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19923562
    .line 19923563
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19923564
    .line 19923565
    .line 19923566
    move-result v0

    .line 19923567
    if-nez v0, :cond_1f

    .line 19923568
    .line 19923569
    const/4 v0, 0x1

    .line 19923570
    goto :goto_f

    .line 19923571
    :cond_1f
    const/4 v0, 0x0

    .line 19923572
    :goto_f
    if-eqz v0, :cond_20

    .line 19923573
    .line 19923574
    goto :goto_10

    .line 19923575
    :cond_20
    move-object v13, v5

    .line 19923576
    :goto_10
    if-eqz v13, :cond_1c

    .line 19923577
    .line 19923578
    :try_start_0
    iget-object v0, v13, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 19923579
    .line 19923580
    const-string v8, "it.path"

    .line 19923581
    .line 19923582
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923583
    .line 19923584
    .line 19923585
    invoke-static {v0}, Lfsa/a;->c(Ljava/lang/String;)Ly4k/e0;

    .line 19923586
    .line 19923587
    .line 19923588
    move-result-object v0

    .line 19923589
    iget v8, v0, Ly4k/e0;->a:I

    .line 19923590
    .line 19923591
    iput v8, v13, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 19923592
    .line 19923593
    iget v8, v0, Ly4k/e0;->b:I

    .line 19923594
    .line 19923595
    iput v8, v13, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 19923596
    .line 19923597
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923598
    .line 19923599
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923600
    .line 19923601
    .line 19923602
    const-string v9, "notifyPickResult: getDimension: "

    .line 19923603
    .line 19923604
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923605
    .line 19923606
    .line 19923607
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923608
    .line 19923609
    .line 19923610
    const-string v0, " for "

    .line 19923611
    .line 19923612
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923613
    .line 19923614
    .line 19923615
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923616
    .line 19923617
    .line 19923618
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923619
    .line 19923620
    .line 19923621
    move-result-object v0

    .line 19923622
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19923623
    .line 19923624
    .line 19923625
    goto :goto_d

    .line 19923626
    :catch_0
    move-exception v0

    .line 19923627
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923628
    .line 19923629
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923630
    .line 19923631
    .line 19923632
    const-string v9, "notifyPickResult: getDimension failed for "

    .line 19923633
    .line 19923634
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923635
    .line 19923636
    .line 19923637
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923638
    .line 19923639
    .line 19923640
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923641
    .line 19923642
    .line 19923643
    move-result-object v8

    .line 19923644
    invoke-static {v6, v8, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19923645
    .line 19923646
    .line 19923647
    goto :goto_d

    .line 19923648
    :cond_21
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 19923649
    .line 19923650
    invoke-virtual {v0}, Lfid/a;->b()Lmhd/b;

    .line 19923651
    .line 19923652
    .line 19923653
    move-result-object v0

    .line 19923654
    invoke-virtual {v0}, Lmhd/b;->c()Z

    .line 19923655
    .line 19923656
    .line 19923657
    move-result v0

    .line 19923658
    if-eqz v0, :cond_26

    .line 19923659
    .line 19923660
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 19923661
    .line 19923662
    invoke-virtual {v0}, Lfid/a;->f()Lmhd/q0;

    .line 19923663
    .line 19923664
    .line 19923665
    move-result-object v0

    .line 19923666
    if-eqz v0, :cond_22

    .line 19923667
    .line 19923668
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 19923669
    .line 19923670
    invoke-virtual {v0}, Lfid/a;->f()Lmhd/q0;

    .line 19923671
    .line 19923672
    .line 19923673
    move-result-object v0

    .line 19923674
    if-eqz v0, :cond_25

    .line 19923675
    .line 19923676
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19923677
    .line 19923678
    .line 19923679
    move-result-object v2

    .line 19923680
    invoke-interface {v0, v4, v2}, Lmhd/q0;->c(Ljava/util/List;Landroid/app/Activity;)V

    .line 19923681
    .line 19923682
    .line 19923683
    goto :goto_11

    .line 19923684
    :cond_22
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19923685
    .line 19923686
    .line 19923687
    move-result-object v0

    .line 19923688
    const-string v2, "63"

    .line 19923689
    .line 19923690
    invoke-static {v4, v0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923691
    .line 19923692
    .line 19923693
    move-result v2

    .line 19923694
    if-eqz v2, :cond_23

    .line 19923695
    .line 19923696
    goto :goto_11

    .line 19923697
    :cond_23
    if-nez v0, :cond_24

    .line 19923698
    .line 19923699
    goto :goto_11

    .line 19923700
    :cond_24
    new-instance v2, Landroid/content/Intent;

    .line 19923701
    .line 19923702
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 19923703
    .line 19923704
    .line 19923705
    const-string v3, "null cannot be cast to non-null type java.io.Serializable"

    .line 19923706
    .line 19923707
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923708
    .line 19923709
    .line 19923710
    check-cast v4, Ljava/io/Serializable;

    .line 19923711
    .line 19923712
    const-string v3, "album_data_list"

    .line 19923713
    .line 19923714
    invoke-static {v2, v3, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 19923715
    .line 19923716
    .line 19923717
    const/4 v3, -0x1

    .line 19923718
    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 19923719
    .line 19923720
    .line 19923721
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19923722
    .line 19923723
    .line 19923724
    :cond_25
    :goto_11
    new-instance v0, Lkotlin/Pair;

    .line 19923725
    .line 19923726
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19923727
    .line 19923728
    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19923729
    .line 19923730
    .line 19923731
    return-object v0

    .line 19923732
    :cond_26
    new-instance v0, Lkotlin/Pair;

    .line 19923733
    .line 19923734
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19923735
    .line 19923736
    .line 19923737
    move-result-object v2

    .line 19923738
    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19923739
    .line 19923740
    .line 19923741
    return-object v0
.end method

.method public w(Lzhd/b;)V
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const-string v1, "21"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->w(Lzhd/b;)V

    return-void
.end method

.method public w1()V
    .locals 8

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->r1()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "AlbumAssetViewModel"

    .line 262162
    .line 262163
    const-string v1, "is preloading, return"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    return-void

    .line 262169
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->o1()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->z:Lxhd/a0;

    .line 262173
    .line 262174
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v3, 0x0

    .line 262178
    const/4 v4, 0x0

    .line 262179
    const/4 v5, 0x0

    .line 262180
    const/4 v6, 0x7

    .line 262181
    const/4 v7, 0x0

    .line 262182
    invoke-static/range {v2 .. v7}, Lxhd/a0$b;->b(Lxhd/a0;IILjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    new-instance v1, Leid/a;

    .line 262195
    .line 262196
    invoke-direct {v1, p0}, Leid/a;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    sget-object v1, Lcom/yxcorp/gifshow/album/vm/a;->b:Lcom/yxcorp/gifshow/album/vm/a;

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->B:Lfek/b;

    .line 262214
    .line 262215
    return-void
.end method

.method public x(II)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34471937
    .line 34471938
    const-string v1, "19"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 34471948
    .line 34471949
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    const-class v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 34471953
    .line 34471954
    const-string v2, "17"

    .line 34471955
    .line 34471956
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v1

    .line 34471960
    if-eqz v1, :cond_1

    .line 34471961
    .line 34471962
    goto/16 :goto_3

    .line 34471963
    .line 34471964
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 34471965
    .line 34471966
    const-string v2, "AlbumSelectControllerImpl"

    .line 34471967
    .line 34471968
    if-eqz v1, :cond_2

    .line 34471969
    .line 34471970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471973
    .line 34471974
    .line 34471975
    const-string v3, "swapSelectItem() called with: from = ["

    .line 34471976
    .line 34471977
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v3, "], to = ["

    .line 34471984
    .line 34471985
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    .line 34471991
    const/16 v3, 0x5d

    .line 34471992
    .line 34471993
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v1

    .line 34472000
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    :cond_2
    if-ltz p1, :cond_7

    .line 34472004
    .line 34472005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v1

    .line 34472009
    invoke-virtual {v1}, Lnld/c;->u()I

    .line 34472010
    .line 34472011
    .line 34472012
    move-result v1

    .line 34472013
    if-lt p2, v1, :cond_3

    .line 34472014
    .line 34472015
    goto :goto_2

    .line 34472016
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v1

    .line 34472020
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    const-class v2, Lnld/c;

    .line 34472024
    .line 34472025
    const-string v3, "11"

    .line 34472026
    .line 34472027
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v2

    .line 34472031
    if-eqz v2, :cond_4

    .line 34472032
    .line 34472033
    goto :goto_1

    .line 34472034
    :cond_4
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v2

    .line 34472038
    check-cast v2, Lnld/b;

    .line 34472039
    .line 34472040
    if-eqz v2, :cond_6

    .line 34472041
    .line 34472042
    const-class v3, Lnld/b;

    .line 34472043
    .line 34472044
    const-string v4, "9"

    .line 34472045
    .line 34472046
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34472047
    .line 34472048
    .line 34472049
    move-result v3

    .line 34472050
    if-eqz v3, :cond_5

    .line 34472051
    .line 34472052
    goto :goto_0

    .line 34472053
    :cond_5
    iget-object v3, v2, Lnld/b;->f:Ljava/util/List;

    .line 34472054
    .line 34472055
    invoke-static {v3, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {v2, p1}, Lnld/a;->d(I)V

    .line 34472059
    .line 34472060
    .line 34472061
    iput p2, v2, Lnld/b;->g:I

    .line 34472062
    .line 34472063
    sget-object v3, Lcom/yxcorp/gifshow/base/livedata/UpdateType;->SWAP:Lcom/yxcorp/gifshow/base/livedata/UpdateType;

    .line 34472064
    .line 34472065
    invoke-virtual {v2, v3}, Lnld/a;->e(Lcom/yxcorp/gifshow/base/livedata/UpdateType;)V

    .line 34472066
    .line 34472067
    .line 34472068
    :cond_6
    :goto_0
    invoke-virtual {v1}, Lnld/c;->v()V

    .line 34472069
    .line 34472070
    .line 34472071
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 34472072
    .line 34472073
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->a(II)V

    .line 34472074
    .line 34472075
    .line 34472076
    goto :goto_3

    .line 34472077
    :cond_7
    :goto_2
    const-string p1, "swapSelectItem: wrong args"

    .line 34472078
    .line 34472079
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472080
    .line 34472081
    .line 34472082
    :goto_3
    return-void
.end method

.method public x0(Lfid/c;Z)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34340865
    .line 34340866
    const-string v1, "22"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "item"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 34340881
    .line 34340882
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340883
    .line 34340884
    .line 34340885
    const-class v2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 34340886
    .line 34340887
    const-string v3, "8"

    .line 34340888
    .line 34340889
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result v2

    .line 34340893
    if-eqz v2, :cond_1

    .line 34340894
    .line 34340895
    goto :goto_1

    .line 34340896
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e0(Lfid/c;)I

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p1

    .line 34340903
    if-ltz p1, :cond_4

    .line 34340904
    .line 34340905
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b0()Ljava/util/List;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object v0

    .line 34340909
    const/4 v1, 0x0

    .line 34340910
    if-eqz v0, :cond_2

    .line 34340911
    .line 34340912
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    check-cast p1, Lfid/c;

    .line 34340917
    .line 34340918
    goto :goto_0

    .line 34340919
    :cond_2
    move-object p1, v1

    .line 34340920
    :goto_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34340921
    .line 34340922
    if-eqz v0, :cond_3

    .line 34340923
    .line 34340924
    move-object v1, p1

    .line 34340925
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34340926
    .line 34340927
    :cond_3
    if-eqz v1, :cond_4

    .line 34340928
    .line 34340929
    invoke-virtual {v1, p2}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePConvertedToStatic(Z)V

    .line 34340930
    .line 34340931
    .line 34340932
    :cond_4
    :goto_1
    return-void
.end method

.method public final x1(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 14

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 18087937
    .line 18087938
    const-string v1, "56"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v0

    .line 18087944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq v0, v1, :cond_0

    .line 18087947
    .line 18087948
    check-cast v0, Ljava/lang/Boolean;

    .line 18087949
    .line 18087950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18087951
    .line 18087952
    .line 18087953
    move-result p1

    .line 18087954
    return p1

    .line 18087955
    :cond_0
    const-string v0, "AlbumAssetViewModel"

    .line 18087956
    .line 18087957
    const-string v1, "start request permission"

    .line 18087958
    .line 18087959
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087960
    .line 18087961
    .line 18087962
    const/4 v1, 0x0

    .line 18087963
    if-nez p1, :cond_1

    .line 18087964
    .line 18087965
    const-string p1, "checkPermission: activity is null"

    .line 18087966
    .line 18087967
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087968
    .line 18087969
    .line 18087970
    return v1

    .line 18087971
    :cond_1
    invoke-static {p1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->d(Landroid/content/Context;)Z

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v2

    .line 18087975
    const/4 v3, 0x1

    .line 18087976
    if-eqz v2, :cond_2

    .line 18087977
    .line 18087978
    const-string p1, "requestPermission hasPermission"

    .line 18087979
    .line 18087980
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087981
    .line 18087982
    .line 18087983
    return v3

    .line 18087984
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 18087985
    .line 18087986
    invoke-virtual {v2}, Lfid/a;->d()Lmhd/g;

    .line 18087987
    .line 18087988
    .line 18087989
    move-result-object v2

    .line 18087990
    invoke-virtual {v2}, Lmhd/g;->n()Z

    .line 18087991
    .line 18087992
    .line 18087993
    move-result v2

    .line 18087994
    if-nez v2, :cond_3

    .line 18087995
    .line 18087996
    const-string p1, "checkPermission: requestPermission == false"

    .line 18087997
    .line 18087998
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18087999
    .line 18088000
    .line 18088001
    return v1

    .line 18088002
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->x:Lfek/b;

    .line 18088003
    .line 18088004
    if-eqz v2, :cond_4

    .line 18088005
    .line 18088006
    const-string p1, "checkPermission: mPermissionDisposable not null"

    .line 18088007
    .line 18088008
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088009
    .line 18088010
    .line 18088011
    return v1

    .line 18088012
    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18088013
    .line 18088014
    .line 18088015
    move-result v2

    .line 18088016
    if-nez v2, :cond_d

    .line 18088017
    .line 18088018
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 18088019
    .line 18088020
    .line 18088021
    move-result v2

    .line 18088022
    if-eqz v2, :cond_5

    .line 18088023
    .line 18088024
    goto/16 :goto_5

    .line 18088025
    .line 18088026
    :cond_5
    const-string v2, "checkPermission: "

    .line 18088027
    .line 18088028
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088029
    .line 18088030
    .line 18088031
    sget-object v2, Luhd/a;->a:Luhd/a;

    .line 18088032
    .line 18088033
    invoke-virtual {v2}, Luhd/a;->f()Lmhd/a0;

    .line 18088034
    .line 18088035
    .line 18088036
    move-result-object v4

    .line 18088037
    invoke-interface {v4}, Lmhd/a0;->d()Z

    .line 18088038
    .line 18088039
    .line 18088040
    move-result v4

    .line 18088041
    if-eqz v4, :cond_6

    .line 18088042
    .line 18088043
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 18088044
    .line 18088045
    invoke-virtual {v4}, Lfid/a;->d()Lmhd/g;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v4

    .line 18088049
    invoke-virtual {v4}, Lmhd/g;->o()Z

    .line 18088050
    .line 18088051
    .line 18088052
    move-result v4

    .line 18088053
    if-eqz v4, :cond_6

    .line 18088054
    .line 18088055
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 18088056
    .line 18088057
    invoke-virtual {v4}, Lfid/a;->d()Lmhd/g;

    .line 18088058
    .line 18088059
    .line 18088060
    move-result-object v4

    .line 18088061
    invoke-virtual {v4}, Lmhd/g;->s()Z

    .line 18088062
    .line 18088063
    .line 18088064
    move-result v4

    .line 18088065
    if-eqz v4, :cond_6

    .line 18088066
    .line 18088067
    const-string v3, "Permission checkPermission use AlbumControl and floating tips"

    .line 18088068
    .line 18088069
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088070
    .line 18088071
    .line 18088072
    sget-object v0, Lvra/a;->a:Lvra/a;

    .line 18088073
    .line 18088074
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 18088075
    .line 18088076
    invoke-virtual {v0, p1, v3}, Lvra/a;->b(Landroid/app/Activity;Lfid/a;)Lio/reactivex/Observable;

    .line 18088077
    .line 18088078
    .line 18088079
    move-result-object p1

    .line 18088080
    invoke-virtual {v2}, Luhd/a;->n()Lmhd/x0;

    .line 18088081
    .line 18088082
    .line 18088083
    move-result-object v0

    .line 18088084
    invoke-interface {v0}, Lmhd/x0;->b()Leek/y;

    .line 18088085
    .line 18088086
    .line 18088087
    move-result-object v0

    .line 18088088
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18088089
    .line 18088090
    .line 18088091
    move-result-object p1

    .line 18088092
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$1;

    .line 18088093
    .line 18088094
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$1;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 18088095
    .line 18088096
    .line 18088097
    new-instance v2, Leid/f;

    .line 18088098
    .line 18088099
    invoke-direct {v2, v0}, Leid/f;-><init>(Lqfk/l;)V

    .line 18088100
    .line 18088101
    .line 18088102
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$2;

    .line 18088103
    .line 18088104
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$2;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 18088105
    .line 18088106
    .line 18088107
    new-instance v3, Leid/g;

    .line 18088108
    .line 18088109
    invoke-direct {v3, v0}, Leid/g;-><init>(Lqfk/l;)V

    .line 18088110
    .line 18088111
    .line 18088112
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088113
    .line 18088114
    .line 18088115
    move-result-object p1

    .line 18088116
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->x:Lfek/b;

    .line 18088117
    .line 18088118
    goto/16 :goto_4

    .line 18088119
    .line 18088120
    :cond_6
    invoke-virtual {v2}, Luhd/a;->f()Lmhd/a0;

    .line 18088121
    .line 18088122
    .line 18088123
    move-result-object v4

    .line 18088124
    invoke-interface {v4}, Lmhd/a0;->d()Z

    .line 18088125
    .line 18088126
    .line 18088127
    move-result v4

    .line 18088128
    if-eqz v4, :cond_7

    .line 18088129
    .line 18088130
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 18088131
    .line 18088132
    invoke-virtual {v4}, Lfid/a;->d()Lmhd/g;

    .line 18088133
    .line 18088134
    .line 18088135
    move-result-object v4

    .line 18088136
    invoke-virtual {v4}, Lmhd/g;->o()Z

    .line 18088137
    .line 18088138
    .line 18088139
    move-result v4

    .line 18088140
    if-eqz v4, :cond_7

    .line 18088141
    .line 18088142
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 18088143
    .line 18088144
    invoke-virtual {v4}, Lfid/a;->d()Lmhd/g;

    .line 18088145
    .line 18088146
    .line 18088147
    move-result-object v4

    .line 18088148
    invoke-virtual {v4}, Lmhd/g;->r()Z

    .line 18088149
    .line 18088150
    .line 18088151
    move-result v4

    .line 18088152
    if-eqz v4, :cond_7

    .line 18088153
    .line 18088154
    const-string v3, "Permission checkPermission use AlbumControl and dialog"

    .line 18088155
    .line 18088156
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088157
    .line 18088158
    .line 18088159
    sget-object v0, Lvra/a;->a:Lvra/a;

    .line 18088160
    .line 18088161
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 18088162
    .line 18088163
    invoke-virtual {v0, p1, v3}, Lvra/a;->a(Landroid/app/Activity;Lfid/a;)Lio/reactivex/Observable;

    .line 18088164
    .line 18088165
    .line 18088166
    move-result-object p1

    .line 18088167
    invoke-virtual {v2}, Luhd/a;->n()Lmhd/x0;

    .line 18088168
    .line 18088169
    .line 18088170
    move-result-object v0

    .line 18088171
    invoke-interface {v0}, Lmhd/x0;->b()Leek/y;

    .line 18088172
    .line 18088173
    .line 18088174
    move-result-object v0

    .line 18088175
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18088176
    .line 18088177
    .line 18088178
    move-result-object p1

    .line 18088179
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$3;

    .line 18088180
    .line 18088181
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$3;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 18088182
    .line 18088183
    .line 18088184
    new-instance v2, Leid/h;

    .line 18088185
    .line 18088186
    invoke-direct {v2, v0}, Leid/h;-><init>(Lqfk/l;)V

    .line 18088187
    .line 18088188
    .line 18088189
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$4;

    .line 18088190
    .line 18088191
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$4;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 18088192
    .line 18088193
    .line 18088194
    new-instance v3, Leid/i;

    .line 18088195
    .line 18088196
    invoke-direct {v3, v0}, Leid/i;-><init>(Lqfk/l;)V

    .line 18088197
    .line 18088198
    .line 18088199
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088200
    .line 18088201
    .line 18088202
    move-result-object p1

    .line 18088203
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->x:Lfek/b;

    .line 18088204
    .line 18088205
    goto/16 :goto_4

    .line 18088206
    .line 18088207
    :cond_7
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 18088208
    .line 18088209
    invoke-virtual {v4}, Lfid/a;->d()Lmhd/g;

    .line 18088210
    .line 18088211
    .line 18088212
    move-result-object v4

    .line 18088213
    invoke-virtual {v4}, Lmhd/g;->r()Z

    .line 18088214
    .line 18088215
    .line 18088216
    move-result v4

    .line 18088217
    const-string v5, "android.permission.READ_MEDIA_IMAGES"

    .line 18088218
    .line 18088219
    const/4 v6, 0x2

    .line 18088220
    const-string v7, "android.permission.READ_MEDIA_VIDEO"

    .line 18088221
    .line 18088222
    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    .line 18088223
    .line 18088224
    const/4 v9, 0x3

    .line 18088225
    const-string v10, "Permission checkPermission Build.VERSION.SDK_INT > 32"

    .line 18088226
    .line 18088227
    const-string v11, "Permission checkPermission Build.VERSION.SDK_INT < 32"

    .line 18088228
    .line 18088229
    const/16 v12, 0x20

    .line 18088230
    .line 18088231
    const-string v13, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 18088232
    .line 18088233
    if-eqz v4, :cond_a

    .line 18088234
    .line 18088235
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18088236
    .line 18088237
    if-le v4, v12, :cond_9

    .line 18088238
    .line 18088239
    invoke-static {v0, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088240
    .line 18088241
    .line 18088242
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 18088243
    .line 18088244
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 18088245
    .line 18088246
    .line 18088247
    move-result-object v0

    .line 18088248
    invoke-virtual {v0}, Lmhd/g;->m()I

    .line 18088249
    .line 18088250
    .line 18088251
    move-result v0

    .line 18088252
    new-array v4, v9, [Ljava/lang/String;

    .line 18088253
    .line 18088254
    sget-boolean v9, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c:Z

    .line 18088255
    .line 18088256
    if-eqz v9, :cond_8

    .line 18088257
    .line 18088258
    goto :goto_0

    .line 18088259
    :cond_8
    move-object v8, v13

    .line 18088260
    :goto_0
    aput-object v8, v4, v1

    .line 18088261
    .line 18088262
    aput-object v7, v4, v3

    .line 18088263
    .line 18088264
    aput-object v5, v4, v6

    .line 18088265
    .line 18088266
    invoke-static {p1, v0, v4}, Lcom/kwai/moved/components/util/c;->a(Landroidx/fragment/app/FragmentActivity;I[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18088267
    .line 18088268
    .line 18088269
    move-result-object p1

    .line 18088270
    goto :goto_1

    .line 18088271
    :cond_9
    invoke-static {v0, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088272
    .line 18088273
    .line 18088274
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 18088275
    .line 18088276
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 18088277
    .line 18088278
    .line 18088279
    move-result-object v0

    .line 18088280
    invoke-virtual {v0}, Lmhd/g;->m()I

    .line 18088281
    .line 18088282
    .line 18088283
    move-result v0

    .line 18088284
    filled-new-array {v13}, [Ljava/lang/String;

    .line 18088285
    .line 18088286
    .line 18088287
    move-result-object v3

    .line 18088288
    invoke-static {p1, v0, v3}, Lcom/kwai/moved/components/util/c;->a(Landroidx/fragment/app/FragmentActivity;I[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18088289
    .line 18088290
    .line 18088291
    move-result-object p1

    .line 18088292
    :goto_1
    invoke-virtual {v2}, Luhd/a;->n()Lmhd/x0;

    .line 18088293
    .line 18088294
    .line 18088295
    move-result-object v0

    .line 18088296
    invoke-interface {v0}, Lmhd/x0;->b()Leek/y;

    .line 18088297
    .line 18088298
    .line 18088299
    move-result-object v0

    .line 18088300
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18088301
    .line 18088302
    .line 18088303
    move-result-object p1

    .line 18088304
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$5;

    .line 18088305
    .line 18088306
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$5;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 18088307
    .line 18088308
    .line 18088309
    new-instance v2, Leid/j;

    .line 18088310
    .line 18088311
    invoke-direct {v2, v0}, Leid/j;-><init>(Lqfk/l;)V

    .line 18088312
    .line 18088313
    .line 18088314
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$6;

    .line 18088315
    .line 18088316
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$6;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 18088317
    .line 18088318
    .line 18088319
    new-instance v3, Leid/k;

    .line 18088320
    .line 18088321
    invoke-direct {v3, v0}, Leid/k;-><init>(Lqfk/l;)V

    .line 18088322
    .line 18088323
    .line 18088324
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088325
    .line 18088326
    .line 18088327
    move-result-object p1

    .line 18088328
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->x:Lfek/b;

    .line 18088329
    .line 18088330
    goto :goto_4

    .line 18088331
    :cond_a
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18088332
    .line 18088333
    if-le v4, v12, :cond_c

    .line 18088334
    .line 18088335
    invoke-static {v0, v10}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088336
    .line 18088337
    .line 18088338
    invoke-virtual {v2}, Luhd/a;->l()Lmhd/f0;

    .line 18088339
    .line 18088340
    .line 18088341
    move-result-object v0

    .line 18088342
    new-array v4, v9, [Ljava/lang/String;

    .line 18088343
    .line 18088344
    sget-boolean v9, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->c:Z

    .line 18088345
    .line 18088346
    if-eqz v9, :cond_b

    .line 18088347
    .line 18088348
    goto :goto_2

    .line 18088349
    :cond_b
    move-object v8, v13

    .line 18088350
    :goto_2
    aput-object v8, v4, v1

    .line 18088351
    .line 18088352
    aput-object v7, v4, v3

    .line 18088353
    .line 18088354
    aput-object v5, v4, v6

    .line 18088355
    .line 18088356
    invoke-interface {v0, p1, v4}, Lmhd/f0;->b(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18088357
    .line 18088358
    .line 18088359
    move-result-object p1

    .line 18088360
    goto :goto_3

    .line 18088361
    :cond_c
    invoke-static {v0, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088362
    .line 18088363
    .line 18088364
    invoke-virtual {v2}, Luhd/a;->l()Lmhd/f0;

    .line 18088365
    .line 18088366
    .line 18088367
    move-result-object v0

    .line 18088368
    filled-new-array {v13}, [Ljava/lang/String;

    .line 18088369
    .line 18088370
    .line 18088371
    move-result-object v3

    .line 18088372
    invoke-interface {v0, p1, v3}, Lmhd/f0;->b(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18088373
    .line 18088374
    .line 18088375
    move-result-object p1

    .line 18088376
    :goto_3
    invoke-virtual {v2}, Luhd/a;->n()Lmhd/x0;

    .line 18088377
    .line 18088378
    .line 18088379
    move-result-object v0

    .line 18088380
    invoke-interface {v0}, Lmhd/x0;->b()Leek/y;

    .line 18088381
    .line 18088382
    .line 18088383
    move-result-object v0

    .line 18088384
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18088385
    .line 18088386
    .line 18088387
    move-result-object p1

    .line 18088388
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$7;

    .line 18088389
    .line 18088390
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$7;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 18088391
    .line 18088392
    .line 18088393
    new-instance v2, Leid/l;

    .line 18088394
    .line 18088395
    invoke-direct {v2, v0}, Leid/l;-><init>(Lqfk/l;)V

    .line 18088396
    .line 18088397
    .line 18088398
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$8;

    .line 18088399
    .line 18088400
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$requestPermission$8;-><init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 18088401
    .line 18088402
    .line 18088403
    new-instance v3, Leid/m;

    .line 18088404
    .line 18088405
    invoke-direct {v3, v0}, Leid/m;-><init>(Lqfk/l;)V

    .line 18088406
    .line 18088407
    .line 18088408
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18088409
    .line 18088410
    .line 18088411
    move-result-object p1

    .line 18088412
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->x:Lfek/b;

    .line 18088413
    .line 18088414
    :goto_4
    return v1

    .line 18088415
    :cond_d
    :goto_5
    const-string p1, "checkPermission: activity is finishing or destroyed"

    .line 18088416
    .line 18088417
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088418
    .line 18088419
    .line 18088420
    return v1
.end method

.method public y0()Z
    .locals 8

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 589827
    .line 589828
    const-string v2, "17"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589844
    .line 589845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    const-class v2, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 589849
    .line 589850
    const-string v3, "24"

    .line 589851
    .line 589852
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v2

    .line 589856
    if-eq v2, v0, :cond_1

    .line 589857
    .line 589858
    check-cast v2, Ljava/lang/Boolean;

    .line 589859
    .line 589860
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    goto/16 :goto_3

    .line 589865
    .line 589866
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589867
    .line 589868
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v0

    .line 589872
    invoke-virtual {v0}, Lmhd/g;->d()Z

    .line 589873
    .line 589874
    .line 589875
    move-result v0

    .line 589876
    const/4 v2, 0x0

    .line 589877
    if-eqz v0, :cond_2

    .line 589878
    .line 589879
    goto/16 :goto_2

    .line 589880
    .line 589881
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v0

    .line 589885
    invoke-virtual {v0}, Lnld/c;->t()Ljava/util/List;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    const/4 v3, 0x0

    .line 589890
    if-eqz v0, :cond_4

    .line 589891
    .line 589892
    new-instance v4, Ljava/util/ArrayList;

    .line 589893
    .line 589894
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 589895
    .line 589896
    .line 589897
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589902
    .line 589903
    .line 589904
    move-result v5

    .line 589905
    if-eqz v5, :cond_5

    .line 589906
    .line 589907
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v5

    .line 589911
    move-object v6, v5

    .line 589912
    check-cast v6, Lfid/c;

    .line 589913
    .line 589914
    iget-object v7, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->b:Lfid/a;

    .line 589915
    .line 589916
    invoke-virtual {v7}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v7

    .line 589920
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->c()Lcom/yxcorp/gifshow/album/IBadMediaChecker;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v7

    .line 589924
    invoke-interface {v7, v6}, Lcom/yxcorp/gifshow/album/IBadMediaChecker;->isBadMediaInfo(Lfid/c;)Z

    .line 589925
    .line 589926
    .line 589927
    move-result v6

    .line 589928
    if-eqz v6, :cond_3

    .line 589929
    .line 589930
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589931
    .line 589932
    .line 589933
    goto :goto_0

    .line 589934
    :cond_4
    move-object v4, v3

    .line 589935
    :cond_5
    if-eqz v4, :cond_8

    .line 589936
    .line 589937
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 589938
    .line 589939
    .line 589940
    move-result v0

    .line 589941
    const/4 v5, 0x1

    .line 589942
    xor-int/2addr v0, v5

    .line 589943
    if-eqz v0, :cond_6

    .line 589944
    .line 589945
    move-object v3, v4

    .line 589946
    :cond_6
    if-eqz v3, :cond_8

    .line 589947
    .line 589948
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v0

    .line 589952
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589953
    .line 589954
    .line 589955
    move-result v3

    .line 589956
    if-eqz v3, :cond_7

    .line 589957
    .line 589958
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v2

    .line 589962
    check-cast v2, Lfid/c;

    .line 589963
    .line 589964
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->e0(Lfid/c;)I

    .line 589965
    .line 589966
    .line 589967
    move-result v3

    .line 589968
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->n0()Lnld/c;

    .line 589969
    .line 589970
    .line 589971
    move-result-object v4

    .line 589972
    invoke-virtual {v4, v2}, Lnld/c;->w(Ljava/lang/Object;)Z

    .line 589973
    .line 589974
    .line 589975
    iget-object v4, v1, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->c:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 589976
    .line 589977
    invoke-virtual {v4, v2, v3}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->b(Lfid/c;I)V

    .line 589978
    .line 589979
    .line 589980
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589981
    .line 589982
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589983
    .line 589984
    .line 589985
    const-string v4, "filterUnExistSelectedFiles: remove "

    .line 589986
    .line 589987
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589988
    .line 589989
    .line 589990
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v2

    .line 589997
    const-string v3, "AlbumSelectControllerImpl"

    .line 589998
    .line 589999
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590000
    .line 590001
    .line 590002
    const/4 v2, 0x1

    .line 590003
    goto :goto_1

    .line 590004
    :cond_7
    move v0, v2

    .line 590005
    goto :goto_3

    .line 590006
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 590007
    :goto_3
    return v0
.end method

.method public final y1(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170433
    .line 17170434
    const-string v1, "42"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v0, Ljava/lang/Number;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    .line 17170467
    .line 17170468
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    check-cast v1, Ljava/lang/String;

    .line 17170473
    .line 17170474
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->f1(ILjava/lang/String;)Ljava/util/List;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    if-eqz v0, :cond_2

    .line 17170479
    .line 17170480
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v1

    .line 17170484
    if-eqz v1, :cond_1

    .line 17170485
    .line 17170486
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    check-cast p1, Lfid/c;

    .line 17170491
    .line 17170492
    goto :goto_0

    .line 17170493
    :cond_1
    const/4 p1, 0x0

    .line 17170494
    :goto_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->W2(Ljava/util/List;Ljava/lang/Object;)I

    .line 17170495
    .line 17170496
    .line 17170497
    move-result p1

    .line 17170498
    return p1

    .line 17170499
    :cond_2
    const/4 p1, -0x1

    .line 17170500
    return p1
.end method

.method public z0(Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lfid/c;",
            ">;I",
            "Lzhd/e;",
            "Lwhd/e;",
            "Lwhd/d;",
            ")V"
        }
    .end annotation

    .line 119668736
    move-object v0, p0

    .line 119668737
    move-object v2, p1

    .line 119668738
    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 119668739
    .line 119668740
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668741
    .line 119668742
    .line 119668743
    move-result v3

    .line 119668744
    if-eqz v3, :cond_0

    .line 119668745
    .line 119668746
    const/4 v3, 0x7

    .line 119668747
    new-array v3, v3, [Ljava/lang/Object;

    .line 119668748
    .line 119668749
    const/4 v4, 0x0

    .line 119668750
    aput-object v2, v3, v4

    .line 119668751
    .line 119668752
    const/4 v4, 0x1

    .line 119668753
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668754
    .line 119668755
    .line 119668756
    move-result-object v5

    .line 119668757
    aput-object v5, v3, v4

    .line 119668758
    .line 119668759
    const/4 v4, 0x2

    .line 119668760
    aput-object p3, v3, v4

    .line 119668761
    .line 119668762
    const/4 v4, 0x3

    .line 119668763
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668764
    .line 119668765
    .line 119668766
    move-result-object v5

    .line 119668767
    aput-object v5, v3, v4

    .line 119668768
    .line 119668769
    const/4 v4, 0x4

    .line 119668770
    aput-object p5, v3, v4

    .line 119668771
    .line 119668772
    const/4 v4, 0x5

    .line 119668773
    aput-object p6, v3, v4

    .line 119668774
    .line 119668775
    const/4 v4, 0x6

    .line 119668776
    aput-object p7, v3, v4

    .line 119668777
    .line 119668778
    const-string v4, "74"

    .line 119668779
    .line 119668780
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668781
    .line 119668782
    .line 119668783
    move-result v1

    .line 119668784
    if-eqz v1, :cond_0

    .line 119668785
    .line 119668786
    return-void

    .line 119668787
    :cond_0
    const-string v1, "fromFragment"

    .line 119668788
    .line 119668789
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668790
    .line 119668791
    .line 119668792
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 119668793
    .line 119668794
    invoke-virtual {v1}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 119668795
    .line 119668796
    .line 119668797
    move-result-object v1

    .line 119668798
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->F:Z

    .line 119668799
    .line 119668800
    if-nez v1, :cond_1

    .line 119668801
    .line 119668802
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;

    .line 119668803
    .line 119668804
    move-object v2, p1

    .line 119668805
    move v3, p2

    .line 119668806
    move-object v4, p3

    .line 119668807
    move v5, p4

    .line 119668808
    move-object v6, p5

    .line 119668809
    move-object v7, p6

    .line 119668810
    move-object/from16 v8, p7

    .line 119668811
    .line 119668812
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->z0(Landroidx/fragment/app/Fragment;ILjava/util/List;ILzhd/e;Lwhd/e;Lwhd/d;)V

    .line 119668813
    .line 119668814
    .line 119668815
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 119668816
    .line 119668817
    invoke-virtual {v1}, Lfid/a;->f()Lmhd/q0;

    .line 119668818
    .line 119668819
    .line 119668820
    move-result-object v1

    .line 119668821
    if-eqz v1, :cond_2

    .line 119668822
    .line 119668823
    invoke-interface {v1}, Lmhd/q0;->a()V

    .line 119668824
    .line 119668825
    .line 119668826
    :cond_2
    return-void
.end method

.method public final z1(Lfid/c;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->v:Lfid/c;

    .line 21495809
    .line 21495810
    return-void
.end method
