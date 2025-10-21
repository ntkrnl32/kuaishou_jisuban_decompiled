.class public final Lsvi/d4;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lsvi/d4;-><init>(JJJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-wide p1, p0, Lsvi/d4;->a:J

    .line 67764228
    .line 67764229
    iput-wide p3, p0, Lsvi/d4;->b:J

    .line 67764230
    .line 67764231
    iput-wide p5, p0, Lsvi/d4;->c:J

    .line 67764232
    .line 67764233
    iput-wide p7, p0, Lsvi/d4;->d:J

    .line 67764234
    .line 67764235
    return-void
.end method

.method public synthetic constructor <init>(JJJJILrfk/u;)V
    .locals 9

    .line 102563840
    and-int/lit8 v0, p9, 0x1

    .line 102563841
    .line 102563842
    const-wide/16 v1, 0x0

    .line 102563843
    .line 102563844
    if-eqz v0, :cond_0

    .line 102563845
    .line 102563846
    move-wide v3, v1

    .line 102563847
    goto :goto_0

    .line 102563848
    :cond_0
    move-wide v3, p1

    .line 102563849
    :goto_0
    and-int/lit8 v0, p9, 0x2

    .line 102563850
    .line 102563851
    if-eqz v0, :cond_1

    .line 102563852
    .line 102563853
    move-wide v5, v1

    .line 102563854
    goto :goto_1

    .line 102563855
    :cond_1
    move-wide v5, p3

    .line 102563856
    :goto_1
    and-int/lit8 v0, p9, 0x4

    .line 102563857
    .line 102563858
    if-eqz v0, :cond_2

    .line 102563859
    .line 102563860
    move-wide v7, v1

    .line 102563861
    goto :goto_2

    .line 102563862
    :cond_2
    move-wide v7, p5

    .line 102563863
    :goto_2
    and-int/lit8 v0, p9, 0x8

    .line 102563864
    .line 102563865
    if-eqz v0, :cond_3

    .line 102563866
    .line 102563867
    goto :goto_3

    .line 102563868
    :cond_3
    move-wide/from16 v1, p7

    .line 102563869
    .line 102563870
    :goto_3
    move-object p1, p0

    .line 102563871
    move-wide p2, v3

    .line 102563872
    move-wide p4, v5

    .line 102563873
    move-wide p6, v7

    .line 102563874
    move-wide/from16 p8, v1

    .line 102563875
    .line 102563876
    invoke-direct/range {p1 .. p9}, Lsvi/d4;-><init>(JJJJ)V

    .line 102563877
    .line 102563878
    .line 102563879
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsvi/d4;->a:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lsvi/d4;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final c()Z
    .locals 8

    .line 327680
    iget-wide v0, p0, Lsvi/d4;->b:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lsvi/d4;->a:J

    .line 327683
    .line 327684
    const/4 v4, 0x0

    .line 327685
    const-wide/16 v5, 0x1

    .line 327686
    .line 327687
    cmp-long v7, v5, v2

    .line 327688
    .line 327689
    if-gtz v7, :cond_0

    .line 327690
    .line 327691
    cmp-long v5, v2, v0

    .line 327692
    .line 327693
    if-gez v5, :cond_0

    .line 327694
    .line 327695
    const/4 v4, 0x1

    .line 327696
    :cond_0
    return v4
.end method

.method public final d()V
    .locals 2

    .line 327680
    const-wide/16 v0, 0x0

    .line 327681
    .line 327682
    iput-wide v0, p0, Lsvi/d4;->a:J

    .line 327683
    .line 327684
    iput-wide v0, p0, Lsvi/d4;->b:J

    .line 327685
    .line 327686
    iput-wide v0, p0, Lsvi/d4;->c:J

    .line 327687
    .line 327688
    iput-wide v0, p0, Lsvi/d4;->d:J

    .line 327689
    .line 327690
    return-void
.end method
