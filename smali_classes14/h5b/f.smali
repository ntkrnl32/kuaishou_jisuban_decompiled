.class public final Lh5b/f;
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

.field public e:F
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lh5b/f;-><init>(JJJJFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJJF)V
    .locals 0

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    iput-wide p1, p0, Lh5b/f;->a:J

    .line 84279300
    .line 84279301
    iput-wide p3, p0, Lh5b/f;->b:J

    .line 84279302
    .line 84279303
    iput-wide p5, p0, Lh5b/f;->c:J

    .line 84279304
    .line 84279305
    iput-wide p7, p0, Lh5b/f;->d:J

    .line 84279306
    .line 84279307
    iput p9, p0, Lh5b/f;->e:F

    .line 84279308
    .line 84279309
    return-void
.end method

.method public synthetic constructor <init>(JJJJFILrfk/u;)V
    .locals 9

    .line 118816768
    and-int/lit8 v0, p10, 0x1

    .line 118816769
    .line 118816770
    const-wide/16 v1, 0x0

    .line 118816771
    .line 118816772
    if-eqz v0, :cond_0

    .line 118816773
    .line 118816774
    move-wide v3, v1

    .line 118816775
    goto :goto_0

    .line 118816776
    :cond_0
    move-wide v3, p1

    .line 118816777
    :goto_0
    and-int/lit8 v0, p10, 0x2

    .line 118816778
    .line 118816779
    if-eqz v0, :cond_1

    .line 118816780
    .line 118816781
    move-wide v5, v1

    .line 118816782
    goto :goto_1

    .line 118816783
    :cond_1
    move-wide v5, p3

    .line 118816784
    :goto_1
    and-int/lit8 v0, p10, 0x4

    .line 118816785
    .line 118816786
    if-eqz v0, :cond_2

    .line 118816787
    .line 118816788
    move-wide v7, v1

    .line 118816789
    goto :goto_2

    .line 118816790
    :cond_2
    move-wide v7, p5

    .line 118816791
    :goto_2
    and-int/lit8 v0, p10, 0x8

    .line 118816792
    .line 118816793
    if-eqz v0, :cond_3

    .line 118816794
    .line 118816795
    goto :goto_3

    .line 118816796
    :cond_3
    move-wide/from16 v1, p7

    .line 118816797
    .line 118816798
    :goto_3
    and-int/lit8 v0, p10, 0x10

    .line 118816799
    .line 118816800
    if-eqz v0, :cond_4

    .line 118816801
    .line 118816802
    const/4 v0, 0x0

    .line 118816803
    goto :goto_4

    .line 118816804
    :cond_4
    move/from16 v0, p9

    .line 118816805
    .line 118816806
    :goto_4
    move-object p1, p0

    .line 118816807
    move-wide p2, v3

    .line 118816808
    move-wide p4, v5

    .line 118816809
    move-wide p6, v7

    .line 118816810
    move-wide/from16 p8, v1

    .line 118816811
    .line 118816812
    move/from16 p10, v0

    .line 118816813
    .line 118816814
    invoke-direct/range {p1 .. p10}, Lh5b/f;-><init>(JJJJF)V

    .line 118816815
    .line 118816816
    .line 118816817
    return-void
.end method
