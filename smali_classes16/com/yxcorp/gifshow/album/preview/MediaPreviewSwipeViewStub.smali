.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;
.super Lgid/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$a;,
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgid/a<",
        "Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$a;


# instance fields
.field public final e:Lwhd/w0;

.field public final f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

.field public final h:Z

.field public final i:Lcom/yxcorp/gifshow/album/preview/a;

.field public j:I

.field public k:Lfek/a;

.field public l:Z

.field public m:Z

.field public n:I

.field public final o:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-",
            "Lnld/b<",
            "Lfid/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->q:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$a;

    return-void
.end method

.method public constructor <init>(Lwhd/w0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;Z)V
    .locals 1

    .line 85131264
    const-string v0, "mManager"

    .line 85131265
    .line 85131266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "mAlbumAssetViewModel"

    .line 85131270
    .line 85131271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "host"

    .line 85131275
    .line 85131276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    const-string v0, "viewBinder"

    .line 85131280
    .line 85131281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131282
    .line 85131283
    .line 85131284
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 85131285
    .line 85131286
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85131287
    .line 85131288
    .line 85131289
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->p:Ljava/util/Map;

    .line 85131290
    .line 85131291
    invoke-direct {p0, p3}, Lgid/a;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 85131292
    .line 85131293
    .line 85131294
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 85131295
    .line 85131296
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 85131297
    .line 85131298
    iput-object p4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 85131299
    .line 85131300
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->h:Z

    .line 85131301
    .line 85131302
    new-instance p3, Lcom/yxcorp/gifshow/album/preview/a;

    .line 85131303
    .line 85131304
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object p4

    .line 85131308
    check-cast p4, Landroidx/fragment/app/Fragment;

    .line 85131309
    .line 85131310
    invoke-direct {p3, p4, p1, p2}, Lcom/yxcorp/gifshow/album/preview/a;-><init>(Landroidx/fragment/app/Fragment;Lwhd/w0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 85131311
    .line 85131312
    .line 85131313
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 85131314
    .line 85131315
    const/4 p1, -0x1

    .line 85131316
    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->j:I

    .line 85131317
    .line 85131318
    new-instance p1, Lfek/a;

    .line 85131319
    .line 85131320
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 85131321
    .line 85131322
    .line 85131323
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->k:Lfek/a;

    .line 85131324
    .line 85131325
    const/4 p1, 0x1

    .line 85131326
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->l:Z

    .line 85131327
    .line 85131328
    new-instance p1, Lwhd/s;

    .line 85131329
    .line 85131330
    invoke-direct {p1, p0}, Lwhd/s;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V

    .line 85131331
    .line 85131332
    .line 85131333
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->o:Landroidx/lifecycle/Observer;

    .line 85131334
    .line 85131335
    return-void
.end method


# virtual methods
.method public c(Landroidx/lifecycle/ViewModel;)V
    .locals 5

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    if-eqz v1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    invoke-super {p0, p1}, Lgid/a;->c(Landroidx/lifecycle/ViewModel;)V

    .line 17498124
    .line 17498125
    .line 17498126
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 17498127
    .line 17498128
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object v1

    .line 17498132
    if-nez v1, :cond_1

    .line 17498133
    .line 17498134
    goto :goto_0

    .line 17498135
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 17498136
    .line 17498137
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ls3/a;)V

    .line 17498138
    .line 17498139
    .line 17498140
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 17498141
    .line 17498142
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v1

    .line 17498146
    const/4 v2, 0x1

    .line 17498147
    if-nez v1, :cond_2

    .line 17498148
    .line 17498149
    goto :goto_1

    .line 17498150
    :cond_2
    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 17498151
    .line 17498152
    .line 17498153
    :goto_1
    const-string v1, "5"

    .line 17498154
    .line 17498155
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v0

    .line 17498159
    if-eqz v0, :cond_3

    .line 17498160
    .line 17498161
    goto :goto_3

    .line 17498162
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 17498163
    .line 17498164
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/a;->A()V

    .line 17498165
    .line 17498166
    .line 17498167
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 17498168
    .line 17498169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v0

    .line 17498173
    if-eqz v0, :cond_4

    .line 17498174
    .line 17498175
    new-instance v1, Lwhd/y;

    .line 17498176
    .line 17498177
    invoke-direct {v1, p0}, Lwhd/y;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V

    .line 17498178
    .line 17498179
    .line 17498180
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17498181
    .line 17498182
    .line 17498183
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 17498184
    .line 17498185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v0

    .line 17498189
    if-eqz v0, :cond_5

    .line 17498190
    .line 17498191
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->h:Z

    .line 17498192
    .line 17498193
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->k(Z)V

    .line 17498194
    .line 17498195
    .line 17498196
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 17498197
    .line 17498198
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object v0

    .line 17498202
    if-eqz v0, :cond_6

    .line 17498203
    .line 17498204
    new-instance v1, Lwhd/z;

    .line 17498205
    .line 17498206
    invoke-direct {v1, p0}, Lwhd/z;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V

    .line 17498207
    .line 17498208
    .line 17498209
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setIAnimClose(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$d;)V

    .line 17498210
    .line 17498211
    .line 17498212
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 17498213
    .line 17498214
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v0

    .line 17498218
    if-nez v0, :cond_7

    .line 17498219
    .line 17498220
    goto :goto_2

    .line 17498221
    :cond_7
    new-instance v1, Lwhd/a0;

    .line 17498222
    .line 17498223
    invoke-direct {v1, p0}, Lwhd/a0;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V

    .line 17498224
    .line 17498225
    .line 17498226
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->setAttachmentDismissListener(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$a;)V

    .line 17498227
    .line 17498228
    .line 17498229
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 17498230
    .line 17498231
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v0

    .line 17498235
    if-eqz v0, :cond_8

    .line 17498236
    .line 17498237
    new-instance v1, Lwhd/b0;

    .line 17498238
    .line 17498239
    invoke-direct {v1, p0}, Lwhd/b0;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V

    .line 17498240
    .line 17498241
    .line 17498242
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17498243
    .line 17498244
    .line 17498245
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 17498246
    .line 17498247
    invoke-virtual {v0}, Lwhd/w0;->d1()Lnld/c;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object v0

    .line 17498251
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 17498252
    .line 17498253
    .line 17498254
    move-result-object v1

    .line 17498255
    new-instance v3, Lwhd/t;

    .line 17498256
    .line 17498257
    invoke-direct {v3, p0}, Lwhd/t;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V

    .line 17498258
    .line 17498259
    .line 17498260
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17498261
    .line 17498262
    .line 17498263
    :goto_3
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v0

    .line 17498267
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17498268
    .line 17498269
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17498270
    .line 17498271
    .line 17498272
    move-result-object v0

    .line 17498273
    if-nez v0, :cond_9

    .line 17498274
    .line 17498275
    goto :goto_4

    .line 17498276
    :cond_9
    instance-of v2, v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 17498277
    .line 17498278
    :goto_4
    if-eqz v2, :cond_a

    .line 17498279
    .line 17498280
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 17498281
    .line 17498282
    .line 17498283
    move-result-object v0

    .line 17498284
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 17498285
    .line 17498286
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17498287
    .line 17498288
    .line 17498289
    move-result-object v0

    .line 17498290
    const-string v1, "null cannot be cast to non-null type com.trello.rxlifecycle3.components.support.RxFragmentActivity"

    .line 17498291
    .line 17498292
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498293
    .line 17498294
    .line 17498295
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 17498296
    .line 17498297
    goto :goto_5

    .line 17498298
    :cond_a
    const/4 v0, 0x0

    .line 17498299
    :goto_5
    if-eqz v0, :cond_b

    .line 17498300
    .line 17498301
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->k:Lfek/a;

    .line 17498302
    .line 17498303
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 17498304
    .line 17498305
    .line 17498306
    move-result-object v0

    .line 17498307
    new-instance v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$bind$1;

    .line 17498308
    .line 17498309
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$bind$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V

    .line 17498310
    .line 17498311
    .line 17498312
    new-instance v3, Lwhd/w;

    .line 17498313
    .line 17498314
    invoke-direct {v3, v2}, Lwhd/w;-><init>(Lqfk/l;)V

    .line 17498315
    .line 17498316
    .line 17498317
    sget-object v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$bind$2;->INSTANCE:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$bind$2;

    .line 17498318
    .line 17498319
    new-instance v4, Lwhd/x;

    .line 17498320
    .line 17498321
    invoke-direct {v4, v2}, Lwhd/x;-><init>(Lqfk/l;)V

    .line 17498322
    .line 17498323
    .line 17498324
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17498325
    .line 17498326
    .line 17498327
    move-result-object v0

    .line 17498328
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17498329
    .line 17498330
    .line 17498331
    :cond_b
    instance-of v0, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498332
    .line 17498333
    if-eqz v0, :cond_d

    .line 17498334
    .line 17498335
    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498336
    .line 17498337
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17498338
    .line 17498339
    .line 17498340
    move-result-object v0

    .line 17498341
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 17498342
    .line 17498343
    .line 17498344
    move-result-object v0

    .line 17498345
    invoke-virtual {v0}, Lwhd/a;->f()Z

    .line 17498346
    .line 17498347
    .line 17498348
    move-result v0

    .line 17498349
    if-eqz v0, :cond_c

    .line 17498350
    .line 17498351
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n0()Lnld/c;

    .line 17498352
    .line 17498353
    .line 17498354
    move-result-object p1

    .line 17498355
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 17498356
    .line 17498357
    .line 17498358
    move-result-object v0

    .line 17498359
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->o:Landroidx/lifecycle/Observer;

    .line 17498360
    .line 17498361
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17498362
    .line 17498363
    .line 17498364
    goto :goto_6

    .line 17498365
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 17498366
    .line 17498367
    invoke-virtual {p1}, Lwhd/w0;->g1()Lnld/c;

    .line 17498368
    .line 17498369
    .line 17498370
    move-result-object p1

    .line 17498371
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 17498372
    .line 17498373
    .line 17498374
    move-result-object v0

    .line 17498375
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->o:Landroidx/lifecycle/Observer;

    .line 17498376
    .line 17498377
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17498378
    .line 17498379
    .line 17498380
    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 17498381
    .line 17498382
    invoke-virtual {p1}, Lwhd/w0;->b1()Lohd/a;

    .line 17498383
    .line 17498384
    .line 17498385
    move-result-object p1

    .line 17498386
    if-eqz p1, :cond_e

    .line 17498387
    .line 17498388
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 17498389
    .line 17498390
    .line 17498391
    move-result-object v0

    .line 17498392
    new-instance v1, Lwhd/u;

    .line 17498393
    .line 17498394
    invoke-direct {v1, p0}, Lwhd/u;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V

    .line 17498395
    .line 17498396
    .line 17498397
    invoke-interface {p1, v0, v1}, Lohd/a;->t0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17498398
    .line 17498399
    .line 17498400
    :cond_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 17498401
    .line 17498402
    invoke-virtual {p1}, Lwhd/w0;->b1()Lohd/a;

    .line 17498403
    .line 17498404
    .line 17498405
    move-result-object p1

    .line 17498406
    if-eqz p1, :cond_f

    .line 17498407
    .line 17498408
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 17498409
    .line 17498410
    .line 17498411
    move-result-object v0

    .line 17498412
    new-instance v1, Lwhd/r;

    .line 17498413
    .line 17498414
    invoke-direct {v1, p0}, Lwhd/r;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V

    .line 17498415
    .line 17498416
    .line 17498417
    invoke-interface {p1, v0, v1}, Lohd/a;->r(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17498418
    .line 17498419
    .line 17498420
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 17498421
    .line 17498422
    invoke-virtual {p1}, Lwhd/w0;->Z0()Landroidx/lifecycle/MutableLiveData;

    .line 17498423
    .line 17498424
    .line 17498425
    move-result-object p1

    .line 17498426
    if-eqz p1, :cond_10

    .line 17498427
    .line 17498428
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 17498429
    .line 17498430
    .line 17498431
    move-result-object v0

    .line 17498432
    new-instance v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$bind$5;

    .line 17498433
    .line 17498434
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub$bind$5;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;)V

    .line 17498435
    .line 17498436
    .line 17498437
    new-instance v2, Lwhd/v;

    .line 17498438
    .line 17498439
    invoke-direct {v2, v1}, Lwhd/v;-><init>(Lqfk/l;)V

    .line 17498440
    .line 17498441
    .line 17498442
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17498443
    .line 17498444
    .line 17498445
    :cond_10
    return-void
