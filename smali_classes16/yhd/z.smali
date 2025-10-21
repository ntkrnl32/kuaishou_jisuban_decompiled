.class public final Lyhd/z;
.super Lyhd/a0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyhd/z$a;
    }
.end annotation


# static fields
.field public static final y:Lyhd/z$a;


# instance fields
.field public final w:I

.field public x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyhd/z$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyhd/z$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyhd/z;->y:Lyhd/z$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "II",
            "Ljava/util/Set<",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 85131264
    const-string v0, "fragment"

    .line 85131265
    .line 85131266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131267
    .line 85131268
    .line 85131269
    const-string v0, "viewModel"

    .line 85131270
    .line 85131271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131272
    .line 85131273
    .line 85131274
    const-string v0, "invisibleSet"

    .line 85131275
    .line 85131276
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131277
    .line 85131278
    .line 85131279
    const/4 v7, 0x0

    .line 85131280
    const/16 v8, 0x20

    .line 85131281
    .line 85131282
    const/4 v9, 0x0

    .line 85131283
    move-object v1, p0

    .line 85131284
    move-object v2, p1

    .line 85131285
    move-object v3, p2

    .line 85131286
    move v4, p3

    .line 85131287
    move v5, p4

    .line 85131288
    move-object v6, p5

    .line 85131289
    invoke-direct/range {v1 .. v9}, Lyhd/a0;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;IILjava/util/Set;ZILrfk/u;)V

    .line 85131290
    .line 85131291
    .line 85131292
    iput p3, p0, Lyhd/z;->w:I

    .line 85131293
    .line 85131294
    return-void
.end method


# virtual methods
.method public A1(Ljava/lang/Object;)Lzra/a;
    .locals 2

    .line 16842752
    check-cast p1, Lfid/c;

    .line 16842753
    .line 16842754
    const-class v0, Lyhd/z;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_0

    .line 16842765
    .line 16842766
    check-cast v0, Lzra/a;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    const-string v0, "item"

    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 16842775
    .line 16842776
    if-nez v0, :cond_1

    .line 16842777
    .line 16842778
    iget v0, p0, Lyhd/z;->x:I

    .line 16842779
    .line 16842780
    add-int/lit8 v0, v0, 0x1

    .line 16842781
    .line 16842782
    iput v0, p0, Lyhd/z;->x:I

    .line 16842783
    .line 16842784
    :cond_1
    invoke-super {p0, p1}, Lzra/a;->A1(Ljava/lang/Object;)Lzra/a;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    const-string p1, "super.add(item)"

    .line 16842789
    .line 16842790
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_0
    return-object v0
.end method

.method public B1()Lzra/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzra/a<",
            "Lfid/c;",
            "Lcom/yxcorp/gifshow/album/selected/c;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lyhd/z;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lzra/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    iput v0, p0, Lyhd/z;->x:I

    .line 262161
    .line 262162
    invoke-super {p0}, Lzra/a;->B1()Lzra/a;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "super.clear()"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    return-object v0
.end method

.method public G1()Z
    .locals 1

    .line 131072
    iget v0, p0, Lyhd/z;->x:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public H1(I)Lzra/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lzra/a<",
            "Lfid/c;",
            "Lcom/yxcorp/gifshow/album/selected/c;",
            ">;"
        }
    .end annotation

    .line 22282240
    const-class v0, Lyhd/z;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lzra/a;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 22282256
    .line 22282257
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v0

    .line 22282261
    instance-of v0, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 22282262
    .line 22282263
    if-nez v0, :cond_1

    .line 22282264
    .line 22282265
    iget v0, p0, Lyhd/z;->x:I

    .line 22282266
    .line 22282267
    add-int/lit8 v0, v0, -0x1

    .line 22282268
    .line 22282269
    iput v0, p0, Lyhd/z;->x:I

    .line 22282270
    .line 22282271
    :cond_1
    invoke-super {p0, p1}, Lzra/a;->H1(I)Lzra/a;

    .line 22282272
    .line 22282273
    .line 22282274
    move-result-object p1

    .line 22282275
    const-string v0, "super.remove(position)"

    .line 22282276
    .line 22282277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282278
    .line 22282279
    .line 22282280
    return-object p1
.end method

