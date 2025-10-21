.class public Lcom/yxcorp/gifshow/album/preview/a;
.super Liid/c;
.source "kSourceFile"

# interfaces
.implements Lwhd/y0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/a$a;
    }
.end annotation


# instance fields
.field public f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

.field public g:Lwhd/w0;

.field public h:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public i:Landroidx/fragment/app/Fragment;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lfid/c;",
            "Liid/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lfid/c;",
            "Lfid/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lwhd/w0;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Liid/c;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gifshow/album/preview/a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 50659347
    .line 50659348
    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 50659352
    .line 50659353
    new-instance v0, Ljava/util/HashMap;

    .line 50659354
    .line 50659355
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->j:Ljava/util/Map;

    .line 50659359
    .line 50659360
    new-instance v0, Ljava/util/HashMap;

    .line 50659361
    .line 50659362
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50659363
    .line 50659364
    .line 50659365
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->k:Ljava/util/Map;

    .line 50659366
    .line 50659367
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/a;->i:Landroidx/fragment/app/Fragment;

    .line 50659368
    .line 50659369
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/a;->g:Lwhd/w0;

    .line 50659370
    .line 50659371
    iput-object p3, p0, Lcom/yxcorp/gifshow/album/preview/a;->h:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 50659372
    .line 50659373
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    invoke-super {p0}, Liid/c;->A()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$b;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 262170
    .line 262171
    const-string v2, "2"

    .line 262172
    .line 262173
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v1

    .line 262177
    if-eqz v1, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b:Ljava/util/LinkedHashMap;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->j:Ljava/util/Map;

    .line 262186
    .line 262187
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public B(I)Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->g:Lwhd/w0;

    .line 22675472
    .line 22675473
    invoke-virtual {v0}, Lwhd/w0;->i1()Llld/c;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object v0

    .line 22675477
    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22675478
    .line 22675479
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/a;->i:Landroidx/fragment/app/Fragment;

    .line 22675480
    .line 22675481
    invoke-virtual {v0, v1, v2, p1}, Llld/c;->a(Ljava/lang/Class;Landroidx/fragment/app/Fragment;I)Llld/b;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p1

    .line 22675485
    check-cast p1, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22675486
    .line 22675487
    return-object p1
.end method

.method public C()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    invoke-virtual {p0}, Liid/c;->D()Liid/c0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    const/4 v1, 0x1

    .line 262163
    invoke-interface {v0, v1}, Liid/c0;->i(Z)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public J(I)V
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-super {p0, p1}, Liid/c;->J(I)V

    .line 22085644
    .line 22085645
    .line 22085646
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085647
    .line 22085648
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085649
    .line 22085650
    .line 22085651
    const-string v2, "select item "

    .line 22085652
    .line 22085653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085657
    .line 22085658
    .line 22085659
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v1

    .line 22085663
    const-string v2, "MediaPreviewAdapter"

    .line 22085664
    .line 22085665
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085666
    .line 22085667
    .line 22085668
    const-string v1, "10"

    .line 22085669
    .line 22085670
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v0

    .line 22085674
    if-eqz v0, :cond_1

    .line 22085675
    .line 22085676
    goto :goto_1

    .line 22085677
    :cond_1
    add-int/lit8 v0, p1, -0x1

    .line 22085678
    .line 22085679
    add-int/lit8 v1, p1, 0x1

    .line 22085680
    .line 22085681
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/a;->f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 22085682
    .line 22085683
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085684
    .line 22085685
    .line 22085686
    const-class v3, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 22085687
    .line 22085688
    const-string v4, "3"

    .line 22085689
    .line 22085690
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v3

    .line 22085694
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22085695
    .line 22085696
    if-eq v3, v4, :cond_2

    .line 22085697
    .line 22085698
    check-cast v3, Ljava/lang/Boolean;

    .line 22085699
    .line 22085700
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085701
    .line 22085702
    .line 22085703
    move-result v2

    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_2
    iget-object v2, v2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b:Ljava/util/LinkedHashMap;

    .line 22085706
    .line 22085707
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v2

    .line 22085711
    xor-int/lit8 v2, v2, 0x1

    .line 22085712
    .line 22085713
    :goto_0
    if-eqz v2, :cond_3

    .line 22085714
    .line 22085715
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/a;->L(I)V

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/preview/a;->L(I)V

    .line 22085719
    .line 22085720
    .line 22085721
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/a;->L(I)V

    .line 22085722
    .line 22085723
    .line 22085724
    goto :goto_1

    .line 22085725
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/a;->L(I)V

    .line 22085726
    .line 22085727
    .line 22085728
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/album/preview/a;->L(I)V

    .line 22085729
    .line 22085730
    .line 22085731
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/preview/a;->L(I)V

    .line 22085732
    .line 22085733
    .line 22085734
    :goto_1
    return-void
