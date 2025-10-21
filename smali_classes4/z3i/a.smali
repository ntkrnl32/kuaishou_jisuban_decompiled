.class public final Lz3i/a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3i/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lz3i/a$a;


# instance fields
.field public final A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/lang/String;

.field public final C:I

.field public final D:Lqvh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final y:Z

.field public final z:Lcom/kwai/framework/model/user/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz3i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz3i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz3i/a;->G:Lz3i/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZLcom/kwai/framework/model/user/User;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;ILqvh/f;Lpek/c;Lvai/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Z",
            "Lcom/kwai/framework/model/user/User;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Lpek/c<",
            "Ljava/lang/String;",
            ">;",
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 170786816
    const-string v0, "fragment"

    .line 170786817
    .line 170786818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786819
    .line 170786820
    .line 170786821
    const-string v0, "folder"

    .line 170786822
    .line 170786823
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786824
    .line 170786825
    .line 170786826
    const-string v0, "profileUser"

    .line 170786827
    .line 170786828
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786829
    .line 170786830
    .line 170786831
    const-string v0, "refreshItemSubject"

    .line 170786832
    .line 170786833
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786834
    .line 170786835
    .line 170786836
    const-string v0, "folderPageList"

    .line 170786837
    .line 170786838
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786839
    .line 170786840
    .line 170786841
    const-string v0, "cancelPreloadSubject"

    .line 170786842
    .line 170786843
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170786844
    .line 170786845
    .line 170786846
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 170786847
    .line 170786848
    .line 170786849
    iput-object p1, p0, Lz3i/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 170786850
    .line 170786851
    iput-object p2, p0, Lz3i/a;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 170786852
    .line 170786853
    iput-boolean p3, p0, Lz3i/a;->y:Z

    .line 170786854
    .line 170786855
    iput-object p4, p0, Lz3i/a;->z:Lcom/kwai/framework/model/user/User;

    .line 170786856
    .line 170786857
    iput-object p5, p0, Lz3i/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 170786858
    .line 170786859
    iput-object p6, p0, Lz3i/a;->B:Ljava/lang/String;

    .line 170786860
    .line 170786861
    iput p7, p0, Lz3i/a;->C:I

    .line 170786862
    .line 170786863
    iput-object p8, p0, Lz3i/a;->D:Lqvh/f;

    .line 170786864
    .line 170786865
    iput-object p9, p0, Lz3i/a;->E:Lpek/c;

    .line 170786866
    .line 170786867
    iput-object p10, p0, Lz3i/a;->F:Lvai/d;

    .line 170786868
    .line 170786869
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
    const-class v0, Lz3i/a;

    .line 34603009
    .line 34603010
    const-string v1, "3"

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
    const/16 p1, 0xa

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
    iget-object v1, p0, Lz3i/a;->x:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34603031
    .line 34603032
    const-string v2, "KEY_FOLDER"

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
    iget-boolean v1, p0, Lz3i/a;->y:Z

    .line 34603043
    .line 34603044
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v1

    .line 34603048
    const-string v2, "KEY_CAN_SHOW_BOTTOM_BUTTON"

    .line 34603049
    .line 34603050
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603051
    .line 34603052
    .line 34603053
    aput-object v0, p1, p2

    .line 34603054
    .line 34603055
    const/4 p2, 0x2

    .line 34603056
    new-instance v0, Leqc/c;

    .line 34603057
    .line 34603058
    iget-object v1, p0, Lz3i/a;->z:Lcom/kwai/framework/model/user/User;

    .line 34603059
    .line 34603060
    const-string v2, "PROFILE_PAGE_USER"

    .line 34603061
    .line 34603062
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603063
    .line 34603064
    .line 34603065
    aput-object v0, p1, p2

    .line 34603066
    .line 34603067
    const/4 p2, 0x3

    .line 34603068
    new-instance v0, Leqc/c;

    .line 34603069
    .line 34603070
    iget-object v1, p0, Lz3i/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603071
    .line 34603072
    const-string v2, "KEY_FOLDER_FRAGMENT"

    .line 34603073
    .line 34603074
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603075
    .line 34603076
    .line 34603077
    aput-object v0, p1, p2

    .line 34603078
    .line 34603079
    const/4 p2, 0x4

    .line 34603080
    new-instance v0, Leqc/c;

    .line 34603081
    .line 34603082
    iget-object v1, p0, Lz3i/a;->A:Lio/reactivex/subjects/PublishSubject;

    .line 34603083
    .line 34603084
    const-string v2, "KEY_REFRESH_ITEM_SUBJECT"

    .line 34603085
    .line 34603086
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603087
    .line 34603088
    .line 34603089
    aput-object v0, p1, p2

    .line 34603090
    .line 34603091
    const/4 p2, 0x5

    .line 34603092
    new-instance v0, Leqc/c;

    .line 34603093
    .line 34603094
    iget-object v1, p0, Lz3i/a;->B:Ljava/lang/String;

    .line 34603095
    .line 34603096
    const-string v2, "KEY_SOURCE_PHOTO_PAGE_ENTER_PROFILE"

    .line 34603097
    .line 34603098
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603099
    .line 34603100
    .line 34603101
    aput-object v0, p1, p2

    .line 34603102
    .line 34603103
    const/4 p2, 0x6

    .line 34603104
    new-instance v0, Leqc/c;

    .line 34603105
    .line 34603106
    iget v1, p0, Lz3i/a;->C:I

    .line 34603107
    .line 34603108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object v1

    .line 34603112
    const-string v2, "KEY_SCENARIO"

    .line 34603113
    .line 34603114
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603115
    .line 34603116
    .line 34603117
    aput-object v0, p1, p2

    .line 34603118
    .line 34603119
    const/4 p2, 0x7

    .line 34603120
    new-instance v0, Leqc/c;

    .line 34603121
    .line 34603122
    iget-object v1, p0, Lz3i/a;->D:Lqvh/f;

    .line 34603123
    .line 34603124
    const-string v2, "KEY_FOLDER_PAGE_LIST"

    .line 34603125
    .line 34603126
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603127
    .line 34603128
    .line 34603129
    aput-object v0, p1, p2

    .line 34603130
    .line 34603131
    const/16 p2, 0x8

    .line 34603132
    .line 34603133
    new-instance v0, Leqc/c;

    .line 34603134
    .line 34603135
    iget-object v1, p0, Lz3i/a;->E:Lpek/c;

    .line 34603136
    .line 34603137
    const-string v2, "KEY_CANCEL_PRELOAD_SUBJECT"

    .line 34603138
    .line 34603139
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603140
    .line 34603141
    .line 34603142
    aput-object v0, p1, p2

    .line 34603143
    .line 34603144
    const/16 p2, 0x9

    .line 34603145
    .line 34603146
    new-instance v0, Leqc/c;

    .line 34603147
    .line 34603148
    iget-object v1, p0, Lz3i/a;->F:Lvai/d;

    .line 34603149
    .line 34603150
    const-string v2, "KEY_PROFILE_SPLIT_STATE"

    .line 34603151
    .line 34603152
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603153
    .line 34603154
    .line 34603155
    aput-object v0, p1, p2

    .line 34603156
    .line 34603157
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p1

    .line 34603161
    const-string p2, "asArrayList(\n      Named\u2026profileSplitState),\n    )"

    .line 34603162
    .line 34603163
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603164
    .line 34603165
    .line 34603166
    return-object p1
