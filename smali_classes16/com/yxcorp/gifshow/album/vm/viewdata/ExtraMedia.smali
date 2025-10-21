.class public final Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public height:I

.field public mCoverPath:Ljava/lang/String;

.field public mDuration:J

.field public mPath:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;-><init>(Ljava/lang/String;Ljava/lang/String;JIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JII)V
    .locals 3

    .line 85131264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    const-class v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    const/4 v0, 0x5

    .line 85131276
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v1, 0x0

    .line 85131279
    aput-object p1, v0, v1

    .line 85131280
    .line 85131281
    const/4 v1, 0x1

    .line 85131282
    aput-object p2, v0, v1

    .line 85131283
    .line 85131284
    const/4 v1, 0x2

    .line 85131285
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object v2

    .line 85131289
    aput-object v2, v0, v1

    .line 85131290
    .line 85131291
    const/4 v1, 0x3

    .line 85131292
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131293
    .line 85131294
    .line 85131295
    move-result-object v2

    .line 85131296
    aput-object v2, v0, v1

    .line 85131297
    .line 85131298
    const/4 v1, 0x4

    .line 85131299
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131300
    .line 85131301
    .line 85131302
    move-result-object v2

    .line 85131303
    aput-object v2, v0, v1

    .line 85131304
    .line 85131305
    const-class v1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    .line 85131306
    .line 85131307
    const-string v2, "1"

    .line 85131308
    .line 85131309
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131310
    .line 85131311
    .line 85131312
    move-result v0

    .line 85131313
    if-eqz v0, :cond_0

    .line 85131314
    .line 85131315
    return-void

    .line 85131316
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mPath:Ljava/lang/String;

    .line 85131317
    .line 85131318
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mCoverPath:Ljava/lang/String;

    .line 85131319
    .line 85131320
    iput-wide p3, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mDuration:J

    .line 85131321
    .line 85131322
    iput p5, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->width:I

    .line 85131323
    .line 85131324
    iput p6, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->height:I

    .line 85131325
    .line 85131326
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIIILrfk/u;)V
    .locals 4

    .line 119668736
    and-int/lit8 p8, p7, 0x1

    .line 119668737
    .line 119668738
    const/4 v0, 0x0

    .line 119668739
    if-eqz p8, :cond_0

    .line 119668740
    .line 119668741
    move-object p8, v0

    .line 119668742
    goto :goto_0

    .line 119668743
    :cond_0
    move-object p8, p1

    .line 119668744
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 119668745
    .line 119668746
    if-eqz p1, :cond_1

    .line 119668747
    .line 119668748
    goto :goto_1

    .line 119668749
    :cond_1
    move-object v0, p2

    .line 119668750
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 119668751
    .line 119668752
    if-eqz p1, :cond_2

    .line 119668753
    .line 119668754
    const-wide/16 p3, 0x0

    .line 119668755
    .line 119668756
    :cond_2
    move-wide v1, p3

    .line 119668757
    and-int/lit8 p1, p7, 0x8

    .line 119668758
    .line 119668759
    const/4 p2, 0x0

    .line 119668760
    if-eqz p1, :cond_3

    .line 119668761
    .line 119668762
    const/4 v3, 0x0

    .line 119668763
    goto :goto_2

    .line 119668764
    :cond_3
    move v3, p5

    .line 119668765
    :goto_2
    and-int/lit8 p1, p7, 0x10

    .line 119668766
    .line 119668767
    if-eqz p1, :cond_4

    .line 119668768
    .line 119668769
    const/4 p7, 0x0

    .line 119668770
    goto :goto_3

    .line 119668771
    :cond_4
    move p7, p6

    .line 119668772
    :goto_3
    move-object p1, p0

    .line 119668773
    move-object p2, p8

    .line 119668774
    move-object p3, v0

    .line 119668775
    move-wide p4, v1

    .line 119668776
    move p6, v3

    .line 119668777
    invoke-direct/range {p1 .. p7}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;-><init>(Ljava/lang/String;Ljava/lang/String;JII)V

    .line 119668778
    .line 119668779
    .line 119668780
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/Object;)Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/4 p8, 0x0

    const-class v1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    const-string v2, "3"

    invoke-static {v0, p8, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p8

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p8, v0, :cond_0

    check-cast p8, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    return-object p8

    :cond_0
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mPath:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mCoverPath:Ljava/lang/String;

    :cond_2
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_3

    iget-wide p3, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mDuration:J

    :cond_3
    move-wide v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->width:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->height:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-wide p5, v0

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->copy(Ljava/lang/String;Ljava/lang/String;JII)Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mCoverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mDuration:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->width:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->height:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JII)Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;-><init>(Ljava/lang/String;Ljava/lang/String;JII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mCoverPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mCoverPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mDuration:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->width:I

    iget v3, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->width:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->height:I

    iget p1, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->height:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->height:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getMCoverPath()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mCoverPath:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getMDuration()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mDuration:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getMPath()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mPath:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->width:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mPath:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mCoverPath:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mDuration:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->width:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->height:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setHeight(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->height:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMCoverPath(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mCoverPath:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMDuration(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mDuration:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setMPath(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mPath:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->width:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;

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

    const-string v1, "ExtraMedia(mPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCoverPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mCoverPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->mDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/ExtraMedia;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