.end method

.method public g()V
    .locals 9

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 589836
    .line 589837
    .line 589838
    move-result-wide v0

    .line 589839
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 589840
    .line 589841
    invoke-virtual {v2}, Liid/c;->I()V

    .line 589842
    .line 589843
    .line 589844
    sget v2, Lhjd/b;->a:I

    .line 589845
    .line 589846
    const-string v3, "MediaPreviewSwipeViewStub"

    .line 589847
    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589853
    .line 589854
    .line 589855
    const-string v4, "unBind() until releasePlayers cost="

    .line 589856
    .line 589857
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 589861
    .line 589862
    .line 589863
    move-result-wide v4

    .line 589864
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v2

    .line 589871
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589872
    .line 589873
    .line 589874
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 589875
    .line 589876
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/preview/a;->A()V

    .line 589877
    .line 589878
    .line 589879
    sget v2, Lhjd/b;->a:I

    .line 589880
    .line 589881
    if-eqz v2, :cond_2

    .line 589882
    .line 589883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589886
    .line 589887
    .line 589888
    const-string v4, "unBind() until clearData cost="

    .line 589889
    .line 589890
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 589894
    .line 589895
    .line 589896
    move-result-wide v4

    .line 589897
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v2

    .line 589904
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 589905
    .line 589906
    .line 589907
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589908
    .line 589909
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v2

    .line 589913
    if-eqz v2, :cond_3

    .line 589914
    .line 589915
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->clearOnPageChangeListeners()V

    .line 589916
    .line 589917
    .line 589918
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589919
    .line 589920
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v2

    .line 589924
    const/4 v4, 0x0

    .line 589925
    if-eqz v2, :cond_4

    .line 589926
    .line 589927
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 589928
    .line 589929
    .line 589930
    move-result v2

    .line 589931
    goto :goto_0

    .line 589932
    :cond_4
    const/4 v2, 0x0

    .line 589933
    :goto_0
    const/4 v5, 0x0

    .line 589934
    :goto_1
    if-ge v5, v2, :cond_a

    .line 589935
    .line 589936
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 589937
    .line 589938
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v6

    .line 589942
    const/4 v7, 0x0

    .line 589943
    if-eqz v6, :cond_5

    .line 589944
    .line 589945
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v6

    .line 589949
    goto :goto_2

    .line 589950
    :cond_5
    move-object v6, v7

    .line 589951
    :goto_2
    instance-of v8, v6, Landroid/view/ViewGroup;

    .line 589952
    .line 589953
    if-eqz v8, :cond_6

    .line 589954
    .line 589955
    check-cast v6, Landroid/view/ViewGroup;

    .line 589956
    .line 589957
    goto :goto_3

    .line 589958
    :cond_6
    move-object v6, v7

    .line 589959
    :goto_3
    if-eqz v6, :cond_7

    .line 589960
    .line 589961
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v6

    .line 589965
    goto :goto_4

    .line 589966
    :cond_7
    move-object v6, v7

    .line 589967
    :goto_4
    instance-of v8, v6, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589968
    .line 589969
    if-eqz v8, :cond_8

    .line 589970
    .line 589971
    move-object v7, v6

    .line 589972
    check-cast v7, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 589973
    .line 589974
    :cond_8
    if-eqz v7, :cond_9

    .line 589975
    .line 589976
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->j()V

    .line 589977
    .line 589978
    .line 589979
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 589980
    .line 589981
    goto :goto_1

    .line 589982
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->k:Lfek/a;

    .line 589983
    .line 589984
    invoke-virtual {v2}, Lfek/a;->dispose()V

    .line 589985
    .line 589986
    .line 589987
    sget v2, Lhjd/b;->a:I

    .line 589988
    .line 589989
    if-eqz v2, :cond_b

    .line 589990
    .line 589991
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589992
    .line 589993
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589994
    .line 589995
    .line 589996
    const-string v4, "unBind() cost="

    .line 589997
    .line 589998
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589999
    .line 590000
    .line 590001
    invoke-static {v0, v1}, Ly4k/j1;->u(J)J

    .line 590002
    .line 590003
    .line 590004
    move-result-wide v0

    .line 590005
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 590006
    .line 590007
    .line 590008
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590009
    .line 590010
    .line 590011
    move-result-object v0

    .line 590012
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590013
    .line 590014
    .line 590015
    :cond_b
    return-void