.method public I1(ILjava/lang/Object;)Lzra/a;
    .locals 2

    .line 34340864
    check-cast p2, Lfid/c;

    .line 34340865
    .line 34340866
    const-class v0, Lyhd/z;

    .line 34340867
    .line 34340868
    const-string v1, "5"

    .line 34340869
    .line 34340870
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v0

    .line 34340874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340875
    .line 34340876
    if-eq v0, v1, :cond_0

    .line 34340877
    .line 34340878
    check-cast v0, Lzra/a;

    .line 34340879
    .line 34340880
    goto :goto_1

    .line 34340881
    :cond_0
    const-string v0, "item"

    .line 34340882
    .line 34340883
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340884
    .line 34340885
    .line 34340886
    instance-of v0, p2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 34340887
    .line 34340888
    if-nez v0, :cond_1

    .line 34340889
    .line 34340890
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 34340891
    .line 34340892
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v1

    .line 34340896
    instance-of v1, v1, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 34340897
    .line 34340898
    if-eqz v1, :cond_1

    .line 34340899
    .line 34340900
    iget v0, p0, Lyhd/z;->x:I

    .line 34340901
    .line 34340902
    add-int/lit8 v0, v0, 0x1

    .line 34340903
    .line 34340904
    iput v0, p0, Lyhd/z;->x:I

    .line 34340905
    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_1
    if-eqz v0, :cond_2

    .line 34340908
    .line 34340909
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 34340910
    .line 34340911
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object v0

    .line 34340915
    instance-of v0, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 34340916
    .line 34340917
    if-nez v0, :cond_2

    .line 34340918
    .line 34340919
    iget v0, p0, Lyhd/z;->x:I

    .line 34340920
    .line 34340921
    add-int/lit8 v0, v0, -0x1

    .line 34340922
    .line 34340923
    iput v0, p0, Lyhd/z;->x:I

    .line 34340924
    .line 34340925
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lzra/a;->I1(ILjava/lang/Object;)Lzra/a;

    .line 34340926
    .line 34340927
    .line 34340928
    move-result-object v0

    .line 34340929
    const-string p1, "super.set(index, item)"

    .line 34340930
    .line 34340931
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340932
    .line 34340933
    .line 34340934
    :goto_1
    return-object v0
.end method

.method public J1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lyhd/z;

    .line 16842753
    .line 16842754
    const-string v1, "3"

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
    iget-object v0, p0, Lzra/a;->e:Ljava/util/List;

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16842766
    .line 16842767
    .line 16842768
    if-eqz p1, :cond_3

    .line 16842769
    .line 16842770
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-eqz v0, :cond_2

    .line 16842779
    .line 16842780
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    check-cast v0, Lfid/c;

    .line 16842785
    .line 16842786
    instance-of v1, v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    .line 16842787
    .line 16842788
    if-nez v1, :cond_1

    .line 16842789
    .line 16842790
    iget v1, p0, Lyhd/z;->x:I

    .line 16842791
    .line 16842792
    add-int/lit8 v1, v1, 0x1

    .line 16842793
    .line 16842794
    iput v1, p0, Lyhd/z;->x:I

    .line 16842795
    .line 16842796
    :cond_1
    iget-object v1, p0, Lzra/a;->e:Ljava/util/List;

    .line 16842797
    .line 16842798
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    goto :goto_0

    .line 16842802
    :cond_2
    return-void

    .line 16842803
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842804
    .line 16842805
    const-string v0, "can not set null list"

    .line 16842806
    .line 16842807
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16842808
    .line 16842809
    .line 16842810
    move-result-object v0

    .line 16842811
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842812
    .line 16842813
    .line 16842814
    throw p1
.end method

