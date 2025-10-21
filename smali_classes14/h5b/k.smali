.class public final Lh5b/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:F
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lh5b/k;-><init>(JJJJJFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJJJF)V
    .locals 0

    .line 101908480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    iput-wide p1, p0, Lh5b/k;->a:J

    .line 101908484
    .line 101908485
    iput-wide p3, p0, Lh5b/k;->b:J

    .line 101908486
    .line 101908487
    iput-wide p5, p0, Lh5b/k;->c:J

    .line 101908488
    .line 101908489
    iput-wide p7, p0, Lh5b/k;->d:J

    .line 101908490
    .line 101908491
    iput-wide p9, p0, Lh5b/k;->e:J

    .line 101908492
    .line 101908493
    iput p11, p0, Lh5b/k;->f:F

    .line 101908494
    .line 101908495
    return-void
.end method

.method public synthetic constructor <init>(JJJJJFILrfk/u;)V
    .locals 11

    .line 136183808
    and-int/lit8 v0, p12, 0x1

    .line 136183809
    .line 136183810
    const-wide/16 v1, 0x0

    .line 136183811
    .line 136183812
    if-eqz v0, :cond_0

    .line 136183813
    .line 136183814
    move-wide v3, v1

    .line 136183815
    goto :goto_0

    .line 136183816
    :cond_0
    move-wide v3, p1

    .line 136183817
    :goto_0
    and-int/lit8 v0, p12, 0x2

    .line 136183818
    .line 136183819
    if-eqz v0, :cond_1

    .line 136183820
    .line 136183821
    move-wide v5, v1

    .line 136183822
    goto :goto_1

    .line 136183823
    :cond_1
    move-wide v5, p3

    .line 136183824
    :goto_1
    and-int/lit8 v0, p12, 0x4

    .line 136183825
    .line 136183826
    if-eqz v0, :cond_2

    .line 136183827
    .line 136183828
    move-wide v7, v1

    .line 136183829
    goto :goto_2

    .line 136183830
    :cond_2
    move-wide/from16 v7, p5

    .line 136183831
    .line 136183832
    :goto_2
    and-int/lit8 v0, p12, 0x8

    .line 136183833
    .line 136183834
    if-eqz v0, :cond_3

    .line 136183835
    .line 136183836
    move-wide v9, v1

    .line 136183837
    goto :goto_3

    .line 136183838
    :cond_3
    move-wide/from16 v9, p7

    .line 136183839
    .line 136183840
    :goto_3
    and-int/lit8 v0, p12, 0x10

    .line 136183841
    .line 136183842
    if-eqz v0, :cond_4

    .line 136183843
    .line 136183844
    goto :goto_4

    .line 136183845
    :cond_4
    move-wide/from16 v1, p9

    .line 136183846
    .line 136183847
    :goto_4
    and-int/lit8 v0, p12, 0x20

    .line 136183848
    .line 136183849
    if-eqz v0, :cond_5

    .line 136183850
    .line 136183851
    const/4 v0, 0x0

    .line 136183852
    goto :goto_5

    .line 136183853
    :cond_5
    move/from16 v0, p11

    .line 136183854
    .line 136183855
    :goto_5
    move-object p1, p0

    .line 136183856
    move-wide p2, v3

    .line 136183857
    move-wide p4, v5

    .line 136183858
    move-wide/from16 p6, v7

    .line 136183859
    .line 136183860
    move-wide/from16 p8, v9

    .line 136183861
    .line 136183862
    move-wide/from16 p10, v1

    .line 136183863
    .line 136183864
    move/from16 p12, v0

    .line 136183865
    .line 136183866
    invoke-direct/range {p1 .. p12}, Lh5b/k;-><init>(JJJJJF)V

    .line 136183867
    .line 136183868
    .line 136183869
    return-void
.end method
