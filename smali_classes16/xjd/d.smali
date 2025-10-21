.class public abstract Lxjd/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxjd/d$d;,
        Lxjd/d$e;
    }
.end annotation


# instance fields
.field public A:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltfe/e0;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lwv7/d;

.field public D:Lcom/kwai/framework/model/channel/HotChannel;

.field public E:Lydi/a;

.field public F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lmpe/g;

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/yxcorp/gifshow/detail/nonslide/c;

.field public J:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public K:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public L:Landroid/widget/FrameLayout;

.field public M:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public N:Landroid/view/GestureDetector;

.field public O:Z

.field public final P:Lfek/a;

.field public Q:Lkr8/y;

.field public R:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public S:Landroid/view/View;

.field public T:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public U:I

.field public V:Lrv7/b;

.field public W:Lqqe/e;

.field public final X:Ltfe/e0;

.field public final Y:Lmv7/c;

.field public t:Landroid/view/ViewStub;

.field public u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public v:Landroid/widget/RelativeLayout;

.field public w:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lxjd/d;

    .line 16842756
    .line 16842757
    const-string v1, "3"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance v0, Lfek/a;

    .line 16842767
    .line 16842768
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object v0, p0, Lxjd/d;->P:Lfek/a;

    .line 16842772
    .line 16842773
    const/4 v0, -0x1

    .line 16842774
    iput v0, p0, Lxjd/d;->U:I

    .line 16842775
    .line 16842776
    new-instance v0, Lxjd/d$a;

    .line 16842777
    .line 16842778
    invoke-direct {v0, p0}, Lxjd/d$a;-><init>(Lxjd/d;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iput-object v0, p0, Lxjd/d;->X:Ltfe/e0;

    .line 16842782
    .line 16842783
    new-instance v0, Lxjd/d$b;

    .line 16842784
    .line 16842785
    invoke-direct {v0, p0}, Lxjd/d$b;-><init>(Lxjd/d;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iput-object v0, p0, Lxjd/d;->Y:Lmv7/c;

    .line 16842789
    .line 16842790
    iput-object p1, p0, Lxjd/d;->M:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16842791
    .line 16842792
    new-instance v0, Lkr8/y;

    .line 16842793
    .line 16842794
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842795
    .line 16842796
    invoke-direct {v0, p1}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16842797
    .line 16842798
    .line 16842799
    iput-object v0, p0, Lxjd/d;->Q:Lkr8/y;

    .line 16842800
    .line 16842801
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lxjd/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lxjd/d;->P:Lfek/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lxjd/d;->t:Landroid/view/ViewStub;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    return-void

    .line 262165
    :cond_1
    iget-object v0, p0, Lxjd/d;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    iget-object v1, p0, Lxjd/d;->N:Landroid/view/GestureDetector;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    iget-object v0, p0, Lxjd/d;->F:Ljava/util/Set;

    .line 262175
    .line 262176
    iget-object v1, p0, Lxjd/d;->Y:Lmv7/c;

    .line 262177
    .line 262178
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262179
    .line 262180
    .line 262181
    return-void
.end method

.method public abstract Je()Z
.end method

.method public abstract Ke()Z
.end method

.method public final Le()V
    .locals 3

    .line 262144
    const-class v0, Lxjd/d;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lxjd/d;->L:Landroid/widget/FrameLayout;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    const/16 v1, 0x8

    .line 262164
    .line 262165
    if-eq v0, v1, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lxjd/d;->L:Landroid/widget/FrameLayout;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v0, p0, Lxjd/d;->G:Lmpe/g;

    .line 262173
    .line 262174
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    const/4 v1, 0x4

    .line 262178
    const/4 v2, 0x0

    .line 262179
    invoke-virtual {v0, v1, v2}, Lmpe/g;->c(IZ)V

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public Me(Landroid/view/MotionEvent;)V
    .locals 16

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    const-class v1, Lxjd/d;

    .line 17498115
    .line 17498116
    const-string v2, "8"

    .line 17498117
    .line 17498118
    move-object/from16 v3, p1

    .line 17498119
    .line 17498120
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v1

    .line 17498124
    if-eqz v1, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->A()Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result v1

    .line 17498131
    if-eqz v1, :cond_1

    .line 17498132
    .line 17498133
    invoke-static {}, Lmkd/e;->a()Z

    .line 17498134
    .line 17498135
    .line 17498136
    move-result v1

    .line 17498137
    if-nez v1, :cond_1

    .line 17498138
    .line 17498139
    return-void

    .line 17498140
    :cond_1
    iget-boolean v1, v0, Lxjd/d;->O:Z

    .line 17498141
    .line 17498142
    if-eqz v1, :cond_2

    .line 17498143
    .line 17498144
    return-void

    .line 17498145
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lxjd/d;->Je()Z

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v1

    .line 17498149
    if-nez v1, :cond_3

    .line 17498150
    .line 17498151
    iget-object v1, v0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498152
    .line 17498153
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v1

    .line 17498157
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v1

    .line 17498161
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v2

    .line 17498165
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v2

    .line 17498169
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v1

    .line 17498173
    if-eqz v1, :cond_3

    .line 17498174
    .line 17498175
    return-void

    .line 17498176
    :cond_3
    iget-object v1, v0, Lxjd/d;->G:Lmpe/g;

    .line 17498177
    .line 17498178
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498179
    .line 17498180
    .line 17498181
    const/4 v2, 0x4

    .line 17498182
    invoke-virtual {v1, v2}, Lmpe/g;->a(I)Z

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v1

    .line 17498186
    if-nez v1, :cond_4

    .line 17498187
    .line 17498188
    return-void

    .line 17498189
    :cond_4
    const/4 v1, 0x0

    .line 17498190
    invoke-virtual {v0, v1}, Lxjd/d;->Ne(Z)V

    .line 17498191
    .line 17498192
    .line 17498193
    iget-object v2, v0, Lxjd/d;->W:Lqqe/e;

    .line 17498194
    .line 17498195
    new-instance v3, Live/e;

    .line 17498196
    .line 17498197
    iget v4, v0, Lxjd/d;->U:I

    .line 17498198
    .line 17498199
    const/4 v5, 0x1

    .line 17498200
    invoke-direct {v3, v5, v4}, Live/e;-><init>(ZI)V

    .line 17498201
    .line 17498202
    .line 17498203
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498204
    .line 17498205
    .line 17498206
    const-class v4, Lqqe/e;

    .line 17498207
    .line 17498208
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17498209
    .line 17498210
    const-string v7, "2"

    .line 17498211
    .line 17498212
    invoke-static {v3, v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498213
    .line 17498214
    .line 17498215
    move-result v7

    .line 17498216
    if-eqz v7, :cond_5

    .line 17498217
    .line 17498218
    goto/16 :goto_3

    .line 17498219
    .line 17498220
    :cond_5
    invoke-static {}, Lsvi/qf;->b()V

    .line 17498221
    .line 17498222
    .line 17498223
    const-string v7, "3"

    .line 17498224
    .line 17498225
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v4

    .line 17498229
    if-eq v4, v6, :cond_6

    .line 17498230
    .line 17498231
    check-cast v4, Ljava/lang/Boolean;

    .line 17498232
    .line 17498233
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498234
    .line 17498235
    .line 17498236
    move-result v4

    .line 17498237
    goto :goto_0

    .line 17498238
    :cond_6
    invoke-static {}, Lbwe/d;->c()Z

    .line 17498239
    .line 17498240
    .line 17498241
    move-result v4

    .line 17498242
    :goto_0
    if-eqz v4, :cond_a

    .line 17498243
    .line 17498244
    iget-object v4, v2, Lqqe/e;->a:Landroid/app/Activity;

    .line 17498245
    .line 17498246
    iget-object v14, v2, Lqqe/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498247
    .line 17498248
    iget-object v15, v2, Lqqe/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498249
    .line 17498250
    new-instance v13, Lox7/e1;

    .line 17498251
    .line 17498252
    new-array v7, v5, [Lrqe/b;

    .line 17498253
    .line 17498254
    new-instance v8, Lrqe/b;

    .line 17498255
    .line 17498256
    iget-object v9, v2, Lqqe/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498257
    .line 17498258
    invoke-direct {v8, v4, v14, v9, v3}, Lrqe/b;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Live/e;)V

    .line 17498259
    .line 17498260
    .line 17498261
    aput-object v8, v7, v1

    .line 17498262
    .line 17498263
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v1

    .line 17498267
    invoke-direct {v13, v1}, Lox7/e1;-><init>(Ljava/util/List;)V

    .line 17498268
    .line 17498269
    .line 17498270
    sget-object v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->G0:Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 17498271
    .line 17498272
    const-class v12, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17498273
    .line 17498274
    const/4 v11, 0x0

    .line 17498275
    const-string v1, "48"

    .line 17498276
    .line 17498277
    move-object v7, v4

    .line 17498278
    move-object v8, v14

    .line 17498279
    move-object v9, v15

    .line 17498280
    move-object v10, v13

    .line 17498281
    move-object v3, v13

    .line 17498282
    move-object v13, v1

    .line 17498283
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498284
    .line 17498285
    .line 17498286
    move-result-object v1

    .line 17498287
    if-eq v1, v6, :cond_7

    .line 17498288
    .line 17498289
    check-cast v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17498290
    .line 17498291
    goto :goto_1

    .line 17498292
    :cond_7
    sget-object v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->G0:Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 17498293
    .line 17498294
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498295
    .line 17498296
    .line 17498297
    const-class v12, Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 17498298
    .line 17498299
    const-string v13, "5"

    .line 17498300
    .line 17498301
    move-object v7, v4

    .line 17498302
    move-object v8, v14

    .line 17498303
    move-object v9, v15

    .line 17498304
    move-object v10, v3

    .line 17498305
    move-object v11, v1

    .line 17498306
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498307
    .line 17498308
    .line 17498309
    move-result-object v7

    .line 17498310
    if-eq v7, v6, :cond_8

    .line 17498311
    .line 17498312
    move-object v1, v7

    .line 17498313
    check-cast v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17498314
    .line 17498315
    goto :goto_1

    .line 17498316
    :cond_8
    const-string v6, "activity"

    .line 17498317
    .line 17498318
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498319
    .line 17498320
    .line 17498321
    const-string v6, "fragment"

    .line 17498322
    .line 17498323
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498324
    .line 17498325
    .line 17498326
    const-string v6, "photo"

    .line 17498327
    .line 17498328
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498329
    .line 17498330
    .line 17498331
    const-string v6, "operationListCreator"

    .line 17498332
    .line 17498333
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498334
    .line 17498335
    .line 17498336
    const/4 v12, 0x0

    .line 17498337
    const/16 v13, 0x10

    .line 17498338
    .line 17498339
    const/4 v6, 0x0

    .line 17498340
    move-object v7, v1

    .line 17498341
    move-object v8, v4

    .line 17498342
    move-object v9, v14

    .line 17498343
    move-object v10, v15

    .line 17498344
    move-object v11, v3

    .line 17498345
    move-object v14, v6

    .line 17498346
    invoke-static/range {v7 .. v14}, Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;->b(Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/e1;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17498347
    .line 17498348
    .line 17498349
    move-result-object v1

    .line 17498350
    :goto_1
    iput-object v1, v2, Lqqe/e;->i:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17498351
    .line 17498352
    iget-object v1, v2, Lqqe/e;->g:Lqqe/e$a;

    .line 17498353
    .line 17498354
    if-eqz v1, :cond_9

    .line 17498355
    .line 17498356
    invoke-interface {v1, v5}, Lqqe/e$a;->a(Z)V

    .line 17498357
    .line 17498358
    .line 17498359
    iget-object v1, v2, Lqqe/e;->i:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17498360
    .line 17498361
    new-instance v3, Lqqe/a;

    .line 17498362
    .line 17498363
    invoke-direct {v3, v2}, Lqqe/a;-><init>(Lqqe/e;)V

    .line 17498364
    .line 17498365
    .line 17498366
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 17498367
    .line 17498368
    .line 17498369
    iget-object v1, v2, Lqqe/e;->i:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17498370
    .line 17498371
    new-instance v3, Lqqe/c;

    .line 17498372
    .line 17498373
    invoke-direct {v3, v2}, Lqqe/c;-><init>(Lqqe/e;)V

    .line 17498374
    .line 17498375
    .line 17498376
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17498377
    .line 17498378
    .line 17498379
    :cond_9
    iget-object v1, v2, Lqqe/e;->i:Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 17498380
    .line 17498381
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/slide/negative/operation/e;->show()V

    .line 17498382
    .line 17498383
    .line 17498384
    goto :goto_3

    .line 17498385
    :cond_a
    iget-object v4, v2, Lqqe/e;->a:Landroid/app/Activity;

    .line 17498386
    .line 17498387
    iget-object v14, v2, Lqqe/e;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17498388
    .line 17498389
    iget-object v15, v2, Lqqe/e;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498390
    .line 17498391
    new-instance v13, Lox7/m1;

    .line 17498392
    .line 17498393
    new-array v7, v5, [Lrqe/a;

    .line 17498394
    .line 17498395
    new-instance v8, Lrqe/a;

    .line 17498396
    .line 17498397
    iget-object v9, v2, Lqqe/e;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17498398
    .line 17498399
    invoke-direct {v8, v4, v14, v9, v3}, Lrqe/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Live/e;)V

    .line 17498400
    .line 17498401
    .line 17498402
    aput-object v8, v7, v1

    .line 17498403
    .line 17498404
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17498405
    .line 17498406
    .line 17498407
    move-result-object v1

    .line 17498408
    invoke-direct {v13, v1}, Lox7/m1;-><init>(Ljava/util/List;)V

    .line 17498409
    .line 17498410
    .line 17498411
    sget-object v1, Llx7/j0;->Y:Llx7/j0$a;

    .line 17498412
    .line 17498413
    const-class v12, Llx7/j0;

    .line 17498414
    .line 17498415
    const/4 v11, 0x0

    .line 17498416
    const-string v1, "15"

    .line 17498417
    .line 17498418
    move-object v7, v4

    .line 17498419
    move-object v8, v14

    .line 17498420
    move-object v9, v15

    .line 17498421
    move-object v10, v13

    .line 17498422
    move-object v3, v13

    .line 17498423
    move-object v13, v1

    .line 17498424
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498425
    .line 17498426
    .line 17498427
    move-result-object v1

    .line 17498428
    if-eq v1, v6, :cond_b

    .line 17498429
    .line 17498430
    check-cast v1, Llx7/j0;

    .line 17498431
    .line 17498432
    goto :goto_2

    .line 17498433
    :cond_b
    sget-object v1, Llx7/j0;->Y:Llx7/j0$a;

    .line 17498434
    .line 17498435
    invoke-virtual {v1, v4, v14, v15, v3}, Llx7/j0$a;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lox7/m1;)Llx7/j0;

    .line 17498436
    .line 17498437
    .line 17498438
    move-result-object v1

    .line 17498439
    :goto_2
    iput-object v1, v2, Lqqe/e;->h:Llx7/j0;

    .line 17498440
    .line 17498441
    iget-object v3, v2, Lqqe/e;->e:Ljava/lang/String;

    .line 17498442
    .line 17498443
    invoke-virtual {v1, v3}, Llx7/j0;->F(Ljava/lang/String;)V

    .line 17498444
    .line 17498445
    .line 17498446
    iget-object v1, v2, Lqqe/e;->h:Llx7/j0;

    .line 17498447
    .line 17498448
    iget-object v3, v2, Lqqe/e;->f:Ljava/lang/String;

    .line 17498449
    .line 17498450
    invoke-virtual {v1, v3}, Llx7/j0;->E(Ljava/lang/String;)V

    .line 17498451
    .line 17498452
    .line 17498453
    iget-object v1, v2, Lqqe/e;->g:Lqqe/e$a;

    .line 17498454
    .line 17498455
    if-eqz v1, :cond_c

    .line 17498456
    .line 17498457
    invoke-interface {v1, v5}, Lqqe/e$a;->a(Z)V

    .line 17498458
    .line 17498459
    .line 17498460
    iget-object v1, v2, Lqqe/e;->h:Llx7/j0;

    .line 17498461
    .line 17498462
    new-instance v3, Lqqe/b;

    .line 17498463
    .line 17498464
    invoke-direct {v3, v2}, Lqqe/b;-><init>(Lqqe/e;)V

    .line 17498465
    .line 17498466
    .line 17498467
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 17498468
    .line 17498469
    .line 17498470
    iget-object v1, v2, Lqqe/e;->h:Llx7/j0;

    .line 17498471
    .line 17498472
    new-instance v3, Lqqe/d;

    .line 17498473
    .line 17498474
    invoke-direct {v3, v2}, Lqqe/d;-><init>(Lqqe/e;)V

    .line 17498475
    .line 17498476
    .line 17498477
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 17498478
    .line 17498479
    .line 17498480
    :cond_c
    iget-object v1, v2, Lqqe/e;->h:Llx7/j0;

    .line 17498481
    .line 17498482
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/widget/e;->show()V

    .line 17498483
    .line 17498484
    .line 17498485
    :goto_3
    return-void
.end method

.method public final Ne(Z)V
    .locals 3

    .line 22085632
    const-class v0, Lxjd/d;

    .line 22085633
    .line 22085634
    const-string v1, "10"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lxjd/d;->R:Leqc/f;

    .line 22085644
    .line 22085645
    if-eqz v0, :cond_2

    .line 22085646
    .line 22085647
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 22085652
    .line 22085653
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/VerticalScrollDisabledRecyclerView;

    .line 22085654
    .line 22085655
    if-eqz v1, :cond_1

    .line 22085656
    .line 22085657
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/VerticalScrollDisabledRecyclerView;

    .line 22085658
    .line 22085659
    xor-int/lit8 v1, p1, 0x1

    .line 22085660
    .line 22085661
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setDisableScroll(Z)V

    .line 22085662
    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 22085666
    .line 22085667
    if-eqz v1, :cond_2

    .line 22085668
    .line 22085669
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 22085670
    .line 22085671
    xor-int/lit8 v1, p1, 0x1

    .line 22085672
    .line 22085673
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setDisableTouchEvent(Z)V

    .line 22085674
    .line 22085675
    .line 22085676
    :cond_2
    :goto_0
    iget-object v0, p0, Lxjd/d;->w:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 22085677
    .line 22085678
    if-eqz v0, :cond_3

    .line 22085679
    .line 22085680
    xor-int/lit8 v1, p1, 0x1

    .line 22085681
    .line 22085682
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;->setDisableScroll(Z)V

    .line 22085683
    .line 22085684
    .line 22085685
    :cond_3
    iget-object v0, p0, Lxjd/d;->T:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 22085686
    .line 22085687
    if-eqz v0, :cond_4

    .line 22085688
    .line 22085689
    const/4 v1, 0x6

    .line 22085690
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 22085691
    .line 22085692
    .line 22085693
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 22085694
    .line 22085695
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object v1, p0, Lxjd/d;->C:Lwv7/d;

    .line 22085699
    .line 22085700
    iget-object v1, v1, Lwv7/d;->j:Lzwi/j;

    .line 22085701
    .line 22085702
    if-eqz v1, :cond_5

    .line 22085703
    .line 22085704
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085705
    .line 22085706
    .line 22085707
    :cond_5
    iget-object v1, p0, Lxjd/d;->C:Lwv7/d;

    .line 22085708
    .line 22085709
    iget-object v1, v1, Lwv7/d;->d:Lzwi/b;

    .line 22085710
    .line 22085711
    if-eqz v1, :cond_6

    .line 22085712
    .line 22085713
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085714
    .line 22085715
    .line 22085716
    :cond_6
    iget-object v1, p0, Lxjd/d;->C:Lwv7/d;

    .line 22085717
    .line 22085718
    iget-object v1, v1, Lwv7/d;->g:Lzwi/f;

    .line 22085719
    .line 22085720
    if-eqz v1, :cond_7

    .line 22085721
    .line 22085722
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085723
    .line 22085724
    .line 22085725
    :cond_7
    iget-object v1, p0, Lxjd/d;->C:Lwv7/d;

    .line 22085726
    .line 22085727
    iget-object v1, v1, Lwv7/d;->e:Lzwi/g;

    .line 22085728
    .line 22085729
    if-eqz v1, :cond_8

    .line 22085730
    .line 22085731
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085732
    .line 22085733
    .line 22085734
    :cond_8
    iget-object v1, p0, Lxjd/d;->C:Lwv7/d;

    .line 22085735
    .line 22085736
    iget-object v1, v1, Lwv7/d;->i:Lzwi/d;

    .line 22085737
    .line 22085738
    if-eqz v1, :cond_9

    .line 22085739
    .line 22085740
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085741
    .line 22085742
    .line 22085743
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v0

    .line 22085747
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result v1

    .line 22085751
    if-eqz v1, :cond_b

    .line 22085752
    .line 22085753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085754
    .line 22085755
    .line 22085756
    move-result-object v1

    .line 22085757
    check-cast v1, Lywi/d;

    .line 22085758
    .line 22085759
    const/4 v2, 0x2

    .line 22085760
    if-eqz p1, :cond_a

    .line 22085761
    .line 22085762
    invoke-virtual {v1, v2}, Lywi/d;->f(I)V

    .line 22085763
    .line 22085764
    .line 22085765
    goto :goto_1

    .line 22085766
    :cond_a
    invoke-virtual {v1, v2}, Lywi/d;->a(I)V

    .line 22085767
    .line 22085768
    .line 22085769
    goto :goto_1

    .line 22085770
    :cond_b
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lxjd/d;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589842
    .line 589843
    iput-object v0, p0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589844
    .line 589845
    const-string v0, "DETAIL_MORE_OPERATION_LONG_PRESS_SENDER"

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589852
    .line 589853
    iput-object v0, p0, Lxjd/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 589854
    .line 589855
    const-string v0, "DETAIL_SCROLL_DISTANCE"

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    iput-object v0, p0, Lxjd/d;->z:Leqc/f;

    .line 589862
    .line 589863
    const-string v0, "DETAIL_SCROLL_LISTENERS"

    .line 589864
    .line 589865
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    check-cast v0, Ljava/util/Set;

    .line 589870
    .line 589871
    iput-object v0, p0, Lxjd/d;->A:Ljava/util/Set;

    .line 589872
    .line 589873
    const-string v0, "DETAIL_FULLSCREEN"

    .line 589874
    .line 589875
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    iput-object v0, p0, Lxjd/d;->B:Leqc/f;

    .line 589880
    .line 589881
    const-string v0, "feed_channel"

    .line 589882
    .line 589883
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    check-cast v0, Lcom/kwai/framework/model/channel/HotChannel;

    .line 589888
    .line 589889
    iput-object v0, p0, Lxjd/d;->D:Lcom/kwai/framework/model/channel/HotChannel;

    .line 589890
    .line 589891
    const-string v0, "DETAIL_FRAGMENT"

    .line 589892
    .line 589893
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v0

    .line 589897
    check-cast v0, Lydi/a;

    .line 589898
    .line 589899
    iput-object v0, p0, Lxjd/d;->E:Lydi/a;

    .line 589900
    .line 589901
    const-string v0, "DETAIL_DOUBLE_CLICK_LISTENERS"

    .line 589902
    .line 589903
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    check-cast v0, Ljava/util/Set;

    .line 589908
    .line 589909
    iput-object v0, p0, Lxjd/d;->F:Ljava/util/Set;

    .line 589910
    .line 589911
    const-string v0, "DETAIL_GESTURE_CONFLICT_HELPER"

    .line 589912
    .line 589913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    check-cast v0, Lmpe/g;

    .line 589918
    .line 589919
    iput-object v0, p0, Lxjd/d;->G:Lmpe/g;

    .line 589920
    .line 589921
    const-string v0, "DETAIL_CENTER_SEEK_EVENT"

    .line 589922
    .line 589923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589928
    .line 589929
    iput-object v0, p0, Lxjd/d;->H:Lio/reactivex/subjects/PublishSubject;

    .line 589930
    .line 589931
    const-string v0, "DETAIL_PHOTO_NON_SLIDE_CONFIG"

    .line 589932
    .line 589933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 589938
    .line 589939
    iput-object v0, p0, Lxjd/d;->I:Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 589940
    .line 589941
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589942
    .line 589943
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589948
    .line 589949
    iput-object v0, p0, Lxjd/d;->J:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 589950
    .line 589951
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 589952
    .line 589953
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v0

    .line 589957
    iput-object v0, p0, Lxjd/d;->R:Leqc/f;

    .line 589958
    .line 589959
    const-class v0, Lrv7/b;

    .line 589960
    .line 589961
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v0

    .line 589965
    check-cast v0, Lrv7/b;

    .line 589966
    .line 589967
    iput-object v0, p0, Lxjd/d;->V:Lrv7/b;

    .line 589968
    .line 589969
    const-string v0, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 589970
    .line 589971
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    check-cast v0, Lwv7/d;

    .line 589976
    .line 589977
    iput-object v0, p0, Lxjd/d;->C:Lwv7/d;

    .line 589978
    .line 589979
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lxjd/d;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const v0, 0x7f092144

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lxjd/d;->w:Lcom/yxcorp/gifshow/widget/viewpager/PhotosViewPager;

    .line 16842773
    .line 16842774
    const v0, 0x7f0911ee

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Lxjd/d;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 16842784
    .line 16842785
    const v0, 0x7f0912c2

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    check-cast v0, Landroid/view/ViewStub;

    .line 16842793
    .line 16842794
    iput-object v0, p0, Lxjd/d;->t:Landroid/view/ViewStub;

    .line 16842795
    .line 16842796
    const v0, 0x7f0900cf

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16842804
    .line 16842805
    iput-object v0, p0, Lxjd/d;->v:Landroid/widget/RelativeLayout;

    .line 16842806
    .line 16842807
    const v0, 0x7f09154e

    .line 16842808
    .line 16842809
    .line 16842810
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842811
    .line 16842812
    .line 16842813
    move-result-object p1

    .line 16842814
    iput-object p1, p0, Lxjd/d;->S:Landroid/view/View;

    .line 16842815
    .line 16842816
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Lxjd/d;

    .line 589825
    .line 589826
    const-string v1, "5"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lxjd/d;->t:Landroid/view/ViewStub;

    .line 589836
    .line 589837
    if-nez v0, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    iget-object v0, p0, Lxjd/d;->A:Ljava/util/Set;

    .line 589841
    .line 589842
    iget-object v1, p0, Lxjd/d;->X:Ltfe/e0;

    .line 589843
    .line 589844
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 589845
    .line 589846
    .line 589847
    invoke-virtual {p0}, Lxjd/d;->Ke()Z

    .line 589848
    .line 589849
    .line 589850
    move-result v0

    .line 589851
    if-nez v0, :cond_2

    .line 589852
    .line 589853
    return-void

    .line 589854
    :cond_2
    iget-object v0, p0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589855
    .line 589856
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v0

    .line 589860
    if-nez v0, :cond_4

    .line 589861
    .line 589862
    iget-object v0, p0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 589865
    .line 589866
    .line 589867
    move-result v0

    .line 589868
    if-eqz v0, :cond_3

    .line 589869
    .line 589870
    goto :goto_0

    .line 589871
    :cond_3
    iget-object v0, p0, Lxjd/d;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 589872
    .line 589873
    if-eqz v0, :cond_5

    .line 589874
    .line 589875
    iget-object v1, p0, Lxjd/d;->N:Landroid/view/GestureDetector;

    .line 589876
    .line 589877
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 589878
    .line 589879
    .line 589880
    goto :goto_1

    .line 589881
    :cond_4
    :goto_0
    iget-object v0, p0, Lxjd/d;->F:Ljava/util/Set;

    .line 589882
    .line 589883
    iget-object v1, p0, Lxjd/d;->Y:Lmv7/c;

    .line 589884
    .line 589885
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 589886
    .line 589887
    .line 589888
    :cond_5
    :goto_1
    iget-object v0, p0, Lxjd/d;->E:Lydi/a;

    .line 589889
    .line 589890
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589891
    .line 589892
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v0

    .line 589896
    new-instance v1, Lxjd/c;

    .line 589897
    .line 589898
    invoke-direct {v1, p0}, Lxjd/c;-><init>(Lxjd/d;)V

    .line 589899
    .line 589900
    .line 589901
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 589902
    .line 589903
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v0

    .line 589907
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589908
    .line 589909
    .line 589910
    iget-object v0, p0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589911
    .line 589912
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 589913
    .line 589914
    .line 589915
    move-result v0

    .line 589916
    if-nez v0, :cond_6

    .line 589917
    .line 589918
    iget-object v0, p0, Lxjd/d;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589919
    .line 589920
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 589921
    .line 589922
    .line 589923
    move-result v0

    .line 589924
    if-eqz v0, :cond_7

    .line 589925
    .line 589926
    :cond_6
    iget-object v0, p0, Lxjd/d;->H:Lio/reactivex/subjects/PublishSubject;

    .line 589927
    .line 589928
    if-eqz v0, :cond_7

    .line 589929
    .line 589930
    new-instance v1, Lxjd/b;

    .line 589931
    .line 589932
    invoke-direct {v1, p0}, Lxjd/b;-><init>(Lxjd/d;)V

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v0

    .line 589939
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589940
    .line 589941
    .line 589942
    :cond_7
    new-instance v0, Lqqe/e;

    .line 589943
    .line 589944
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v2

    .line 589948
    iget-object v1, p0, Lxjd/d;->E:Lydi/a;

    .line 589949
    .line 589950
    move-object v3, v1

    .line 589951
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589952
    .line 589953
    iget-object v4, p0, Lxjd/d;->M:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589954
    .line 589955
    iget-object v5, p0, Lxjd/d;->V:Lrv7/b;

    .line 589956
    .line 589957
    new-instance v6, Lxjd/a;

    .line 589958
    .line 589959
    invoke-direct {v6, p0}, Lxjd/a;-><init>(Lxjd/d;)V

    .line 589960
    .line 589961
    .line 589962
    move-object v1, v0

    .line 589963
    invoke-direct/range {v1 .. v6}, Lqqe/e;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lrv7/b;Lqqe/e$a;)V

    .line 589964
    .line 589965
    .line 589966
    iput-object v0, p0, Lxjd/d;->W:Lqqe/e;

    .line 589967
    .line 589968
    return-void
.end method

.method public ze()V
    .locals 3

    .line 262144
    const-class v0, Lxjd/d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lxjd/d;->t:Landroid/view/ViewStub;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 262161
    .line 262162
    const v1, 0x7f0912c2

    .line 262163
    .line 262164
    .line 262165
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(I)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lxjd/d;->K:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 262175
    .line 262176
    .line 262177
    new-instance v0, Landroid/view/GestureDetector;

    .line 262178
    .line 262179
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    new-instance v2, Lxjd/d$c;

    .line 262184
    .line 262185
    invoke-direct {v2, p0}, Lxjd/d$c;-><init>(Lxjd/d;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lxjd/d;->N:Landroid/view/GestureDetector;

    .line 262192
    .line 262193
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    iput-object v0, p0, Lxjd/d;->T:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262202
    .line 262203
    return-void
.end method
