.class public final Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repo/AlbumAssetList$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E",
        "LEMENT:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repo/AlbumAssetList$a;


# instance fields
.field public count:I

.field public elementData:[Ljava/lang/Object;

.field public size:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->Companion:Lcom/yxcorp/gifshow/album/repo/AlbumAssetList$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    new-array v0, v0, [Ljava/lang/Object;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->clear()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 22675460
    .line 22675461
    const-string v1, "2"

    .line 22675462
    .line 22675463
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, 0x0

    .line 22675471
    new-array v0, v0, [Ljava/lang/Object;

    .line 22675472
    .line 22675473
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 22675474
    .line 22675475
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 22675476
    .line 22675477
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675478
    .line 22675479
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 22675480
    .line 22675481
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE",
            "LEMENT;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-string v0, "collection"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    const/4 v0, 0x0

    .line 16842761
    new-array v1, v0, [Ljava/lang/Object;

    .line 16842762
    .line 16842763
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 16842764
    .line 16842765
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842766
    .line 16842767
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16842772
    .line 16842773
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 16842777
    .line 16842778
    array-length v0, v0

    .line 16842779
    iput v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 16842780
    .line 16842781
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result v0

    .line 16842789
    if-eqz v0, :cond_1

    .line 16842790
    .line 16842791
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    if-eqz v0, :cond_0

    .line 16842796
    .line 16842797
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 16842798
    .line 16842799
    add-int/lit8 v0, v0, 0x1

    .line 16842800
    .line 16842801
    iput v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 16842802
    .line 16842803
    goto :goto_0

    .line 16842804
    :cond_1
    return-void
.end method

.method public static synthetic indexOutOfBoundsMsg$default(Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x0

    .line 85131271
    const/4 v2, 0x2

    .line 85131272
    if-eqz v0, :cond_0

    .line 85131273
    .line 85131274
    const/4 v0, 0x5

    .line 85131275
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    const/4 v3, 0x0

    .line 85131278
    aput-object p0, v0, v3

    .line 85131279
    .line 85131280
    const/4 v3, 0x1

    .line 85131281
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131282
    .line 85131283
    .line 85131284
    move-result-object v4

    .line 85131285
    aput-object v4, v0, v3

    .line 85131286
    .line 85131287
    aput-object p2, v0, v2

    .line 85131288
    .line 85131289
    const/4 v3, 0x3

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v4

    .line 85131294
    aput-object v4, v0, v3

    .line 85131295
    .line 85131296
    const/4 v3, 0x4

    .line 85131297
    aput-object p4, v0, v3

    .line 85131298
    .line 85131299
    const-class p4, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 85131300
    .line 85131301
    const-string v3, "15"

    .line 85131302
    .line 85131303
    invoke-static {v0, v1, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131304
    .line 85131305
    .line 85131306
    move-result-object p4

    .line 85131307
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85131308
    .line 85131309
    if-eq p4, v0, :cond_0

    .line 85131310
    .line 85131311
    check-cast p4, Ljava/lang/String;

    .line 85131312
    .line 85131313
    return-object p4

    .line 85131314
    :cond_0
    and-int/2addr p3, v2

    .line 85131315
    if-eqz p3, :cond_1

    .line 85131316
    .line 85131317
    move-object p2, v1

    .line 85131318
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 85131319
    .line 85131320
    .line 85131321
    move-result-object p0

    .line 85131322
    return-object p0
.end method


# virtual methods
.method public final a(I)Z
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-ltz p1, :cond_0

    .line 22020098
    .line 22020099
    iget v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 22020100
    .line 22020101
    if-ge p1, v1, :cond_0

    .line 22020102
    .line 22020103
    const/4 v0, 0x1

    .line 22020104
    :cond_0
    return v0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 34340865
    .line 34340866
    const-string v1, "16"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Boolean;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x0

    .line 34340884
    const/4 v1, 0x1

    .line 34340885
    if-eq p1, p2, :cond_2

    .line 34340886
    .line 34340887
    if-eqz p1, :cond_1

    .line 34340888
    .line 34340889
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34340890
    .line 34340891
    .line 34340892
    move-result p1

    .line 34340893
    if-ne p1, v1, :cond_1

    .line 34340894
    .line 34340895
    const/4 p1, 0x1

    .line 34340896
    goto :goto_0

    .line 34340897
    :cond_1
    const/4 p1, 0x0

    .line 34340898
    :goto_0
    if-eqz p1, :cond_3

    .line 34340899
    .line 34340900
    :cond_2
    const/4 v0, 0x1

    .line 34340901
    :cond_3
    return v0
.end method

.method public final c(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 17170444
    .line 17170445
    array-length v0, v0

    .line 17170446
    if-lt v0, p1, :cond_1

    .line 17170447
    .line 17170448
    return-void

    .line 17170449
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 17170450
    .line 17170451
    const-string v1, "13"

    .line 17170452
    .line 17170453
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    goto :goto_2

    .line 17170460
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 17170461
    .line 17170462
    array-length v0, v0

    .line 17170463
    const/16 v1, 0x8

    .line 17170464
    .line 17170465
    if-ge v0, v1, :cond_3

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_3
    move v1, v0

    .line 17170469
    :goto_0
    if-ge v1, p1, :cond_5

    .line 17170470
    .line 17170471
    const v2, 0x3fffffff    # 1.9999999f

    .line 17170472
    .line 17170473
    .line 17170474
    if-gt v2, v1, :cond_4

    .line 17170475
    .line 17170476
    const v1, 0x7fffffff

    .line 17170477
    .line 17170478
    .line 17170479
    goto :goto_1

    .line 17170480
    :cond_4
    shl-int/lit8 v1, v1, 0x1

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_5
    :goto_1
    if-gt v1, v0, :cond_6

    .line 17170484
    .line 17170485
    goto :goto_2

    .line 17170486
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 17170487
    .line 17170488
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    const-string v0, "copyOf(this, newSize)"

    .line 17170493
    .line 17170494
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 17170498
    .line 17170499
    :goto_2
    return-void
.end method

.method public final clear()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v1, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    iput-object v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 262148
    .line 262149
    iput v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 262152
    .line 262153
    return-void
.end method

.method public final d(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 34340865
    .line 34340866
    const-string v1, "14"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340885
    .line 34340886
    .line 34340887
    const-string p2, " Index: "

    .line 34340888
    .line 34340889
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340893
    .line 34340894
    .line 34340895
    const-string p1, ", Size: "

    .line 34340896
    .line 34340897
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    .line 34340900
    iget p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 34340901
    .line 34340902
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340903
    .line 34340904
    .line 34340905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object p1

    .line 34340909
    return-object p1
.end method

.method public final getCount()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getEmptyCount()I
    .locals 2

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 131073
    .line 131074
    iget v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 131075
    .line 131076
    sub-int/2addr v0, v1

    .line 131077
    return v0
.end method

.method public final getSize()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final insert(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE",
            "LEMENT;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->a(I)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    if-eqz v0, :cond_1

    .line 34340880
    .line 34340881
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 34340882
    .line 34340883
    add-int/lit8 v0, v0, 0x1

    .line 34340884
    .line 34340885
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->c(I)V

    .line 34340886
    .line 34340887
    .line 34340888
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 34340889
    .line 34340890
    sub-int/2addr v0, p1

    .line 34340891
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 34340892
    .line 34340893
    add-int/lit8 v2, p1, 0x1

    .line 34340894
    .line 34340895
    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34340896
    .line 34340897
    .line 34340898
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 34340899
    .line 34340900
    aput-object p2, v0, p1

    .line 34340901
    .line 34340902
    iget p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 34340903
    .line 34340904
    add-int/lit8 p1, p1, 0x1

    .line 34340905
    .line 34340906
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 34340907
    .line 34340908
    iget p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 34340909
    .line 34340910
    add-int/lit8 p1, p1, 0x1

    .line 34340911
    .line 34340912
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 34340913
    .line 34340914
    return-void

    .line 34340915
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 34340916
    .line 34340917
    const-string v0, "insert"

    .line 34340918
    .line 34340919
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p1

    .line 34340923
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34340924
    .line 34340925
    .line 34340926
    throw p2
.end method

.method public final insert(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE",
            "LEMENT;",
            ")V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 22282252
    .line 22282253
    add-int/lit8 v0, v0, 0x1

    .line 22282254
    .line 22282255
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->c(I)V

    .line 22282256
    .line 22282257
    .line 22282258
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 22282259
    .line 22282260
    iget v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 22282261
    .line 22282262
    add-int/lit8 v2, v1, 0x1

    .line 22282263
    .line 22282264
    iput v2, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 22282265
    .line 22282266
    aput-object p1, v0, v1

    .line 22282267
    .line 22282268
    iget p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 22282269
    .line 22282270
    add-int/lit8 p1, p1, 0x1

    .line 22282271
    .line 22282272
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 22282273
    .line 22282274
    return-void
.end method

.method public final isListNonempty()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 262147
    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public final query(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE",
            "LEMENT;"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 22282241
    .line 22282242
    const-string v1, "9"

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
    return-object v0

    .line 22282253
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->a(I)Z

    .line 22282254
    .line 22282255
    .line 22282256
    move-result v0

    .line 22282257
    if-eqz v0, :cond_1

    .line 22282258
    .line 22282259
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 22282260
    .line 22282261
    aget-object p1, v0, p1

    .line 22282262
    .line 22282263
    return-object p1

    .line 22282264
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 22282265
    .line 22282266
    const-string v1, "query"

    .line 22282267
    .line 22282268
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    throw v0
.end method

.method public final query(II)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)[TE",
            "LEMENT;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 34340865
    .line 34340866
    const-string v1, "10"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, [Ljava/lang/Object;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    if-gt p1, p2, :cond_3

    .line 34340880
    .line 34340881
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->a(I)Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v0

    .line 34340885
    if-eqz v0, :cond_2

    .line 34340886
    .line 34340887
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->a(I)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v0

    .line 34340891
    if-eqz v0, :cond_1

    .line 34340892
    .line 34340893
    sub-int/2addr p2, p1

    .line 34340894
    add-int/lit8 p2, p2, 0x1

    .line 34340895
    .line 34340896
    new-array v0, p2, [Ljava/lang/Object;

    .line 34340897
    .line 34340898
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 34340899
    .line 34340900
    const/4 v2, 0x0

    .line 34340901
    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34340902
    .line 34340903
    .line 34340904
    return-object v0

    .line 34340905
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 34340906
    .line 34340907
    const-string v0, "query end"

    .line 34340908
    .line 34340909
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p1

    .line 34340913
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34340914
    .line 34340915
    .line 34340916
    throw p2

    .line 34340917
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 34340918
    .line 34340919
    const-string v0, "query start"

    .line 34340920
    .line 34340921
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 34340922
    .line 34340923
    .line 34340924
    move-result-object p1

    .line 34340925
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34340926
    .line 34340927
    .line 34340928
    throw p2

    .line 34340929
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34340930
    .line 34340931
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34340932
    .line 34340933
    .line 34340934
    throw p1
.end method

.method public final remove(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->a(I)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v0

    .line 16842767
    if-eqz v0, :cond_2

    .line 16842768
    .line 16842769
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 16842770
    .line 16842771
    sub-int/2addr v0, p1

    .line 16842772
    add-int/lit8 v0, v0, -0x1

    .line 16842773
    .line 16842774
    if-lez v0, :cond_1

    .line 16842775
    .line 16842776
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 16842777
    .line 16842778
    add-int/lit8 v2, p1, 0x1

    .line 16842779
    .line 16842780
    invoke-static {v1, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16842781
    .line 16842782
    .line 16842783
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 16842784
    .line 16842785
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 16842786
    .line 16842787
    add-int/lit8 v0, v0, -0x1

    .line 16842788
    .line 16842789
    iput v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 16842790
    .line 16842791
    const/4 v1, 0x0

    .line 16842792
    aput-object v1, p1, v0

    .line 16842793
    .line 16842794
    iget p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 16842795
    .line 16842796
    add-int/lit8 p1, p1, -0x1

    .line 16842797
    .line 16842798
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 16842799
    .line 16842800
    return-void

    .line 16842801
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 16842802
    .line 16842803
    const-string v1, "remove"

    .line 16842804
    .line 16842805
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 16842810
    .line 16842811
    .line 16842812
    throw v0
.end method

.method public final remove(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE",
            "LEMENT;",
            ")V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 22282241
    .line 22282242
    const-string v1, "6"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 22282252
    .line 22282253
    array-length v1, v0

    .line 22282254
    const/4 v2, 0x0

    .line 22282255
    const/4 v3, 0x0

    .line 22282256
    :goto_0
    if-ge v2, v1, :cond_2

    .line 22282257
    .line 22282258
    aget-object v4, v0, v2

    .line 22282259
    .line 22282260
    add-int/lit8 v5, v3, 0x1

    .line 22282261
    .line 22282262
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v4

    .line 22282266
    if-eqz v4, :cond_1

    .line 22282267
    .line 22282268
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->remove(I)V

    .line 22282269
    .line 22282270
    .line 22282271
    return-void

    .line 22282272
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 22282273
    .line 22282274
    move v3, v5

    .line 22282275
    goto :goto_0

    .line 22282276
    :cond_2
    return-void
.end method

.method public final resize(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 16842753
    .line 16842754
    const-string v1, "11"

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
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 16842764
    .line 16842765
    if-ne p1, v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    if-ltz p1, :cond_3

    .line 16842769
    .line 16842770
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->c(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 16842774
    .line 16842775
    if-ge p1, v0, :cond_2

    .line 16842776
    .line 16842777
    move v1, p1

    .line 16842778
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16842779
    .line 16842780
    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 16842781
    .line 16842782
    const/4 v3, 0x0

    .line 16842783
    aput-object v3, v2, v1

    .line 16842784
    .line 16842785
    add-int/lit8 v1, v1, 0x1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_2
    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->size:I

    .line 16842789
    .line 16842790
    return-void

    .line 16842791
    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 16842792
    .line 16842793
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842794
    .line 16842795
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842796
    .line 16842797
    .line 16842798
    const-string v2, "resized new size: "

    .line 16842799
    .line 16842800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842804
    .line 16842805
    .line 16842806
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842807
    .line 16842808
    .line 16842809
    move-result-object p1

    .line 16842810
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 16842811
    .line 16842812
    .line 16842813
    throw v0
.end method

.method public final update(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE",
            "LEMENT;",
            ")V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->a(I)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v0

    .line 34340879
    if-eqz v0, :cond_3

    .line 34340880
    .line 34340881
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 34340882
    .line 34340883
    aget-object v1, v0, p1

    .line 34340884
    .line 34340885
    if-nez v1, :cond_1

    .line 34340886
    .line 34340887
    if-eqz p2, :cond_1

    .line 34340888
    .line 34340889
    iget v2, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 34340890
    .line 34340891
    add-int/lit8 v2, v2, 0x1

    .line 34340892
    .line 34340893
    iput v2, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 34340894
    .line 34340895
    :cond_1
    if-eqz v1, :cond_2

    .line 34340896
    .line 34340897
    if-nez p2, :cond_2

    .line 34340898
    .line 34340899
    iget v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 34340900
    .line 34340901
    add-int/lit8 v1, v1, -0x1

    .line 34340902
    .line 34340903
    iput v1, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->count:I

    .line 34340904
    .line 34340905
    :cond_2
    aput-object p2, v0, p1

    .line 34340906
    .line 34340907
    return-void

    .line 34340908
    :cond_3
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 34340909
    .line 34340910
    const-string v0, "update"

    .line 34340911
    .line 34340912
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-object p1

    .line 34340916
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34340917
    .line 34340918
    .line 34340919
    throw p2
.end method

.method public final update(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE",
            "LEMENT;",
            "TE",
            "LEMENT;",
            ")V"
        }
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;

    .line 38076417
    .line 38076418
    const-string v1, "8"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->elementData:[Ljava/lang/Object;

    .line 38076428
    .line 38076429
    array-length v1, v0

    .line 38076430
    const/4 v2, 0x0

    .line 38076431
    const/4 v3, 0x0

    .line 38076432
    :goto_0
    if-ge v2, v1, :cond_2

    .line 38076433
    .line 38076434
    aget-object v4, v0, v2

    .line 38076435
    .line 38076436
    add-int/lit8 v5, v3, 0x1

    .line 38076437
    .line 38076438
    invoke-virtual {p0, p1, v4}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38076439
    .line 38076440
    .line 38076441
    move-result v4

    .line 38076442
    if-eqz v4, :cond_1

    .line 38076443
    .line 38076444
    invoke-virtual {p0, v3, p2}, Lcom/yxcorp/gifshow/album/repo/AlbumAssetList;->update(ILjava/lang/Object;)V

    .line 38076445
    .line 38076446
    .line 38076447
    return-void

    .line 38076448
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38076449
    .line 38076450
    move v3, v5

    .line 38076451
    goto :goto_0

    .line 38076452
    :cond_2
    return-void
.end method
