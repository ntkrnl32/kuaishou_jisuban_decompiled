.class public final Ly4k/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ly4k/e0;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput p1, p0, Ly4k/e0;->a:I

    .line 33751044
    .line 33751045
    iput p2, p0, Ly4k/e0;->b:I

    .line 33751046
    .line 33751047
    return-void
.end method

.method public static a(JJJJ)Landroid/graphics/Rect;
    .locals 9

    .line 67764224
    const-wide/16 v0, 0x0

    .line 67764225
    .line 67764226
    cmp-long v2, p0, v0

    .line 67764227
    .line 67764228
    if-eqz v2, :cond_1

    .line 67764229
    .line 67764230
    cmp-long v2, p2, v0

    .line 67764231
    .line 67764232
    if-eqz v2, :cond_1

    .line 67764233
    .line 67764234
    mul-long v2, p0, p6

    .line 67764235
    .line 67764236
    mul-long v4, p4, p2

    .line 67764237
    .line 67764238
    const-wide/16 v6, 0x2

    .line 67764239
    .line 67764240
    cmp-long v8, v2, v4

    .line 67764241
    .line 67764242
    if-lez v8, :cond_0

    .line 67764243
    .line 67764244
    div-long/2addr v4, p0

    .line 67764245
    sub-long v2, p6, v4

    .line 67764246
    .line 67764247
    div-long/2addr v2, v6

    .line 67764248
    add-long/2addr v4, v2

    .line 67764249
    move-wide v6, v2

    .line 67764250
    move-wide v2, p4

    .line 67764251
    goto :goto_0

    .line 67764252
    :cond_0
    div-long/2addr v2, p2

    .line 67764253
    sub-long v4, p4, v2

    .line 67764254
    .line 67764255
    div-long/2addr v4, v6

    .line 67764256
    add-long/2addr v2, v4

    .line 67764257
    move-wide v6, v0

    .line 67764258
    move-wide v0, v4

    .line 67764259
    move-wide v4, p6

    .line 67764260
    goto :goto_0

    .line 67764261
    :cond_1
    move-wide v2, p4

    .line 67764262
    move-wide v4, p6

    .line 67764263
    move-wide v6, v0

    .line 67764264
    :goto_0
    new-instance v8, Landroid/graphics/Rect;

    .line 67764265
    .line 67764266
    long-to-int v1, v0

    .line 67764267
    long-to-int v0, v6

    .line 67764268
    long-to-int v3, v2

    .line 67764269
    long-to-int v2, v4

    .line 67764270
    invoke-direct {v8, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 67764271
    .line 67764272
    .line 67764273
    return-object v8
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 327680
    const/4 v0, 0x2

    .line 327681
    new-array v0, v0, [Ljava/lang/Object;

    .line 327682
    .line 327683
    iget v1, p0, Ly4k/e0;->a:I

    .line 327684
    .line 327685
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const/4 v2, 0x0

    .line 327690
    aput-object v1, v0, v2

    .line 327691
    .line 327692
    iget v1, p0, Ly4k/e0;->b:I

    .line 327693
    .line 327694
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v1

    .line 327698
    const/4 v2, 0x1

    .line 327699
    aput-object v1, v0, v2

    .line 327700
    .line 327701
    const-string v1, "Dimension[width=%d,height=%d]"

    .line 327702
    .line 327703
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    return-object v0
.end method
