.class public final Luv8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Z

.field public h:Landroid/graphics/Bitmap;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Luv8/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroid/graphics/Bitmap;Ljava/util/List;Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroid/graphics/Bitmap;Ljava/util/List;Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;",
            ")V"
        }
    .end annotation

    .line 172490752
    const-string v0, "mType"

    .line 172490753
    .line 172490754
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172490755
    .line 172490756
    .line 172490757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 172490758
    .line 172490759
    .line 172490760
    iput-wide p1, p0, Luv8/b;->a:J

    .line 172490761
    .line 172490762
    iput-object p3, p0, Luv8/b;->b:Ljava/lang/String;

    .line 172490763
    .line 172490764
    iput-object p4, p0, Luv8/b;->c:Ljava/lang/String;

    .line 172490765
    .line 172490766
    iput-object p5, p0, Luv8/b;->d:Ljava/lang/String;

    .line 172490767
    .line 172490768
    iput-object p6, p0, Luv8/b;->e:Ljava/lang/String;

    .line 172490769
    .line 172490770
    iput-wide p7, p0, Luv8/b;->f:J

    .line 172490771
    .line 172490772
    iput-boolean p9, p0, Luv8/b;->g:Z

    .line 172490773
    .line 172490774
    iput-object p10, p0, Luv8/b;->h:Landroid/graphics/Bitmap;

    .line 172490775
    .line 172490776
    iput-object p11, p0, Luv8/b;->i:Ljava/util/List;

    .line 172490777
    .line 172490778
    iput-object p12, p0, Luv8/b;->j:Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;

    .line 172490779
    .line 172490780
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroid/graphics/Bitmap;Ljava/util/List;Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;ILrfk/u;)V
    .locals 12

    .line 206700544
    move/from16 v0, p13

    .line 206700545
    .line 206700546
    and-int/lit8 v1, v0, 0x1

    .line 206700547
    .line 206700548
    const-wide/16 v2, 0x0

    .line 206700549
    .line 206700550
    if-eqz v1, :cond_0

    .line 206700551
    .line 206700552
    move-wide v4, v2

    .line 206700553
    goto :goto_0

    .line 206700554
    :cond_0
    move-wide v4, p1

    .line 206700555
    :goto_0
    const/4 v1, 0x0

    .line 206700556
    const/4 v6, 0x0

    .line 206700557
    const/4 v7, 0x0

    .line 206700558
    const/4 v8, 0x0

    .line 206700559
    and-int/lit8 v9, v0, 0x20

    .line 206700560
    .line 206700561
    if-eqz v9, :cond_1

    .line 206700562
    .line 206700563
    goto :goto_1

    .line 206700564
    :cond_1
    move-wide/from16 v2, p7

    .line 206700565
    .line 206700566
    :goto_1
    and-int/lit8 v9, v0, 0x40

    .line 206700567
    .line 206700568
    if-eqz v9, :cond_2

    .line 206700569
    .line 206700570
    const/4 v9, 0x0

    .line 206700571
    goto :goto_2

    .line 206700572
    :cond_2
    move/from16 v9, p9

    .line 206700573
    .line 206700574
    :goto_2
    const/4 v10, 0x0

    .line 206700575
    const/4 v11, 0x0

    .line 206700576
    and-int/lit16 v0, v0, 0x200

    .line 206700577
    .line 206700578
    if-eqz v0, :cond_3

    .line 206700579
    .line 206700580
    sget-object v0, Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;->TYPE_UNDEFINE:Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;

    .line 206700581
    .line 206700582
    goto :goto_3

    .line 206700583
    :cond_3
    const/4 v0, 0x0

    .line 206700584
    :goto_3
    move-object p1, p0

    .line 206700585
    move-wide p2, v4

    .line 206700586
    move-object/from16 p4, v1

    .line 206700587
    .line 206700588
    move-object/from16 p5, v6

    .line 206700589
    .line 206700590
    move-object/from16 p6, v7

    .line 206700591
    .line 206700592
    move-object/from16 p7, v8

    .line 206700593
    .line 206700594
    move-wide/from16 p8, v2

    .line 206700595
    .line 206700596
    move/from16 p10, v9

    .line 206700597
    .line 206700598
    move-object/from16 p11, v10

    .line 206700599
    .line 206700600
    move-object/from16 p12, v11

    .line 206700601
    .line 206700602
    move-object/from16 p13, v0

    .line 206700603
    .line 206700604
    invoke-direct/range {p1 .. p13}, Luv8/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroid/graphics/Bitmap;Ljava/util/List;Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;)V

    .line 206700605
    .line 206700606
    .line 206700607
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luv8/b;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Luv8/b;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Luv8/b;->i:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Luv8/b;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;
    .locals 1

    .line 65536
    iget-object v0, p0, Luv8/b;->j:Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Luv8/b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Luv8/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Luv8/b;

    iget-wide v3, p0, Luv8/b;->a:J

    iget-wide v5, p1, Luv8/b;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Luv8/b;->b:Ljava/lang/String;

    iget-object v3, p1, Luv8/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Luv8/b;->c:Ljava/lang/String;

    iget-object v3, p1, Luv8/b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Luv8/b;->d:Ljava/lang/String;

    iget-object v3, p1, Luv8/b;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Luv8/b;->e:Ljava/lang/String;

    iget-object v3, p1, Luv8/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Luv8/b;->f:J

    iget-wide v5, p1, Luv8/b;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Luv8/b;->g:Z

    iget-boolean v3, p1, Luv8/b;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Luv8/b;->h:Landroid/graphics/Bitmap;

    iget-object v3, p1, Luv8/b;->h:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Luv8/b;->i:Ljava/util/List;

    iget-object v3, p1, Luv8/b;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Luv8/b;->j:Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;

    iget-object p1, p1, Luv8/b;->j:Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Luv8/b;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Luv8/b;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Luv8/b;->f:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Luv8/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Luv8/b;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luv8/b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luv8/b;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luv8/b;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luv8/b;->e:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Luv8/b;->f:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Luv8/b;->g:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luv8/b;->h:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luv8/b;->i:Ljava/util/List;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luv8/b;->j:Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Luv8/b;->a:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Luv8/b;->g:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Luv8/b;->i:Ljava/util/List;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Luv8/b;->c:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Luv8/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SmartAlbumPostInfo(mId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luv8/b;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mClusterId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luv8/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luv8/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCoverPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luv8/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mSubTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luv8/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mEndTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Luv8/b;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mIsLastYearDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luv8/b;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mStickerBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luv8/b;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mMedias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luv8/b;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luv8/b;->j:Lcom/kwai/feature/post/api/feature/smartalbum/SmartAlbumType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
