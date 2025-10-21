.class public Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

.field public static final m:Ljava/lang/String;


# instance fields
.field public final j:J

.field public k:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->l:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

    .line 262151
    .line 262152
    const-string v0, "ksa_multi_select_list"

    .line 262153
    .line 262154
    sput-object v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->m:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 33751040
    const-string v0, "fragment"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 33751046
    .line 33751047
    .line 33751048
    const-wide/16 p1, 0x64

    .line 33751049
    .line 33751050
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->j:J

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f091230

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 17170456
    .line 17170457
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->u(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const v0, 0x7f0919ad

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 17170468
    .line 17170469
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->t(Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;)V

    .line 17170470
    .line 17170471
    .line 17170472
    const v0, 0x7f09122d

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    check-cast v0, Landroid/widget/TextView;

    .line 17170480
    .line 17170481
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->s(Landroid/widget/TextView;)V

    .line 17170482
    .line 17170483
    .line 17170484
    const v0, 0x7f0907b9

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->r(Landroid/view/View;)V

    .line 17170492
    .line 17170493
    .line 17170494
    const v0, 0x7f090915

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    check-cast p1, Landroid/widget/TextView;

    .line 17170502
    .line 17170503
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->k:Landroid/widget/TextView;

    .line 17170504
    .line 17170505
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->k()Landroid/view/View;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    new-instance v1, Ldid/d;

    .line 16842778
    .line 16842779
    invoke-direct {v1, p0, p1}, Ldid/d;-><init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842783
    .line 16842784
    .line 16842785
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    if-eqz v0, :cond_2

    .line 16842790
    .line 16842791
    new-instance v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$2;

    .line 16842792
    .line 16842793
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$onInterceptUserEventAlbum$2;-><init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 16842794
    .line 16842795
    .line 16842796
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_2
    const/4 p1, 0x1

    .line 16842800
    return p1
.end method

.method public g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p3

    .line 50659340
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p3, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast p3, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p3

    .line 50659347
    :cond_0
    const-string p3, "inflater"

    .line 50659348
    .line 50659349
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const p3, 0x7f0c0516

    .line 50659353
    .line 50659354
    .line 50659355
    const/4 v0, 0x0

    .line 50659356
    invoke-static {p1, p3, p2, v0}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p1

    .line 50659360
    const-string p2, "inflate(inflater, R.layo\u2026d_item, container, false)"

    .line 50659361
    .line 50659362
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-object p1
.end method

.method public h(Lzra/a;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "VH:",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">(",
            "Lzra/a<",
            "TT;TVH;>;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    .line 70320128
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 70320129
    .line 70320130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70320131
    .line 70320132
    .line 70320133
    move-result v0

    .line 70320134
    if-eqz v0, :cond_0

    .line 70320135
    .line 70320136
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70320137
    .line 70320138
    .line 70320139
    move-result-object v2

    .line 70320140
    const-class v6, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 70320141
    .line 70320142
    const-string v7, "5"

    .line 70320143
    .line 70320144
    move-object v1, p1

    .line 70320145
    move-object v3, p3

    .line 70320146
    move-object v4, p4

    .line 70320147
    move-object v5, p0

    .line 70320148
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70320149
    .line 70320150
    .line 70320151
    move-result v0

    .line 70320152
    if-eqz v0, :cond_0

    .line 70320153
    .line 70320154
    return-void

    .line 70320155
    :cond_0
    const-string v0, "adapter"

    .line 70320156
    .line 70320157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70320158
    .line 70320159
    .line 70320160
    const-string v0, "payloads"

    .line 70320161
    .line 70320162
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70320163
    .line 70320164
    .line 70320165
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->h(Lzra/a;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V

    .line 70320166
    .line 70320167
    .line 70320168
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 70320169
    .line 70320170
    .line 70320171
    move-result-object p3

    .line 70320172
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70320173
    .line 70320174
    .line 70320175
    move-result-object p3

    .line 70320176
    const/4 v0, 0x0

    .line 70320177
    if-eqz p3, :cond_9

    .line 70320178
    .line 70320179
    instance-of v1, p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 70320180
    .line 70320181
    const/4 v2, 0x0

    .line 70320182
    if-eqz v1, :cond_1

    .line 70320183
    .line 70320184
    move-object v3, p4

    .line 70320185
    check-cast v3, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 70320186
    .line 70320187
    goto :goto_0

    .line 70320188
    :cond_1
    move-object v3, v2

    .line 70320189
    :goto_0
    const/4 v4, 0x1

    .line 70320190
    if-eqz v3, :cond_4

    .line 70320191
    .line 70320192
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 70320193
    .line 70320194
    .line 70320195
    move-result-object v3

    .line 70320196
    if-eqz v3, :cond_4

    .line 70320197
    .line 70320198
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70320199
    .line 70320200
    .line 70320201
    move-result-object v3

    .line 70320202
    const/4 v5, 0x0

    .line 70320203
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70320204
    .line 70320205
    .line 70320206
    move-result v6

    .line 70320207
    if-eqz v6, :cond_3

    .line 70320208
    .line 70320209
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70320210
    .line 70320211
    .line 70320212
    move-result-object v6

    .line 70320213
    check-cast v6, Lfid/c;

    .line 70320214
    .line 70320215
    instance-of v6, v6, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 70320216
    .line 70320217
    if-eqz v6, :cond_2

    .line 70320218
    .line 70320219
    goto :goto_2

    .line 70320220
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 70320221
    .line 70320222
    goto :goto_1

    .line 70320223
    :cond_3
    const/4 v5, -0x1

    .line 70320224
    :goto_2
    if-ne v5, p2, :cond_4

    .line 70320225
    .line 70320226
    const/4 v3, 0x1

    .line 70320227
    goto :goto_3

    .line 70320228
    :cond_4
    const/4 v3, 0x0

    .line 70320229
    :goto_3
    if-eqz v3, :cond_5

    .line 70320230
    .line 70320231
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 70320232
    .line 70320233
    .line 70320234
    move-result-object v1

    .line 70320235
    if-eqz v1, :cond_9

    .line 70320236
    .line 70320237
    const v2, 0x7f050f12

    .line 70320238
    .line 70320239
    .line 70320240
    invoke-static {p3, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 70320241
    .line 70320242
    .line 70320243
    move-result p3

    .line 70320244
    invoke-virtual {v1, p3}, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->setStrokeColor(I)V

    .line 70320245
    .line 70320246
    .line 70320247
    goto :goto_5

    .line 70320248
    :cond_5
    if-eqz v1, :cond_6

    .line 70320249
    .line 70320250
    move-object v2, p4

    .line 70320251
    check-cast v2, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 70320252
    .line 70320253
    :cond_6
    if-eqz v2, :cond_7

    .line 70320254
    .line 70320255
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 70320256
    .line 70320257
    .line 70320258
    move-result-object v1

    .line 70320259
    if-eqz v1, :cond_7

    .line 70320260
    .line 70320261
    invoke-virtual {v1}, Lfid/a;->l()Lmhd/k;

    .line 70320262
    .line 70320263
    .line 70320264
    move-result-object v1

    .line 70320265
    if-eqz v1, :cond_7

    .line 70320266
    .line 70320267
    iget-boolean v1, v1, Lmhd/k;->m0:Z

    .line 70320268
    .line 70320269
    if-ne v1, v4, :cond_7

    .line 70320270
    .line 70320271
    goto :goto_4

    .line 70320272
    :cond_7
    const/4 v4, 0x0

    .line 70320273
    :goto_4
    if-eqz v4, :cond_8

    .line 70320274
    .line 70320275
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 70320276
    .line 70320277
    .line 70320278
    move-result-object v1

    .line 70320279
    if-eqz v1, :cond_9

    .line 70320280
    .line 70320281
    const v2, 0x7f050edf

    .line 70320282
    .line 70320283
    .line 70320284
    invoke-static {p3, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 70320285
    .line 70320286
    .line 70320287
    move-result p3

    .line 70320288
    invoke-virtual {v1, p3}, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->setStrokeColor(I)V

    .line 70320289
    .line 70320290
    .line 70320291
    goto :goto_5

    .line 70320292
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->m()Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;

    .line 70320293
    .line 70320294
    .line 70320295
    move-result-object v1

    .line 70320296
    if-eqz v1, :cond_9

    .line 70320297
    .line 70320298
    const v2, 0x7f0500aa

    .line 70320299
    .line 70320300
    .line 70320301
    invoke-static {p3, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 70320302
    .line 70320303
    .line 70320304
    move-result p3

    .line 70320305
    invoke-virtual {v1, p3}, Lcom/kwai/moved/impls/widget/KsAlbumScaleLayout;->setStrokeColor(I)V

    .line 70320306
    .line 70320307
    .line 70320308
    :cond_9
    :goto_5
    const-string p3, "null cannot be cast to non-null type com.yxcorp.gifshow.album.vm.AlbumAssetViewModel"

    .line 70320309
    .line 70320310
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70320311
    .line 70320312
    .line 70320313
    check-cast p4, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 70320314
    .line 70320315
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 70320316
    .line 70320317
    .line 70320318
    move-result-object p3

    .line 70320319
    invoke-virtual {p3}, Lfid/a;->c()Lmhd/d;

    .line 70320320
    .line 70320321
    .line 70320322
    move-result-object p3

    .line 70320323
    invoke-virtual {p3}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 70320324
    .line 70320325
    .line 70320326
    move-result-object p3

    .line 70320327
    if-eqz p3, :cond_a

    .line 70320328
    .line 70320329
    sget-object p4, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->m:Ljava/lang/String;

    .line 70320330
    .line 70320331
    invoke-virtual {p3, p4}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 70320332
    .line 70320333
    .line 70320334
    move-result-object p3

    .line 70320335
    if-nez p3, :cond_b

    .line 70320336
    .line 70320337
    :cond_a
    new-array p3, v0, [J

    .line 70320338
    .line 70320339
    :cond_b
    array-length p4, p3

    .line 70320340
    if-lt p2, p4, :cond_c

    .line 70320341
    .line 70320342
    const-wide/16 p3, 0x0

    .line 70320343
    .line 70320344
    goto :goto_6

    .line 70320345
    :cond_c
    aget-wide v1, p3, p2

    .line 70320346
    .line 70320347
    move-wide p3, v1

    .line 70320348
    :goto_6
    const v1, 0x7f112fb9

    .line 70320349
    .line 70320350
    .line 70320351
    invoke-static {v1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 70320352
    .line 70320353
    .line 70320354
    move-result-object v1

    .line 70320355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70320356
    .line 70320357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70320358
    .line 70320359
    .line 70320360
    invoke-static {p3, p4}, Lbid/q;->j(J)Ljava/lang/String;

    .line 70320361
    .line 70320362
    .line 70320363
    move-result-object p3

    .line 70320364
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320365
    .line 70320366
    .line 70320367
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70320368
    .line 70320369
    .line 70320370
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70320371
    .line 70320372
    .line 70320373
    move-result-object p3

    .line 70320374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->l()Landroid/widget/TextView;

    .line 70320375
    .line 70320376
    .line 70320377
    move-result-object p4

    .line 70320378
    if-nez p4, :cond_d

    .line 70320379
    .line 70320380
    goto :goto_7

    .line 70320381
    :cond_d
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70320382
    .line 70320383
    .line 70320384
    :goto_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->l()Landroid/widget/TextView;

    .line 70320385
    .line 70320386
    .line 70320387
    move-result-object p4

    .line 70320388
    const/high16 v1, 0x41500000    # 13.0f

    .line 70320389
    .line 70320390
    const/4 v2, 0x2

    .line 70320391
    if-eqz p4, :cond_e

    .line 70320392
    .line 70320393
    invoke-virtual {p4, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70320394
    .line 70320395
    .line 70320396
    sget-object v3, Lbid/p;->a:Lbid/p;

    .line 70320397
    .line 70320398
    invoke-virtual {p4}, Landroid/widget/TextView;->getTextSize()F

    .line 70320399
    .line 70320400
    .line 70320401
    move-result v4

    .line 70320402
    invoke-virtual {v3, v4}, Lbid/p;->b(F)F

    .line 70320403
    .line 70320404
    .line 70320405
    move-result v3

    .line 70320406
    invoke-virtual {p4, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70320407
    .line 70320408
    .line 70320409
    :cond_e
    iget-object p4, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->k:Landroid/widget/TextView;

    .line 70320410
    .line 70320411
    if-nez p4, :cond_f

    .line 70320412
    .line 70320413
    goto :goto_8

    .line 70320414
    :cond_f
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70320415
    .line 70320416
    .line 70320417
    :goto_8
    iget-object p3, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->k:Landroid/widget/TextView;

    .line 70320418
    .line 70320419
    if-eqz p3, :cond_10

    .line 70320420
    .line 70320421
    invoke-virtual {p3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70320422
    .line 70320423
    .line 70320424
    sget-object p4, Lbid/p;->a:Lbid/p;

    .line 70320425
    .line 70320426
    invoke-virtual {p3}, Landroid/widget/TextView;->getTextSize()F

    .line 70320427
    .line 70320428
    .line 70320429
    move-result v1

    .line 70320430
    invoke-virtual {p4, v1}, Lbid/p;->b(F)F

    .line 70320431
    .line 70320432
    .line 70320433
    move-result p4

    .line 70320434
    invoke-virtual {p3, v0, p4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 70320435
    .line 70320436
    .line 70320437
    :cond_10
    invoke-virtual {p1, p2}, Lzra/a;->C1(I)Ljava/lang/Object;

    .line 70320438
    .line 70320439
    .line 70320440
    move-result-object p1

    .line 70320441
    instance-of p1, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 70320442
    .line 70320443
    const/16 p2, 0x8

    .line 70320444
    .line 70320445
    if-eqz p1, :cond_15

    .line 70320446
    .line 70320447
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 70320448
    .line 70320449
    .line 70320450
    move-result-object p1

    .line 70320451
    if-nez p1, :cond_11

    .line 70320452
    .line 70320453
    goto :goto_9

    .line 70320454
    :cond_11
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70320455
    .line 70320456
    .line 70320457
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->l()Landroid/widget/TextView;

    .line 70320458
    .line 70320459
    .line 70320460
    move-result-object p1

    .line 70320461
    if-nez p1, :cond_12

    .line 70320462
    .line 70320463
    goto :goto_a

    .line 70320464
    :cond_12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70320465
    .line 70320466
    .line 70320467
    :goto_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->k()Landroid/view/View;

    .line 70320468
    .line 70320469
    .line 70320470
    move-result-object p1

    .line 70320471
    if-nez p1, :cond_13

    .line 70320472
    .line 70320473
    goto :goto_b

    .line 70320474
    :cond_13
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 70320475
    .line 70320476
    .line 70320477
    :goto_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->k:Landroid/widget/TextView;

    .line 70320478
    .line 70320479
    if-nez p1, :cond_14

    .line 70320480
    .line 70320481
    goto :goto_f

    .line 70320482
    :cond_14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70320483
    .line 70320484
    .line 70320485
    goto :goto_f

    .line 70320486
    :cond_15
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 70320487
    .line 70320488
    .line 70320489
    move-result-object p1

    .line 70320490
    if-nez p1, :cond_16

    .line 70320491
    .line 70320492
    goto :goto_c

    .line 70320493
    :cond_16
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70320494
    .line 70320495
    .line 70320496
    :goto_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->l()Landroid/widget/TextView;

    .line 70320497
    .line 70320498
    .line 70320499
    move-result-object p1

    .line 70320500
    if-nez p1, :cond_17

    .line 70320501
    .line 70320502
    goto :goto_d

    .line 70320503
    :cond_17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70320504
    .line 70320505
    .line 70320506
    :goto_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->k()Landroid/view/View;

    .line 70320507
    .line 70320508
    .line 70320509
    move-result-object p1

    .line 70320510
    if-nez p1, :cond_18

    .line 70320511
    .line 70320512
    goto :goto_e

    .line 70320513
    :cond_18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70320514
    .line 70320515
    .line 70320516
    :goto_e
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->k:Landroid/widget/TextView;

    .line 70320517
    .line 70320518
    if-nez p1, :cond_19

    .line 70320519
    .line 70320520
    goto :goto_f

    .line 70320521
    :cond_19
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70320522
    .line 70320523
    .line 70320524
    :goto_f
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