.method public Q1()I
    .locals 1

    .line 131072
    iget v0, p0, Lyhd/z;->x:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final W1(I)J
    .locals 3

    .line 17170432
    const-class v0, Lyhd/z;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    invoke-virtual {p0}, Lyhd/a0;->O1()Landroidx/lifecycle/ViewModel;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.vm.AlbumAssetViewModel"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    invoke-virtual {v0}, Lfid/a;->c()Lmhd/d;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    invoke-virtual {v0}, Lmhd/d;->c()Landroid/os/Bundle;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    if-eqz v0, :cond_1

    .line 17170475
    .line 17170476
    sget-object v1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->l:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

    .line 17170477
    .line 17170478
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;->a()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v0

    .line 17170486
    if-nez v0, :cond_2

    .line 17170487
    .line 17170488
    :cond_1
    const/4 v0, 0x0

    .line 17170489
    new-array v0, v0, [J

    .line 17170490
    .line 17170491
    :cond_2
    array-length v1, v0

    .line 17170492
    if-lt p1, v1, :cond_3

    .line 17170493
    .line 17170494
    const-wide/16 v0, 0x0

    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_3
    aget-wide v1, v0, p1

    .line 17170498
    .line 17170499
    move-wide v0, v1

    .line 17170500
    :goto_0
    return-wide v0
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 17170432
    const-class v0, Lyhd/z;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "viewHolder"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lyhd/a0;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17170452
    .line 17170453
    const v1, 0x7f09122d

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    check-cast v0, Landroid/widget/TextView;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    invoke-virtual {p0, p1}, Lyhd/z;->W1(I)J

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-wide v1

    .line 17170470
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {v1, v2}, Lbid/q;->j(J)Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    const v1, 0x7f112fb9

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {v1}, Lbid/j;->s(I)Ljava/lang/String;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object v1

    .line 17170489
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p1

    .line 17170496
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17170497
    .line 17170498
    .line 17170499
    const/4 p1, 0x0

    .line 17170500
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17170501
    .line 17170502
    .line 17170503
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 22085632
    const-class v0, Lyhd/z;

    .line 22085633
    .line 22085634
    const-string v1, "6"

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
    const-string v0, "viewHolder"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    invoke-super {p0, p1}, Lyhd/a0;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22085649
    .line 22085650
    .line 22085651
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22085652
    .line 22085653
    const v0, 0x7f09122d

    .line 22085654
    .line 22085655
    .line 22085656
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p1

    .line 22085660
    check-cast p1, Landroid/widget/TextView;

    .line 22085661
    .line 22085662
    if-nez p1, :cond_1

    .line 22085663
    .line 22085664
    goto :goto_0

    .line 22085665
    :cond_1
    const/16 v0, 0x8

    .line 22085666
    .line 22085667
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085668
    .line 22085669
    .line 22085670
    :goto_0
    const-class p1, Lbid/e;

    .line 22085671
    .line 22085672
    const/4 v0, 0x0

    .line 22085673
    const-string v1, "35"

    .line 22085674
    .line 22085675
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085676
    .line 22085677
    .line 22085678
    move-result p1

    .line 22085679
    if-eqz p1, :cond_2

    .line 22085680
    .line 22085681
    goto :goto_1

    .line 22085682
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 22085683
    .line 22085684
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 22085685
    .line 22085686
    .line 22085687
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085688
    .line 22085689
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085690
    .line 22085691
    .line 22085692
    const-string v1, "CHANGE_PICTURE_INDEX"

    .line 22085693
    .line 22085694
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085695
    .line 22085696
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085697
    .line 22085698
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085699
    .line 22085700
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 22085701
    .line 22085702
    .line 22085703
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 22085704
    .line 22085705
    const/16 v1, 0x139

    .line 22085706
    .line 22085707
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 22085708
    .line 22085709
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 22085710
    .line 22085711
    invoke-virtual {v0}, Luhd/a;->j()Lmhd/b0;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    invoke-interface {v0, p1}, Lmhd/b0;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 22085716
    .line 22085717
    .line 22085718
    :goto_1
    return-void
.end method

.method public m()I
    .locals 2

    .line 262144
    const-class v0, Lyhd/z;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lyhd/a0;->t:I

    .line 262164
    .line 262165
    return v0
.end method

.method public o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    .line 51445760
    const-class v4, Lyhd/z;

    .line 51445761
    .line 51445762
    const-string v5, "8"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const-string v0, "fromViewHolder"

    .line 51445784
    .line 51445785
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445786
    .line 51445787
    .line 51445788
    const-string v0, "targetViewHolder"

    .line 51445789
    .line 51445790
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445791
    .line 51445792
    .line 51445793
    const-string v0, "recyclerView"

    .line 51445794
    .line 51445795
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445796
    .line 51445797
    .line 51445798
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v0

    .line 51445802
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 51445803
    .line 51445804
    .line 51445805
    move-result v1

    .line 51445806
    invoke-virtual {p0}, Lzra/a;->getItemCount()I

    .line 51445807
    .line 51445808
    .line 51445809
    move-result v2

    .line 51445810
    add-int/lit8 v2, v2, -0x1

    .line 51445811
    .line 51445812
    invoke-static {v1, v2}, Lagk/u;->B(II)I

    .line 51445813
    .line 51445814
    .line 51445815
    move-result v1

    .line 51445816
    const/4 v2, -0x1

    .line 51445817
    if-eq v0, v2, :cond_6

    .line 51445818
    .line 51445819
    if-ne v1, v2, :cond_1

    .line 51445820
    .line 51445821
    goto/16 :goto_4

    .line 51445822
    .line 51445823
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lyhd/a0;->o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 51445824
    .line 51445825
    .line 51445826
    move-result p3

    .line 51445827
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51445828
    .line 51445829
    const v3, 0x7f09122d

    .line 51445830
    .line 51445831
    .line 51445832
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object v2

    .line 51445836
    check-cast v2, Landroid/widget/TextView;

    .line 51445837
    .line 51445838
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51445839
    .line 51445840
    const v4, 0x7f090915

    .line 51445841
    .line 51445842
    .line 51445843
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p1

    .line 51445847
    check-cast p1, Landroid/widget/TextView;

    .line 51445848
    .line 51445849
    iget-object v5, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51445850
    .line 51445851
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object v3

    .line 51445855
    check-cast v3, Landroid/widget/TextView;

    .line 51445856
    .line 51445857
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51445858
    .line 51445859
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p2

    .line 51445863
    check-cast p2, Landroid/widget/TextView;

    .line 51445864
    .line 51445865
    invoke-virtual {p0, v1}, Lyhd/z;->W1(I)J

    .line 51445866
    .line 51445867
    .line 51445868
    move-result-wide v4

    .line 51445869
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445870
    .line 51445871
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445872
    .line 51445873
    .line 51445874
    invoke-static {v4, v5}, Lbid/q;->j(J)Ljava/lang/String;

    .line 51445875
    .line 51445876
    .line 51445877
    move-result-object v4

    .line 51445878
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445879
    .line 51445880
    .line 51445881
    const v4, 0x7f112fb9

    .line 51445882
    .line 51445883
    .line 51445884
    invoke-static {v4}, Lbid/j;->s(I)Ljava/lang/String;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object v5

    .line 51445888
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445889
    .line 51445890
    .line 51445891
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445892
    .line 51445893
    .line 51445894
    move-result-object v1

    .line 51445895
    if-nez v2, :cond_2

    .line 51445896
    .line 51445897
    goto :goto_0

    .line 51445898
    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51445899
    .line 51445900
    .line 51445901
    :goto_0
    if-nez p1, :cond_3

    .line 51445902
    .line 51445903
    goto :goto_1

    .line 51445904
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51445905
    .line 51445906
    .line 51445907
    :goto_1
    invoke-virtual {p0, v0}, Lyhd/z;->W1(I)J

    .line 51445908
    .line 51445909
    .line 51445910
    move-result-wide v0

    .line 51445911
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445912
    .line 51445913
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445914
    .line 51445915
    .line 51445916
    invoke-static {v0, v1}, Lbid/q;->j(J)Ljava/lang/String;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object v0

    .line 51445920
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445921
    .line 51445922
    .line 51445923
    invoke-static {v4}, Lbid/j;->s(I)Ljava/lang/String;

    .line 51445924
    .line 51445925
    .line 51445926
    move-result-object v0

    .line 51445927
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445928
    .line 51445929
    .line 51445930
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445931
    .line 51445932
    .line 51445933
    move-result-object p1

    .line 51445934
    if-nez v3, :cond_4

    .line 51445935
    .line 51445936
    goto :goto_2

    .line 51445937
    :cond_4
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51445938
    .line 51445939
    .line 51445940
    :goto_2
    if-nez p2, :cond_5

    .line 51445941
    .line 51445942
    goto :goto_3

    .line 51445943
    :cond_5
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51445944
    .line 51445945
    .line 51445946
    :goto_3
    return p3

    .line 51445947
    :cond_6
    :goto_4
    const/4 p1, 0x0

    .line 51445948
    return p1
.end method