.end method

.method public getContainerView()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final h(Z)V
    .locals 7

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 22085633
    .line 22085634
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 22085644
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085645
    .line 22085646
    invoke-virtual {v2}, Liid/c;->k()I

    .line 22085647
    .line 22085648
    .line 22085649
    move-result v2

    .line 22085650
    :goto_0
    if-ge v0, v2, :cond_4

    .line 22085651
    .line 22085652
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085653
    .line 22085654
    invoke-virtual {v3, v0}, Liid/c;->E(I)Liid/c0;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v3

    .line 22085658
    instance-of v4, v3, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085659
    .line 22085660
    if-eqz v4, :cond_1

    .line 22085661
    .line 22085662
    check-cast v3, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085663
    .line 22085664
    goto :goto_1

    .line 22085665
    :cond_1
    const/4 v3, 0x0

    .line 22085666
    :goto_1
    if-eqz v3, :cond_3

    .line 22085667
    .line 22085668
    const-class v4, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085669
    .line 22085670
    invoke-static {v4, v1, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v4

    .line 22085674
    if-eqz v4, :cond_2

    .line 22085675
    .line 22085676
    goto :goto_2

    .line 22085677
    :cond_2
    iget-object v4, v3, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085678
    .line 22085679
    if-eqz v4, :cond_3

    .line 22085680
    .line 22085681
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n()Landroid/widget/SeekBar;

    .line 22085682
    .line 22085683
    .line 22085684
    move-result-object v4

    .line 22085685
    const/16 v5, 0x12c

    .line 22085686
    .line 22085687
    const/high16 v6, 0x3f800000    # 1.0f

    .line 22085688
    .line 22085689
    invoke-static {v4, p1, v5, v6}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 22085690
    .line 22085691
    .line 22085692
    iget-object v4, v3, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085693
    .line 22085694
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m()Landroid/widget/TextView;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v4

    .line 22085698
    invoke-static {v4, p1, v5, v6}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object v3, v3, Lcom/yxcorp/gifshow/album/widget/preview/j;->q:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22085702
    .line 22085703
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->t()Landroid/widget/TextView;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v3

    .line 22085707
    invoke-static {v3, p1, v5, v6}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 22085708
    .line 22085709
    .line 22085710
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 22085711
    .line 22085712
    goto :goto_0

    .line 22085713
    :cond_4
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->m:Z

    .line 22085714
    .line 22085715
    return-void
.end method

.method public final i(Z)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 22085633
    .line 22085634
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v0

    .line 22085656
    goto :goto_0

    .line 22085657
    :cond_1
    const/4 v0, 0x0

    .line 22085658
    :goto_0
    const/4 v2, 0x0

    .line 22085659
    :goto_1
    if-ge v2, v0, :cond_9

    .line 22085660
    .line 22085661
    iget-object v3, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085662
    .line 22085663
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085664
    .line 22085665
    .line 22085666
    move-result-object v3

    .line 22085667
    const/4 v4, 0x0

    .line 22085668
    if-eqz v3, :cond_2

    .line 22085669
    .line 22085670
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v3

    .line 22085674
    goto :goto_2

    .line 22085675
    :cond_2
    move-object v3, v4

    .line 22085676
    :goto_2
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 22085677
    .line 22085678
    if-eqz v5, :cond_3

    .line 22085679
    .line 22085680
    check-cast v3, Landroid/view/ViewGroup;

    .line 22085681
    .line 22085682
    goto :goto_3

    .line 22085683
    :cond_3
    move-object v3, v4

    .line 22085684
    :goto_3
    if-eqz v3, :cond_4

    .line 22085685
    .line 22085686
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v3

    .line 22085690
    goto :goto_4

    .line 22085691
    :cond_4
    move-object v3, v4

    .line 22085692
    :goto_4
    instance-of v5, v3, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085693
    .line 22085694
    if-eqz v5, :cond_5

    .line 22085695
    .line 22085696
    move-object v4, v3

    .line 22085697
    check-cast v4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085698
    .line 22085699
    :cond_5
    if-eqz v4, :cond_8

    .line 22085700
    .line 22085701
    const-class v3, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085702
    .line 22085703
    const-string v5, "28"

    .line 22085704
    .line 22085705
    invoke-static {v3, v5, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085706
    .line 22085707
    .line 22085708
    move-result v3

    .line 22085709
    if-eqz v3, :cond_6

    .line 22085710
    .line 22085711
    goto :goto_5

    .line 22085712
    :cond_6
    iget-boolean v3, v4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->o:Z

    .line 22085713
    .line 22085714
    if-nez v3, :cond_7

    .line 22085715
    .line 22085716
    goto :goto_5

    .line 22085717
    :cond_7
    iget-object v3, v4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 22085718
    .line 22085719
    const/16 v4, 0x12c

    .line 22085720
    .line 22085721
    const/high16 v5, 0x3f800000    # 1.0f

    .line 22085722
    .line 22085723
    invoke-static {v3, p1, v4, v5}, Lcid/c;->i(Landroid/view/View;ZIF)V

    .line 22085724
    .line 22085725
    .line 22085726
    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 22085727
    .line 22085728
    goto :goto_1

    .line 22085729
    :cond_9
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->m:Z

    .line 22085730
    .line 22085731
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->e:Lwhd/w0;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lwhd/w0;->l1()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->f:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {v0}, Lfid/a;->i()Lwhd/a;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-virtual {v0}, Lwhd/a;->a()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    if-eqz v0, :cond_1

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const/4 v0, 0x0

    .line 262189
    goto :goto_1

    .line 262190
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262191
    :goto_1
    return v0
.end method

.method public final k(I)V
    .locals 6

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085644
    .line 22085645
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085646
    .line 22085647
    .line 22085648
    move-result-object v0

    .line 22085649
    const/4 v1, 0x0

    .line 22085650
    if-eqz v0, :cond_1

    .line 22085651
    .line 22085652
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22085653
    .line 22085654
    .line 22085655
    move-result v0

    .line 22085656
    goto :goto_0

    .line 22085657
    :cond_1
    const/4 v0, 0x0

    .line 22085658
    :goto_0
    const/4 v2, 0x0

    .line 22085659
    :goto_1
    const/4 v3, 0x0

    .line 22085660
    if-ge v2, v0, :cond_9

    .line 22085661
    .line 22085662
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->g:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22085663
    .line 22085664
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v4

    .line 22085668
    if-eqz v4, :cond_2

    .line 22085669
    .line 22085670
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v4

    .line 22085674
    goto :goto_2

    .line 22085675
    :cond_2
    move-object v4, v3

    .line 22085676
    :goto_2
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 22085677
    .line 22085678
    if-eqz v5, :cond_3

    .line 22085679
    .line 22085680
    check-cast v4, Landroid/view/ViewGroup;

    .line 22085681
    .line 22085682
    goto :goto_3

    .line 22085683
    :cond_3
    move-object v4, v3

    .line 22085684
    :goto_3
    if-eqz v4, :cond_4

    .line 22085685
    .line 22085686
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22085687
    .line 22085688
    .line 22085689
    move-result-object v4

    .line 22085690
    goto :goto_4

    .line 22085691
    :cond_4
    move-object v4, v3

    .line 22085692
    :goto_4
    instance-of v5, v4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085693
    .line 22085694
    if-eqz v5, :cond_5

    .line 22085695
    .line 22085696
    move-object v3, v4

    .line 22085697
    check-cast v3, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085698
    .line 22085699
    :cond_5
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->m:Z

    .line 22085700
    .line 22085701
    if-eqz v4, :cond_7

    .line 22085702
    .line 22085703
    if-eqz v3, :cond_8

    .line 22085704
    .line 22085705
    const-class v4, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 22085706
    .line 22085707
    const-string v5, "31"

    .line 22085708
    .line 22085709
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085710
    .line 22085711
    .line 22085712
    move-result v4

    .line 22085713
    if-eqz v4, :cond_6

    .line 22085714
    .line 22085715
    goto :goto_5

    .line 22085716
    :cond_6
    iget-boolean v4, v3, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->o:Z

    .line 22085717
    .line 22085718
    if-eqz v4, :cond_8

    .line 22085719
    .line 22085720
    iget-object v3, v3, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->f:Landroid/widget/ImageView;

    .line 22085721
    .line 22085722
    if-eqz v3, :cond_8

    .line 22085723
    .line 22085724
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22085725
    .line 22085726
    .line 22085727
    goto :goto_5

    .line 22085728
    :cond_7
    if-eqz v3, :cond_8

    .line 22085729
    .line 22085730
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->a()V

    .line 22085731
    .line 22085732
    .line 22085733
    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 22085734
    .line 22085735
    goto :goto_1

    .line 22085736
    :cond_9
    if-lez p1, :cond_b

    .line 22085737
    .line 22085738
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085739
    .line 22085740
    add-int/lit8 v1, p1, -0x1

    .line 22085741
    .line 22085742
    invoke-virtual {v0, v1}, Liid/c;->E(I)Liid/c0;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085747
    .line 22085748
    if-eqz v1, :cond_a

    .line 22085749
    .line 22085750
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085751
    .line 22085752
    goto :goto_6

    .line 22085753
    :cond_a
    move-object v0, v3

    .line 22085754
    :goto_6
    if-eqz v0, :cond_b

    .line 22085755
    .line 22085756
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->m:Z

    .line 22085757
    .line 22085758
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/j;->M(Z)V

    .line 22085759
    .line 22085760
    .line 22085761
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085762
    .line 22085763
    invoke-virtual {v0, p1}, Liid/c;->E(I)Liid/c0;

    .line 22085764
    .line 22085765
    .line 22085766
    move-result-object v0

    .line 22085767
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085768
    .line 22085769
    if-eqz v1, :cond_c

    .line 22085770
    .line 22085771
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085772
    .line 22085773
    goto :goto_7

    .line 22085774
    :cond_c
    move-object v0, v3

    .line 22085775
    :goto_7
    if-eqz v0, :cond_d

    .line 22085776
    .line 22085777
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->m:Z

    .line 22085778
    .line 22085779
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/j;->M(Z)V

    .line 22085780
    .line 22085781
    .line 22085782
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085783
    .line 22085784
    invoke-virtual {v0}, Liid/c;->k()I

    .line 22085785
    .line 22085786
    .line 22085787
    move-result v0

    .line 22085788
    add-int/lit8 v0, v0, -0x1

    .line 22085789
    .line 22085790
    if-ge p1, v0, :cond_f

    .line 22085791
    .line 22085792
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085793
    .line 22085794
    add-int/lit8 p1, p1, 0x1

    .line 22085795
    .line 22085796
    invoke-virtual {v0, p1}, Liid/c;->E(I)Liid/c0;

    .line 22085797
    .line 22085798
    .line 22085799
    move-result-object p1

    .line 22085800
    instance-of v0, p1, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085801
    .line 22085802
    if-eqz v0, :cond_e

    .line 22085803
    .line 22085804
    move-object v3, p1

    .line 22085805
    check-cast v3, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 22085806
    .line 22085807
    :cond_e
    if-eqz v3, :cond_f

    .line 22085808
    .line 22085809
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->m:Z

    .line 22085810
    .line 22085811
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/album/widget/preview/j;->M(Z)V

    .line 22085812
    .line 22085813
    .line 22085814
    :cond_f
    return-void
.end method

.method public final l()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 589825
    .line 589826
    const-string v1, "9"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 589836
    .line 589837
    invoke-virtual {v1}, Liid/c;->D()Liid/c0;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    const-string v2, "12"

    .line 589842
    .line 589843
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589848
    .line 589849
    const/4 v3, 0x0

    .line 589850
    if-eq v0, v2, :cond_1

    .line 589851
    .line 589852
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 589853
    .line 589854
    goto :goto_1

    .line 589855
    :cond_1
    instance-of v0, v1, Lcom/yxcorp/gifshow/album/preview/a$a;

    .line 589856
    .line 589857
    if-eqz v0, :cond_2

    .line 589858
    .line 589859
    move-object v0, v1

    .line 589860
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/a$a;

    .line 589861
    .line 589862
    goto :goto_0

    .line 589863
    :cond_2
    move-object v0, v3

    .line 589864
    :goto_0
    if-eqz v0, :cond_3

    .line 589865
    .line 589866
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/preview/a$a;->p()Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v0

    .line 589870
    goto :goto_1

    .line 589871
    :cond_3
    move-object v0, v3

    .line 589872
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589875
    .line 589876
    .line 589877
    const-string v4, "updatePreviewInfo, currentItem="

    .line 589878
    .line 589879
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589880
    .line 589881
    .line 589882
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    const-string v4, ", task="

    .line 589886
    .line 589887
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589888
    .line 589889
    .line 589890
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589894
    .line 589895
    .line 589896
    move-result-object v2

    .line 589897
    const-string v4, "MediaPreviewSwipeViewStub"

    .line 589898
    .line 589899
    invoke-static {v4, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589900
    .line 589901
    .line 589902
    const/4 v2, 0x0

    .line 589903
    if-eqz v1, :cond_5

    .line 589904
    .line 589905
    if-eqz v0, :cond_5

    .line 589906
    .line 589907
    invoke-interface {v1}, Liid/c0;->getItemType()I

    .line 589908
    .line 589909
    .line 589910
    move-result v1

    .line 589911
    if-nez v1, :cond_4

    .line 589912
    .line 589913
    const/4 v2, 0x1

    .line 589914
    :cond_4
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v1

    .line 589918
    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589919
    .line 589920
    iget-object v3, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->b:Ljava/lang/String;

    .line 589921
    .line 589922
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->d:Ly4k/e0;

    .line 589923
    .line 589924
    invoke-virtual {v1, v3, v2, v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Fo(Ljava/lang/String;ZLy4k/e0;)V

    .line 589925
    .line 589926
    .line 589927
    goto :goto_2

    .line 589928
    :cond_5
    invoke-virtual {p0}, Lgid/a;->e()Landroidx/lifecycle/LifecycleOwner;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 589933
    .line 589934
    invoke-virtual {v0, v3, v2, v3}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->Fo(Ljava/lang/String;ZLy4k/e0;)V

    .line 589935
    .line 589936
    .line 589937
    :goto_2
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;

    .line 22282241
    .line 22282242
    const-string v1, "11"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22282252
    .line 22282253
    invoke-virtual {v0}, Liid/c;->D()Liid/c0;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    if-eqz p1, :cond_1

    .line 22282258
    .line 22282259
    const/4 p1, 0x4

    .line 22282260
    goto :goto_0

    .line 22282261
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->n:I

    .line 22282262
    .line 22282263
    :goto_0
    instance-of v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22282264
    .line 22282265
    if-eqz v1, :cond_2

    .line 22282266
    .line 22282267
    check-cast v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 22282268
    .line 22282269
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->G(I)I

    .line 22282270
    .line 22282271
    .line 22282272
    move-result p1

    .line 22282273
    iput p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStub;->n:I

    .line 22282274
    .line 22282275
    :cond_2
    return-void
.end method