.end method

.method public K(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;)V"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 17498113
    .line 17498114
    const-string v1, "4"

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
    iget-object v1, p0, Liid/c;->d:Ljava/util/List;

    .line 17498124
    .line 17498125
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17498126
    .line 17498127
    .line 17498128
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/a;->j:Ljava/util/Map;

    .line 17498129
    .line 17498130
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 17498131
    .line 17498132
    .line 17498133
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v1

    .line 17498141
    if-eqz v1, :cond_d

    .line 17498142
    .line 17498143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498144
    .line 17498145
    .line 17498146
    move-result-object v1

    .line 17498147
    check-cast v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    .line 17498148
    .line 17498149
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lfid/c;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v1

    .line 17498153
    const-string v2, "5"

    .line 17498154
    .line 17498155
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v2

    .line 17498159
    if-eqz v2, :cond_2

    .line 17498160
    .line 17498161
    goto :goto_0

    .line 17498162
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/preview/a;->g:Lwhd/w0;

    .line 17498163
    .line 17498164
    iget-object v2, v2, Lwhd/w0;->g:Lmhd/w0;

    .line 17498165
    .line 17498166
    iget-object v3, p0, Liid/c;->d:Ljava/util/List;

    .line 17498167
    .line 17498168
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v3

    .line 17498172
    invoke-interface {v2, v3, v1}, Lmhd/w0;->a(ILfid/c;)Liid/c0;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object v2

    .line 17498176
    const/4 v3, 0x0

    .line 17498177
    if-nez v2, :cond_9

    .line 17498178
    .line 17498179
    instance-of v2, v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498180
    .line 17498181
    if-eqz v2, :cond_3

    .line 17498182
    .line 17498183
    move-object v2, v1

    .line 17498184
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498185
    .line 17498186
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v2

    .line 17498190
    if-eqz v2, :cond_3

    .line 17498191
    .line 17498192
    const/4 v2, 0x1

    .line 17498193
    goto :goto_1

    .line 17498194
    :cond_3
    const/4 v2, 0x0

    .line 17498195
    :goto_1
    if-eqz v2, :cond_5

    .line 17498196
    .line 17498197
    new-instance v2, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 17498198
    .line 17498199
    iget-object v4, p0, Liid/c;->d:Ljava/util/List;

    .line 17498200
    .line 17498201
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17498202
    .line 17498203
    .line 17498204
    move-result v4

    .line 17498205
    move-object v5, v1

    .line 17498206
    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    .line 17498207
    .line 17498208
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/a;->g:Lwhd/w0;

    .line 17498209
    .line 17498210
    invoke-direct {v2, v4, v5, p0, v6}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;-><init>(ILfid/e;Lwhd/y0;Lwhd/w0;)V

    .line 17498211
    .line 17498212
    .line 17498213
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/a;->i:Landroidx/fragment/app/Fragment;

    .line 17498214
    .line 17498215
    const-class v5, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 17498216
    .line 17498217
    const-string v6, "1"

    .line 17498218
    .line 17498219
    invoke-static {v4, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result v5

    .line 17498223
    if-eqz v5, :cond_4

    .line 17498224
    .line 17498225
    goto :goto_2

    .line 17498226
    :cond_4
    const-string v5, "fragment"

    .line 17498227
    .line 17498228
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498229
    .line 17498230
    .line 17498231
    iput-object v4, v2, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->H:Landroidx/fragment/app/Fragment;

    .line 17498232
    .line 17498233
    goto :goto_2

    .line 17498234
    :cond_5
    invoke-interface {v1}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object v2

    .line 17498238
    sget-object v4, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->IMAGE:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 17498239
    .line 17498240
    if-ne v2, v4, :cond_6

    .line 17498241
    .line 17498242
    instance-of v2, v1, Lfid/d;

    .line 17498243
    .line 17498244
    if-eqz v2, :cond_6

    .line 17498245
    .line 17498246
    new-instance v2, Liid/a;

    .line 17498247
    .line 17498248
    iget-object v4, p0, Liid/c;->d:Ljava/util/List;

    .line 17498249
    .line 17498250
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v4

    .line 17498254
    move-object v5, v1

    .line 17498255
    check-cast v5, Lfid/d;

    .line 17498256
    .line 17498257
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/a;->g:Lwhd/w0;

    .line 17498258
    .line 17498259
    invoke-direct {v2, v4, v5, p0, v6}, Liid/a;-><init>(ILfid/d;Lwhd/y0;Lwhd/w0;)V

    .line 17498260
    .line 17498261
    .line 17498262
    goto :goto_2

    .line 17498263
    :cond_6
    invoke-interface {v1}, Lfid/c;->getDataType()Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v2

    .line 17498267
    sget-object v4, Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;->VIDEO:Lcom/yxcorp/gifshow/album/vm/viewdata/DataType;

    .line 17498268
    .line 17498269
    if-ne v2, v4, :cond_8

    .line 17498270
    .line 17498271
    instance-of v2, v1, Lfid/e;

    .line 17498272
    .line 17498273
    if-eqz v2, :cond_8

    .line 17498274
    .line 17498275
    new-instance v2, Liid/b;

    .line 17498276
    .line 17498277
    iget-object v4, p0, Liid/c;->d:Ljava/util/List;

    .line 17498278
    .line 17498279
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17498280
    .line 17498281
    .line 17498282
    move-result v4

    .line 17498283
    move-object v5, v1

    .line 17498284
    check-cast v5, Lfid/e;

    .line 17498285
    .line 17498286
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/a;->g:Lwhd/w0;

    .line 17498287
    .line 17498288
    invoke-direct {v2, v4, v5, p0, v6}, Liid/b;-><init>(ILfid/e;Lwhd/y0;Lwhd/w0;)V

    .line 17498289
    .line 17498290
    .line 17498291
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/a;->g:Lwhd/w0;

    .line 17498292
    .line 17498293
    iget-boolean v4, v4, Lwhd/w0;->B:Z

    .line 17498294
    .line 17498295
    const-class v5, Lcom/yxcorp/gifshow/album/widget/preview/j;

    .line 17498296
    .line 17498297
    const-string v6, "23"

    .line 17498298
    .line 17498299
    invoke-static {v5, v6, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17498300
    .line 17498301
    .line 17498302
    move-result v5

    .line 17498303
    if-eqz v5, :cond_7

    .line 17498304
    .line 17498305
    goto :goto_2

    .line 17498306
    :cond_7
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/album/widget/preview/j;->v:Z

    .line 17498307
    .line 17498308
    iget-object v5, v2, Lcom/yxcorp/gifshow/album/widget/preview/j;->r:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 17498309
    .line 17498310
    if-eqz v5, :cond_9

    .line 17498311
    .line 17498312
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->setLoop(Z)V

    .line 17498313
    .line 17498314
    .line 17498315
    goto :goto_2

    .line 17498316
    :cond_8
    new-instance v2, Lwhd/d1;

    .line 17498317
    .line 17498318
    invoke-direct {v2}, Lwhd/d1;-><init>()V

    .line 17498319
    .line 17498320
    .line 17498321
    :cond_9
    :goto_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/a;->h:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17498322
    .line 17498323
    invoke-interface {v2, v4}, Liid/c0;->n(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V

    .line 17498324
    .line 17498325
    .line 17498326
    iget-object v4, p0, Liid/c;->d:Ljava/util/List;

    .line 17498327
    .line 17498328
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498329
    .line 17498330
    .line 17498331
    iget-object v4, p0, Lcom/yxcorp/gifshow/album/preview/a;->j:Ljava/util/Map;

    .line 17498332
    .line 17498333
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498334
    .line 17498335
    .line 17498336
    const-string v1, "3"

    .line 17498337
    .line 17498338
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498339
    .line 17498340
    .line 17498341
    move-result v1

    .line 17498342
    if-eqz v1, :cond_a

    .line 17498343
    .line 17498344
    goto/16 :goto_0

    .line 17498345
    .line 17498346
    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/a;->g:Lwhd/w0;

    .line 17498347
    .line 17498348
    invoke-virtual {v1}, Lwhd/w0;->b1()Lohd/a;

    .line 17498349
    .line 17498350
    .line 17498351
    move-result-object v1

    .line 17498352
    if-nez v1, :cond_b

    .line 17498353
    .line 17498354
    goto/16 :goto_0

    .line 17498355
    .line 17498356
    :cond_b
    invoke-interface {v1}, Lohd/a;->K()Ljava/util/Map;

    .line 17498357
    .line 17498358
    .line 17498359
    move-result-object v1

    .line 17498360
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17498361
    .line 17498362
    .line 17498363
    move-result v4

    .line 17498364
    if-eqz v4, :cond_c

    .line 17498365
    .line 17498366
    goto/16 :goto_0

    .line 17498367
    .line 17498368
    :cond_c
    instance-of v4, v2, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 17498369
    .line 17498370
    if-eqz v4, :cond_1

    .line 17498371
    .line 17498372
    move-object v4, v2

    .line 17498373
    check-cast v4, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 17498374
    .line 17498375
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->E()Lfid/c;

    .line 17498376
    .line 17498377
    .line 17498378
    move-result-object v5

    .line 17498379
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498380
    .line 17498381
    .line 17498382
    move-result-object v1

    .line 17498383
    check-cast v1, Lfid/c;

    .line 17498384
    .line 17498385
    if-eqz v1, :cond_1

    .line 17498386
    .line 17498387
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17498388
    .line 17498389
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498390
    .line 17498391
    .line 17498392
    const-string v7, "initPreviewData, init set selectableData="

    .line 17498393
    .line 17498394
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498395
    .line 17498396
    .line 17498397
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498398
    .line 17498399
    .line 17498400
    const-string v5, ", previewData="

    .line 17498401
    .line 17498402
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498403
    .line 17498404
    .line 17498405
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498406
    .line 17498407
    .line 17498408
    const-string v5, ", item="

    .line 17498409
    .line 17498410
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498411
    .line 17498412
    .line 17498413
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498414
    .line 17498415
    .line 17498416
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498417
    .line 17498418
    .line 17498419
    move-result-object v2

    .line 17498420
    const-string v5, "MediaPreviewAdapter"

    .line 17498421
    .line 17498422
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498423
    .line 17498424
    .line 17498425
    invoke-virtual {v4, v1, v3}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->H(Lfid/c;Z)V

    .line 17498426
    .line 17498427
    .line 17498428
    goto/16 :goto_0

    .line 17498429
    .line 17498430
    :cond_d
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 17498431
    .line 17498432
    .line 17498433
    return-void
.end method

.method public final L(I)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22085633
    .line 22085634
    const-string v1, "11"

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
    if-ltz p1, :cond_8

    .line 22085644
    .line 22085645
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 22085646
    .line 22085647
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    if-lt p1, v0, :cond_1

    .line 22085652
    .line 22085653
    goto/16 :goto_2

    .line 22085654
    .line 22085655
    :cond_1
    invoke-virtual {p0, p1}, Liid/c;->E(I)Liid/c0;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object v0

    .line 22085659
    invoke-interface {v0}, Liid/c0;->t()Z

    .line 22085660
    .line 22085661
    .line 22085662
    move-result v1

    .line 22085663
    if-eqz v1, :cond_2

    .line 22085664
    .line 22085665
    return-void

    .line 22085666
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/preview/a;->f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 22085667
    .line 22085668
    iget-object v2, v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->c:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$b;

    .line 22085669
    .line 22085670
    if-eqz v2, :cond_3

    .line 22085671
    .line 22085672
    const/4 v2, 0x1

    .line 22085673
    goto :goto_0

    .line 22085674
    :cond_3
    const/4 v2, 0x0

    .line 22085675
    :goto_0
    if-nez v2, :cond_4

    .line 22085676
    .line 22085677
    new-instance v2, Lwhd/i;

    .line 22085678
    .line 22085679
    invoke-direct {v2, p0}, Lwhd/i;-><init>(Lcom/yxcorp/gifshow/album/preview/a;)V

    .line 22085680
    .line 22085681
    .line 22085682
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$b;)V

    .line 22085683
    .line 22085684
    .line 22085685
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085686
    .line 22085687
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085688
    .line 22085689
    .line 22085690
    const-string v2, "generate item cover "

    .line 22085691
    .line 22085692
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085696
    .line 22085697
    .line 22085698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object p1

    .line 22085702
    const-string v1, "MediaPreviewAdapter"

    .line 22085703
    .line 22085704
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085705
    .line 22085706
    .line 22085707
    instance-of p1, v0, Lcom/yxcorp/gifshow/album/preview/a$a;

    .line 22085708
    .line 22085709
    if-eqz p1, :cond_8

    .line 22085710
    .line 22085711
    check-cast v0, Lcom/yxcorp/gifshow/album/preview/a$a;

    .line 22085712
    .line 22085713
    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/preview/a$a;->p()Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;

    .line 22085714
    .line 22085715
    .line 22085716
    move-result-object p1

    .line 22085717
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->f:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 22085718
    .line 22085719
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085720
    .line 22085721
    .line 22085722
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    .line 22085723
    .line 22085724
    const-string v2, "5"

    .line 22085725
    .line 22085726
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085727
    .line 22085728
    .line 22085729
    move-result v1

    .line 22085730
    if-eqz v1, :cond_5

    .line 22085731
    .line 22085732
    goto :goto_2

    .line 22085733
    :cond_5
    if-nez p1, :cond_6

    .line 22085734
    .line 22085735
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22085736
    .line 22085737
    const-string v0, "MediaPreviewGenerateCoverManager add task null"

    .line 22085738
    .line 22085739
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22085740
    .line 22085741
    .line 22085742
    invoke-static {p1}, Ldsa/b;->a(Ljava/lang/Throwable;)V

    .line 22085743
    .line 22085744
    .line 22085745
    goto :goto_2

    .line 22085746
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085747
    .line 22085748
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085749
    .line 22085750
    .line 22085751
    const-string v2, " add task, task index = "

    .line 22085752
    .line 22085753
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085754
    .line 22085755
    .line 22085756
    iget v2, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$a;->a:I

    .line 22085757
    .line 22085758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22085759
    .line 22085760
    .line 22085761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v1

    .line 22085765
    const-string v2, "MediaPreviewGenerateCoverManager"

    .line 22085766
    .line 22085767
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22085768
    .line 22085769
    .line 22085770
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b:Ljava/util/LinkedHashMap;

    .line 22085771
    .line 22085772
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 22085773
    .line 22085774
    .line 22085775
    move-result v1

    .line 22085776
    if-eqz v1, :cond_7

    .line 22085777
    .line 22085778
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b:Ljava/util/LinkedHashMap;

    .line 22085779
    .line 22085780
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085781
    .line 22085782
    .line 22085783
    goto :goto_1

    .line 22085784
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->b:Ljava/util/LinkedHashMap;

    .line 22085785
    .line 22085786
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085787
    .line 22085788
    invoke-virtual {v1, p1, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085789
    .line 22085790
    .line 22085791
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->a()V

    .line 22085792
    .line 22085793
    .line 22085794
    :cond_8
    :goto_2
    return-void
.end method

.method public N(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Liid/c;->d:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move v0, p1

    .line 16842769
    :goto_0
    iget-object v1, p0, Liid/c;->d:Ljava/util/List;

    .line 16842770
    .line 16842771
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    if-ge v0, v1, :cond_1

    .line 16842776
    .line 16842777
    iget-object v1, p0, Liid/c;->d:Ljava/util/List;

    .line 16842778
    .line 16842779
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    check-cast v1, Liid/c0;

    .line 16842784
    .line 16842785
    invoke-interface {v1, p1}, Liid/c0;->setIndex(I)V

    .line 16842786
    .line 16842787
    .line 16842788
    add-int/lit8 v0, v0, 0x1

    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :cond_1
    invoke-virtual {p0}, Ls3/a;->r()V

    .line 16842792
    .line 16842793
    .line 16842794
    return-void
.end method

.method public O(Z)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Liid/c;->getCurrentIndex()I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    add-int/lit8 v1, v0, -0x1

    .line 16842768
    .line 16842769
    add-int/lit8 v0, v0, 0x1

    .line 16842770
    .line 16842771
    if-ltz v1, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Liid/c;->k()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v2

    .line 16842777
    if-ge v1, v2, :cond_1

    .line 16842778
    .line 16842779
    invoke-virtual {p0, v1}, Liid/c;->E(I)Liid/c0;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    if-eqz v1, :cond_1

    .line 16842784
    .line 16842785
    invoke-interface {v1, p1}, Liid/c0;->m(Z)V

    .line 16842786
    .line 16842787
    .line 16842788
    :cond_1
    if-ltz v0, :cond_2

    .line 16842789
    .line 16842790
    invoke-virtual {p0}, Liid/c;->k()I

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v1

    .line 16842794
    if-ge v0, v1, :cond_2

    .line 16842795
    .line 16842796
    invoke-virtual {p0, v0}, Liid/c;->E(I)Liid/c0;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    if-eqz v0, :cond_2

    .line 16842801
    .line 16842802
    invoke-interface {v0, p1}, Liid/c0;->m(Z)V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_2
    invoke-virtual {p0}, Liid/c;->D()Liid/c0;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object v0

    .line 16842809
    if-eqz v0, :cond_3

    .line 16842810
    .line 16842811
    invoke-interface {v0, p1}, Liid/c0;->m(Z)V

    .line 16842812
    .line 16842813
    .line 16842814
    :cond_3
    return-void
.end method

.method public P(Ljava/util/Map;)V
    .locals 10
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lfid/c;",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 21823489
    .line 21823490
    const-string v1, "2"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-object v0

    .line 21823503
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823504
    .line 21823505
    .line 21823506
    move-result-object v0

    .line 21823507
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823508
    .line 21823509
    .line 21823510
    move-result v1

    .line 21823511
    const/4 v2, 0x1

    .line 21823512
    const-string v3, ", item="

    .line 21823513
    .line 21823514
    const-string v4, "MediaPreviewAdapter"

    .line 21823515
    .line 21823516
    if-eqz v1, :cond_2

    .line 21823517
    .line 21823518
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823519
    .line 21823520
    .line 21823521
    move-result-object v1

    .line 21823522
    check-cast v1, Ljava/util/Map$Entry;

    .line 21823523
    .line 21823524
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v5

    .line 21823528
    check-cast v5, Lfid/c;

    .line 21823529
    .line 21823530
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21823531
    .line 21823532
    .line 21823533
    move-result-object v1

    .line 21823534
    check-cast v1, Lfid/c;

    .line 21823535
    .line 21823536
    iget-object v6, p0, Lcom/yxcorp/gifshow/album/preview/a;->j:Ljava/util/Map;

    .line 21823537
    .line 21823538
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object v6

    .line 21823542
    check-cast v6, Liid/c0;

    .line 21823543
    .line 21823544
    instance-of v7, v6, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 21823545
    .line 21823546
    if-eqz v7, :cond_1

    .line 21823547
    .line 21823548
    move-object v7, v6

    .line 21823549
    check-cast v7, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 21823550
    .line 21823551
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->C()Lfid/c;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object v8

    .line 21823555
    if-eq v8, v1, :cond_1

    .line 21823556
    .line 21823557
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21823558
    .line 21823559
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823560
    .line 21823561
    .line 21823562
    const-string v9, "updatePreviewData, update selectableData="

    .line 21823563
    .line 21823564
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823565
    .line 21823566
    .line 21823567
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823568
    .line 21823569
    .line 21823570
    const-string v5, ", previewData="

    .line 21823571
    .line 21823572
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823573
    .line 21823574
    .line 21823575
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823576
    .line 21823577
    .line 21823578
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823579
    .line 21823580
    .line 21823581
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823582
    .line 21823583
    .line 21823584
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823585
    .line 21823586
    .line 21823587
    move-result-object v3

    .line 21823588
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823589
    .line 21823590
    .line 21823591
    invoke-virtual {v7, v1, v2}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->H(Lfid/c;Z)V

    .line 21823592
    .line 21823593
    .line 21823594
    goto :goto_0

    .line 21823595
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->k:Ljava/util/Map;

    .line 21823596
    .line 21823597
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21823598
    .line 21823599
    .line 21823600
    move-result-object v0

    .line 21823601
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823602
    .line 21823603
    .line 21823604
    move-result-object v0

    .line 21823605
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823606
    .line 21823607
    .line 21823608
    move-result v1

    .line 21823609
    if-eqz v1, :cond_4

    .line 21823610
    .line 21823611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v1

    .line 21823615
    check-cast v1, Ljava/util/Map$Entry;

    .line 21823616
    .line 21823617
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21823618
    .line 21823619
    .line 21823620
    move-result-object v1

    .line 21823621
    check-cast v1, Lfid/c;

    .line 21823622
    .line 21823623
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21823624
    .line 21823625
    .line 21823626
    move-result v5

    .line 21823627
    if-nez v5, :cond_3

    .line 21823628
    .line 21823629
    iget-object v5, p0, Lcom/yxcorp/gifshow/album/preview/a;->j:Ljava/util/Map;

    .line 21823630
    .line 21823631
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823632
    .line 21823633
    .line 21823634
    move-result-object v5

    .line 21823635
    check-cast v5, Liid/c0;

    .line 21823636
    .line 21823637
    instance-of v6, v5, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 21823638
    .line 21823639
    if-eqz v6, :cond_3

    .line 21823640
    .line 21823641
    move-object v6, v5

    .line 21823642
    check-cast v6, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;

    .line 21823643
    .line 21823644
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->E()Lfid/c;

    .line 21823645
    .line 21823646
    .line 21823647
    move-result-object v7

    .line 21823648
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->C()Lfid/c;

    .line 21823649
    .line 21823650
    .line 21823651
    move-result-object v8

    .line 21823652
    if-eq v7, v8, :cond_3

    .line 21823653
    .line 21823654
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21823655
    .line 21823656
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823657
    .line 21823658
    .line 21823659
    const-string v8, "updatePreviewData, reset selectableData="

    .line 21823660
    .line 21823661
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823662
    .line 21823663
    .line 21823664
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823665
    .line 21823666
    .line 21823667
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823668
    .line 21823669
    .line 21823670
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823671
    .line 21823672
    .line 21823673
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823674
    .line 21823675
    .line 21823676
    move-result-object v1

    .line 21823677
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823678
    .line 21823679
    .line 21823680
    const/4 v1, 0x0

    .line 21823681
    invoke-virtual {v6, v1, v2}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem;->H(Lfid/c;Z)V

    .line 21823682
    .line 21823683
    .line 21823684
    goto :goto_1

    .line 21823685
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->k:Ljava/util/Map;

    .line 21823686
    .line 21823687
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21823688
    .line 21823689
    .line 21823690
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->k:Ljava/util/Map;

    .line 21823691
    .line 21823692
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 21823693
    .line 21823694
    .line 21823695
    return-void
.end method

.method public f(ILfid/c;)V
    .locals 3
    .param p2    # Lfid/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 34471937
    .line 34471938
    const-string v1, "16"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p1

    .line 34471944
    if-eqz p1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/a;->h:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34471948
    .line 34471949
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471950
    .line 34471951
    .line 34471952
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 34471953
    .line 34471954
    const-string v1, "69"

    .line 34471955
    .line 34471956
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471957
    .line 34471958
    .line 34471959
    move-result v0

    .line 34471960
    if-eqz v0, :cond_1

    .line 34471961
    .line 34471962
    goto :goto_2

    .line 34471963
    :cond_1
    const-string v0, "item"

    .line 34471964
    .line 34471965
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471966
    .line 34471967
    .line 34471968
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 34471969
    .line 34471970
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    invoke-virtual {v0}, Lmhd/g;->c()Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result v0

    .line 34471978
    if-nez v0, :cond_2

    .line 34471979
    .line 34471980
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->g:Lfid/a;

    .line 34471981
    .line 34471982
    invoke-virtual {v0}, Lfid/a;->d()Lmhd/g;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v0

    .line 34471986
    invoke-virtual {v0}, Lmhd/g;->b()Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v0

    .line 34471990
    if-nez v0, :cond_2

    .line 34471991
    .line 34471992
    goto :goto_2

    .line 34471993
    :cond_2
    instance-of v0, p2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34471994
    .line 34471995
    const/4 v1, 0x0

    .line 34471996
    if-eqz v0, :cond_3

    .line 34471997
    .line 34471998
    move-object v0, p2

    .line 34471999
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34472000
    .line 34472001
    goto :goto_0

    .line 34472002
    :cond_3
    move-object v0, v1

    .line 34472003
    :goto_0
    if-eqz v0, :cond_6

    .line 34472004
    .line 34472005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getIsLivePhoto()Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v2

    .line 34472009
    if-eqz v2, :cond_6

    .line 34472010
    .line 34472011
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->isImage()Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result v0

    .line 34472015
    if-eqz v0, :cond_6

    .line 34472016
    .line 34472017
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e0(Lfid/c;)I

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v0

    .line 34472021
    if-ltz v0, :cond_6

    .line 34472022
    .line 34472023
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->b0()Ljava/util/List;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object p1

    .line 34472027
    if-eqz p1, :cond_4

    .line 34472028
    .line 34472029
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p1

    .line 34472033
    check-cast p1, Lfid/c;

    .line 34472034
    .line 34472035
    goto :goto_1

    .line 34472036
    :cond_4
    move-object p1, v1

    .line 34472037
    :goto_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34472038
    .line 34472039
    if-eqz v0, :cond_5

    .line 34472040
    .line 34472041
    move-object v1, p1

    .line 34472042
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34472043
    .line 34472044
    :cond_5
    if-eqz v1, :cond_6

    .line 34472045
    .line 34472046
    move-object p1, p2

    .line 34472047
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 34472048
    .line 34472049
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 34472050
    .line 34472051
    .line 34472052
    move-result p1

    .line 34472053
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/models/QMedia;->setLivePConvertedToStatic(Z)V

    .line 34472054
    .line 34472055
    .line 34472056
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/a;->i:Landroidx/fragment/app/Fragment;

    .line 34472057
    .line 34472058
    instance-of v0, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 34472059
    .line 34472060
    if-eqz v0, :cond_7

    .line 34472061
    .line 34472062
    check-cast p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 34472063
    .line 34472064
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->u:Lwhd/d;

    .line 34472065
    .line 34472066
    if-eqz p1, :cond_7

    .line 34472067
    .line 34472068
    invoke-interface {p1, p2}, Lwhd/d;->c(Lfid/c;)V

    .line 34472069
    .line 34472070
    .line 34472071
    :cond_7
    return-void
.end method

.method public g(Liid/c0;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/a;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/a;->g:Lwhd/w0;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Lwhd/w0;->c1()Lio/reactivex/subjects/PublishSubject;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public l(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method
