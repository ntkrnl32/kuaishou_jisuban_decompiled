.class public Lzqe/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzqe/s$a;
    }
.end annotation


# static fields
.field public static final E:Ljava/lang/String; = "s"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lxpe/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 2

    .line 17367040
    const-class v0, Lzqe/s;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v0, "i"

    .line 17367066
    .line 17367067
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    const/4 v0, 0x1

    .line 17367074
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    :cond_1
    return-object p1
.end method

.method public Ke()I
    .locals 2

    .line 65536
    const-class v0, Lzqe/s;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x7f050175

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public final Le()V
    .locals 9

    .line 1835008
    const-class v0, Lzqe/s;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v3

    .line 1835025
    sget-object v0, Lepc/c$c;->Y2:[I

    .line 1835026
    .line 1835027
    const/4 v1, 0x4

    .line 1835028
    new-array v1, v1, [I

    .line 1835029
    .line 1835030
    fill-array-data v1, :array_0

    .line 1835031
    .line 1835032
    .line 1835033
    invoke-static {v3, v0, v1}, Liwi/a;->h(Landroid/content/Context;[I[I)Landroid/util/SparseIntArray;

    .line 1835034
    .line 1835035
    .line 1835036
    move-result-object v0

    .line 1835037
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    invoke-static {v1}, Liwi/a;->b(Landroid/content/Context;)I

    .line 1835042
    .line 1835043
    .line 1835044
    move-result v1

    .line 1835045
    const/16 v2, 0x2b

    .line 1835046
    .line 1835047
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v4

    .line 1835051
    const/16 v2, 0x25

    .line 1835052
    .line 1835053
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 1835054
    .line 1835055
    .line 1835056
    move-result v5

    .line 1835057
    const v1, 0x7f0500c7

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-static {v3, v1}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 1835061
    .line 1835062
    .line 1835063
    move-result v7

    .line 1835064
    const/16 v1, 0x37

    .line 1835065
    .line 1835066
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v2

    .line 1835070
    const v6, 0x7f05008c

    .line 1835071
    .line 1835072
    .line 1835073
    const v8, 0x7f050d6e

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-static {v6, v8}, Lue9/k;->j(II)I

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v6

    .line 1835080
    invoke-static {v2, v6}, Liwi/a;->a(Landroid/content/Context;I)I

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v2

    .line 1835084
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 1835085
    .line 1835086
    .line 1835087
    move-result v6

    .line 1835088
    iget-object v0, p0, Lzqe/s;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835089
    .line 1835090
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagItems:Ljava/util/List;

    .line 1835091
    .line 1835092
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835093
    .line 1835094
    .line 1835095
    move-result v0

    .line 1835096
    if-nez v0, :cond_1

    .line 1835097
    .line 1835098
    iget-object v0, p0, Lzqe/s;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835099
    .line 1835100
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagItems:Ljava/util/List;

    .line 1835101
    .line 1835102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v1

    .line 1835110
    if-eqz v1, :cond_1

    .line 1835111
    .line 1835112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v1

    .line 1835116
    check-cast v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 1835117
    .line 1835118
    iget-object v2, p0, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835119
    .line 1835120
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v2

    .line 1835124
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v2

    .line 1835128
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/mix/TagItem;->setPhotoLlsid(Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    goto :goto_0

    .line 1835132
    :cond_1
    iget-object v0, p0, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835133
    .line 1835134
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v0

    .line 1835138
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1835139
    .line 1835140
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    new-instance v8, Lzqe/p;

    .line 1835145
    .line 1835146
    move-object v1, v8

    .line 1835147
    move-object v2, p0

    .line 1835148
    invoke-direct/range {v1 .. v6}, Lzqe/p;-><init>(Lzqe/s;Landroid/content/Context;III)V

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-virtual {v0, v8}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835156
    .line 1835157
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    new-instance v1, Lzqe/n;

    .line 1835162
    .line 1835163
    invoke-direct {v1, p0, v7}, Lzqe/n;-><init>(Lzqe/s;I)V

    .line 1835164
    .line 1835165
    .line 1835166
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835167
    .line 1835168
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835173
    .line 1835174
    .line 1835175
    return-void

    .line 1835176
    :array_0
    .array-data 4
        0x2b
        0x25
        0x4f
        0x37
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lzqe/s;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lzqe/s;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lzqe/s;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376286
    .line 1376287
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lzqe/s;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376306
    .line 1376307
    const-string v0, "LOG_LISTENER"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    iput-object v0, p0, Lzqe/s;->y:Leqc/f;

    .line 1376314
    .line 1376315
    const-string v0, "TAG_SHOW_VIEW_LIST"

    .line 1376316
    .line 1376317
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Ljava/util/List;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Lzqe/s;->z:Ljava/util/List;

    .line 1376324
    .line 1376325
    const-string v0, "DETAIL_LABEL_HEIGHT_CHANGED_SENDER"

    .line 1376326
    .line 1376327
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376332
    .line 1376333
    iput-object v0, p0, Lzqe/s;->A:Lio/reactivex/subjects/PublishSubject;

    .line 1376334
    .line 1376335
    const-string v0, "DETAIL_LABEL_COLLAPSED_SENDER"

    .line 1376336
    .line 1376337
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376342
    .line 1376343
    iput-object v0, p0, Lzqe/s;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1376344
    .line 1376345
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1376346
    .line 1376347
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1376352
    .line 1376353
    iput-object v0, p0, Lzqe/s;->C:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 1376354
    .line 1376355
    const-string v0, "DETAIL_HEADER_RECYCLER_VIEW"

    .line 1376356
    .line 1376357
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    iput-object v0, p0, Lzqe/s;->D:Leqc/f;

    .line 1376362
    .line 1376363
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lzqe/s;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const v0, 0x7f090ec5

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p1

    .line 17301522
    check-cast p1, Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 17301523
    .line 17301524
    iput-object p1, p0, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 17301525
    .line 17301526
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17301527
    .line 17301528
    const/16 v1, 0x1c

    .line 17301529
    .line 17301530
    if-lt v0, v1, :cond_1

    .line 17301531
    .line 17301532
    const/4 v0, 0x0

    .line 17301533
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 1376256
    const-class v0, Lzqe/s;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 1376268
    .line 1376269
    new-instance v1, Lzqe/k;

    .line 1376270
    .line 1376271
    invoke-direct {v1, p0}, Lzqe/k;-><init>(Lzqe/s;)V

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1376275
    .line 1376276
    .line 1376277
    iget-object v0, p0, Lzqe/s;->u:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    if-nez v0, :cond_1

    .line 1376284
    .line 1376285
    const v0, 0x7f060066

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    iget-object v1, p0, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 1376293
    .line 1376294
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v2

    .line 1376298
    iget-object v3, p0, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 1376299
    .line 1376300
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaddingTop()I

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v3

    .line 1376304
    add-int/2addr v3, v0

    .line 1376305
    iget-object v4, p0, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 1376306
    .line 1376307
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaddingRight()I

    .line 1376308
    .line 1376309
    .line 1376310
    move-result v4

    .line 1376311
    iget-object v5, p0, Lzqe/s;->v:Lcom/yxcorp/gifshow/widget/textview/PressedSpanTextView;

    .line 1376312
    .line 1376313
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v5

    .line 1376317
    add-int/2addr v5, v0

    .line 1376318
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1376319
    .line 1376320
    .line 1376321
    :cond_1
    iget-object v0, p0, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376322
    .line 1376323
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    new-instance v1, Lzqe/m;

    .line 1376328
    .line 1376329
    invoke-direct {v1, p0}, Lzqe/m;-><init>(Lzqe/s;)V

    .line 1376330
    .line 1376331
    .line 1376332
    sget-object v2, Lzqe/o;->b:Lzqe/o;

    .line 1376333
    .line 1376334
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {p0}, Lzqe/s;->Le()V

    .line 1376342
    .line 1376343
    .line 1376344
    return-void
.end method
