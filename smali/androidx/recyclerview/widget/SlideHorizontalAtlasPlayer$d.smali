.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

.field public h:Landroid/graphics/Bitmap;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;-><init>(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;Ljava/util/List;IZZZLcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;Ljava/util/List;IZZZLcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;IZZZ",
            "Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 186712064
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186712065
    .line 186712066
    .line 186712067
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 186712068
    .line 186712069
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b:Ljava/util/List;

    .line 186712070
    .line 186712071
    iput p3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->c:I

    .line 186712072
    .line 186712073
    iput-boolean p4, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->d:Z

    .line 186712074
    .line 186712075
    iput-boolean p5, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->e:Z

    .line 186712076
    .line 186712077
    iput-boolean p6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->f:Z

    .line 186712078
    .line 186712079
    iput-object p7, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 186712080
    .line 186712081
    iput-object p8, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h:Landroid/graphics/Bitmap;

    .line 186712082
    .line 186712083
    iput-object p9, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->i:Ljava/lang/Integer;

    .line 186712084
    .line 186712085
    iput-object p10, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j:Ljava/lang/Integer;

    .line 186712086
    .line 186712087
    iput-object p11, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k:Ljava/lang/Integer;

    .line 186712088
    .line 186712089
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;Ljava/util/List;IZZZLcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V
    .locals 11

    .line 219021312
    and-int/lit8 v0, p12, 0x1

    .line 219021313
    .line 219021314
    const/4 v1, 0x0

    .line 219021315
    if-eqz v0, :cond_0

    .line 219021316
    .line 219021317
    move-object v0, v1

    .line 219021318
    goto :goto_0

    .line 219021319
    :cond_0
    move-object v0, p1

    .line 219021320
    :goto_0
    and-int/lit8 v2, p12, 0x2

    .line 219021321
    .line 219021322
    if-eqz v2, :cond_1

    .line 219021323
    .line 219021324
    goto :goto_1

    .line 219021325
    :cond_1
    move-object v1, p2

    .line 219021326
    :goto_1
    and-int/lit8 v2, p12, 0x4

    .line 219021327
    .line 219021328
    const/4 v3, 0x0

    .line 219021329
    if-eqz v2, :cond_2

    .line 219021330
    .line 219021331
    const/4 v2, 0x0

    .line 219021332
    goto :goto_2

    .line 219021333
    :cond_2
    move v2, p3

    .line 219021334
    :goto_2
    and-int/lit8 v4, p12, 0x8

    .line 219021335
    .line 219021336
    if-eqz v4, :cond_3

    .line 219021337
    .line 219021338
    const/4 v4, 0x0

    .line 219021339
    goto :goto_3

    .line 219021340
    :cond_3
    move v4, p4

    .line 219021341
    :goto_3
    and-int/lit8 v5, p12, 0x10

    .line 219021342
    .line 219021343
    if-eqz v5, :cond_4

    .line 219021344
    .line 219021345
    const/4 v5, 0x0

    .line 219021346
    goto :goto_4

    .line 219021347
    :cond_4
    move/from16 v5, p5

    .line 219021348
    .line 219021349
    :goto_4
    and-int/lit8 v6, p12, 0x20

    .line 219021350
    .line 219021351
    if-eqz v6, :cond_5

    .line 219021352
    .line 219021353
    goto :goto_5

    .line 219021354
    :cond_5
    move/from16 v3, p6

    .line 219021355
    .line 219021356
    :goto_5
    const/4 v6, 0x0

    .line 219021357
    const/4 v7, 0x0

    .line 219021358
    const/4 v8, 0x0

    .line 219021359
    const/4 v9, 0x0

    .line 219021360
    const/4 v10, 0x0

    .line 219021361
    move-object p1, p0

    .line 219021362
    move-object p2, v0

    .line 219021363
    move-object p3, v1

    .line 219021364
    move p4, v2

    .line 219021365
    move/from16 p5, v4

    .line 219021366
    .line 219021367
    move/from16 p6, v5

    .line 219021368
    .line 219021369
    move/from16 p7, v3

    .line 219021370
    .line 219021371
    move-object/from16 p8, v6

    .line 219021372
    .line 219021373
    move-object/from16 p9, v7

    .line 219021374
    .line 219021375
    move-object/from16 p10, v8

    .line 219021376
    .line 219021377
    move-object/from16 p11, v9

    .line 219021378
    .line 219021379
    move-object/from16 p12, v10

    .line 219021380
    .line 219021381
    invoke-direct/range {p1 .. p12}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;-><init>(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;Ljava/util/List;IZZZLcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 219021382
    .line 219021383
    .line 219021384
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->i:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    iget-object v3, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b:Ljava/util/List;

    iget-object v3, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->c:I

    iget v3, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->d:Z

    iget-boolean v3, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->e:Z

    iget-boolean v3, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->f:Z

    iget-boolean v3, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    iget-object v3, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h:Landroid/graphics/Bitmap;

    iget-object v3, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->i:Ljava/lang/Integer;

    iget-object v3, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j:Ljava/lang/Integer;

    iget-object v3, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k:Ljava/lang/Integer;

    iget-object p1, p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b:Ljava/util/List;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->d:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->e:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->f:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h:Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->i:Ljava/lang/Integer;

    if-nez v2, :cond_7

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j:Ljava/lang/Integer;

    if-nez v2, :cond_8

    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k:Ljava/lang/Integer;

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final l(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h:Landroid/graphics/Bitmap;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final n(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->i:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final q(Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->e:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Model(atlasCoverSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->a:Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", atlasUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLoadSuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLivePhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", livePhotoInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageDominantColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageTopDominantColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageBottomDominantColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