.end method

.method public Y0(I)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v0, Lz3i/a;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "holder"

    .line 50528272
    .line 50528273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v0, "payloads"

    .line 50528277
    .line 50528278
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528282
    .line 50528283
    .line 50528284
    goto :goto_0

    .line 50528285
    :catch_0
    move-exception p1

    .line 50528286
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p3

    .line 50528290
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528291
    .line 50528292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528293
    .line 50528294
    .line 50528295
    const-string v1, "Destroy->Bind happened! "

    .line 50528296
    .line 50528297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528298
    .line 50528299
    .line 50528300
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p2

    .line 50528307
    const/4 v0, 0x0

    .line 50528308
    new-array v0, v0, [Ljava/lang/Object;

    .line 50528309
    .line 50528310
    const-string v1, "CollectFolderItemCoverL"

    .line 50528311
    .line 50528312
    invoke-virtual {p3, v1, p2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528313
    .line 50528314
    .line 50528315
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 50528316
    .line 50528317
    .line 50528318
    :goto_0
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lz3i/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    const v0, 0x7f0c0bd6

    .line 33685522
    .line 33685523
    .line 33685524
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    new-instance v0, Ls4i/y;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Ls4i/y;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-object p2
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50528256
    check-cast p1, Lydi/f;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1, p2, p3}, Lz3i/a;->b2(Lydi/f;ILjava/util/List;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method
