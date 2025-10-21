.class public final Lz3i/e;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/kwai/framework/model/user/User;

.field public final x:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;Ljava/lang/String;ILcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lio/reactivex/subjects/PublishSubject;Lvai/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/String;",
            ">;",
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 119144448
    const-string v0, "user"

    .line 119144449
    .line 119144450
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144451
    .line 119144452
    .line 119144453
    const-string v0, "fragment"

    .line 119144454
    .line 119144455
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144456
    .line 119144457
    .line 119144458
    const-string v0, "cancelPreloadSubject"

    .line 119144459
    .line 119144460
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144461
    .line 119144462
    .line 119144463
    new-instance v0, Lc6i/b;

    .line 119144464
    .line 119144465
    invoke-direct {v0}, Lc6i/b;-><init>()V

    .line 119144466
    .line 119144467
    .line 119144468
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 119144469
    .line 119144470
    .line 119144471
    iput-object p1, p0, Lz3i/e;->w:Lcom/kwai/framework/model/user/User;

    .line 119144472
    .line 119144473
    iput-object p2, p0, Lz3i/e;->x:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 119144474
    .line 119144475
    iput-object p3, p0, Lz3i/e;->y:Ljava/lang/String;

    .line 119144476
    .line 119144477
    iput p4, p0, Lz3i/e;->z:I

    .line 119144478
    .line 119144479
    iput-object p5, p0, Lz3i/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 119144480
    .line 119144481
    iput-object p6, p0, Lz3i/e;->B:Lio/reactivex/subjects/PublishSubject;

    .line 119144482
    .line 119144483
    iput-object p7, p0, Lz3i/e;->C:Lvai/d;

    .line 119144484
    .line 119144485
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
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

    .line 34603008
    const-class v0, Lz3i/e;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object p1

    .line 34603016
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq p1, p2, :cond_0

    .line 34603019
    .line 34603020
    check-cast p1, Ljava/util/ArrayList;

    .line 34603021
    .line 34603022
    return-object p1

    .line 34603023
    :cond_0
    const/16 p1, 0x8

    .line 34603024
    .line 34603025
    new-array p1, p1, [Ljava/lang/Object;

    .line 34603026
    .line 34603027
    const/4 p2, 0x0

    .line 34603028
    new-instance v0, Leqc/c;

    .line 34603029
    .line 34603030
    iget-object v1, p0, Lz3i/e;->w:Lcom/kwai/framework/model/user/User;

    .line 34603031
    .line 34603032
    const-string v2, "KEY_PROFILE_USER"

    .line 34603033
    .line 34603034
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603035
    .line 34603036
    .line 34603037
    aput-object v0, p1, p2

    .line 34603038
    .line 34603039
    const/4 p2, 0x1

    .line 34603040
    new-instance v0, Leqc/c;

    .line 34603041
    .line 34603042
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v1

    .line 34603046
    const-string v2, "PROFILE_COLLECTION_USER_ID"

    .line 34603047
    .line 34603048
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603049
    .line 34603050
    .line 34603051
    aput-object v0, p1, p2

    .line 34603052
    .line 34603053
    const/4 p2, 0x2

    .line 34603054
    new-instance v0, Leqc/c;

    .line 34603055
    .line 34603056
    iget-object v1, p0, Lz3i/e;->x:Lcom/yxcorp/gifshow/profile/common/model/CollectFolderModel;

    .line 34603057
    .line 34603058
    const-string v2, "KEY_COLLECT_FOLDER_MODEL"

    .line 34603059
    .line 34603060
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603061
    .line 34603062
    .line 34603063
    aput-object v0, p1, p2

    .line 34603064
    .line 34603065
    const/4 p2, 0x3

    .line 34603066
    new-instance v0, Leqc/c;

    .line 34603067
    .line 34603068
    iget-object v1, p0, Lz3i/e;->y:Ljava/lang/String;

    .line 34603069
    .line 34603070
    const-string v2, "KEY_FRAGMENT_NAME"

    .line 34603071
    .line 34603072
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603073
    .line 34603074
    .line 34603075
    aput-object v0, p1, p2

    .line 34603076
    .line 34603077
    const/4 p2, 0x4

    .line 34603078
    new-instance v0, Leqc/c;

    .line 34603079
    .line 34603080
    iget v1, p0, Lz3i/e;->z:I

    .line 34603081
    .line 34603082
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v1

    .line 34603086
    const-string v2, "KEY_SCENARIO"

    .line 34603087
    .line 34603088
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603089
    .line 34603090
    .line 34603091
    aput-object v0, p1, p2

    .line 34603092
    .line 34603093
    const/4 p2, 0x5

    .line 34603094
    new-instance v0, Leqc/c;

    .line 34603095
    .line 34603096
    iget-object v1, p0, Lz3i/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603097
    .line 34603098
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v1

    .line 34603102
    const-string v2, "PAGE_LIST"

    .line 34603103
    .line 34603104
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603105
    .line 34603106
    .line 34603107
    aput-object v0, p1, p2

    .line 34603108
    .line 34603109
    const/4 p2, 0x6

    .line 34603110
    new-instance v0, Leqc/c;

    .line 34603111
    .line 34603112
    iget-object v1, p0, Lz3i/e;->B:Lio/reactivex/subjects/PublishSubject;

    .line 34603113
    .line 34603114
    const-string v2, "KEY_CANCEL_PRELOAD_SUBJECT"

    .line 34603115
    .line 34603116
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603117
    .line 34603118
    .line 34603119
    aput-object v0, p1, p2

    .line 34603120
    .line 34603121
    const/4 p2, 0x7

    .line 34603122
    new-instance v0, Leqc/c;

    .line 34603123
    .line 34603124
    iget-object v1, p0, Lz3i/e;->C:Lvai/d;

    .line 34603125
    .line 34603126
    const-string v2, "KEY_PROFILE_SPLIT_STATE"

    .line 34603127
    .line 34603128
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603129
    .line 34603130
    .line 34603131
    aput-object v0, p1, p2

    .line 34603132
    .line 34603133
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object p1

    .line 34603137
    const-string p2, "asArrayList(\n      Named\u2026profileSplitState),\n    )"

    .line 34603138
    .line 34603139
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603140
    .line 34603141
    .line 34603142
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lz3i/e;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lydi/f;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    new-instance p2, Lydi/f;

    .line 33685520
    .line 33685521
    const v0, 0x7f0c067d

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/j;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-object p2
.end method
