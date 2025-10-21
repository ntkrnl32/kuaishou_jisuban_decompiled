.class public final Landroid/support/v4/media/session/PlaybackStateCompat$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/session/PlaybackStateCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:J

.field public d:J

.field public e:F

.field public f:J

.field public g:I

.field public h:Ljava/lang/CharSequence;

.field public i:J

.field public j:J

.field public k:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->a:Ljava/util/List;

    .line 65545
    .line 65546
    const-wide/16 v0, -0x1

    .line 65547
    .line 65548
    iput-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->j:J

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 3

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Ljava/util/ArrayList;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->a:Ljava/util/List;

    .line 17104905
    .line 17104906
    const-wide/16 v1, -0x1

    .line 17104907
    .line 17104908
    iput-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->j:J

    .line 17104909
    .line 17104910
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:I

    .line 17104911
    .line 17104912
    iput v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->b:I

    .line 17104913
    .line 17104914
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 17104915
    .line 17104916
    iput-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->c:J

    .line 17104917
    .line 17104918
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:F

    .line 17104919
    .line 17104920
    iput v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->e:F

    .line 17104921
    .line 17104922
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->i:J

    .line 17104923
    .line 17104924
    iput-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->i:J

    .line 17104925
    .line 17104926
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:J

    .line 17104927
    .line 17104928
    iput-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->d:J

    .line 17104929
    .line 17104930
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->f:J

    .line 17104931
    .line 17104932
    iput-wide v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->f:J

    .line 17104933
    .line 17104934
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->g:I

    .line 17104935
    .line 17104936
    iput v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->g:I

    .line 17104937
    .line 17104938
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->h:Ljava/lang/CharSequence;

    .line 17104939
    .line 17104940
    iput-object v1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->h:Ljava/lang/CharSequence;

    .line 17104941
    .line 17104942
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->j:Ljava/util/List;

    .line 17104943
    .line 17104944
    if-eqz v1, :cond_0

    .line 17104945
    .line 17104946
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17104947
    .line 17104948
    .line 17104949
    :cond_0
    iget-wide v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->k:J

    .line 17104950
    .line 17104951
    iput-wide v0, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->j:J

    .line 17104952
    .line 17104953
    iget-object p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->l:Landroid/os/Bundle;

    .line 17104954
    .line 17104955
    iput-object p1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->k:Landroid/os/Bundle;

    .line 17104956
    .line 17104957
    return-void
.end method


# virtual methods
.method public a()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 21

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    new-instance v18, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 65539
    .line 65540
    move-object/from16 v1, v18

    .line 65541
    .line 65542
    iget v2, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->b:I

    .line 65543
    .line 65544
    iget-wide v3, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->c:J

    .line 65545
    .line 65546
    iget-wide v5, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->d:J

    .line 65547
    .line 65548
    iget v7, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->e:F

    .line 65549
    .line 65550
    iget-wide v8, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->f:J

    .line 65551
    .line 65552
    iget v10, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->g:I

    .line 65553
    .line 65554
    iget-object v11, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->h:Ljava/lang/CharSequence;

    .line 65555
    .line 65556
    iget-wide v12, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->i:J

    .line 65557
    .line 65558
    iget-object v14, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->a:Ljava/util/List;

    .line 65559
    .line 65560
    move-object/from16 v19, v1

    .line 65561
    .line 65562
    move/from16 v20, v2

    .line 65563
    .line 65564
    iget-wide v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->j:J

    .line 65565
    .line 65566
    move-wide v15, v1

    .line 65567
    iget-object v1, v0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->k:Landroid/os/Bundle;

    .line 65568
    .line 65569
    move-object/from16 v17, v1

    .line 65570
    .line 65571
    move-object/from16 v1, v19

    .line 65572
    .line 65573
    move/from16 v2, v20

    .line 65574
    .line 65575
    invoke-direct/range {v1 .. v17}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/List;JLandroid/os/Bundle;)V

    .line 65576
    .line 65577
    .line 65578
    return-object v18
.end method

.method public b(J)Landroid/support/v4/media/session/PlaybackStateCompat$b;
    .locals 0

    .line 17170432
    iput-wide p1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->f:J

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$b;
    .locals 7

    .line 52363264
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-wide v5

    .line 52363268
    move-object v0, p0

    .line 52363269
    move v1, p1

    .line 52363270
    move-wide v2, p2

    .line 52363271
    move v4, p4

    .line 52363272
    invoke-virtual/range {v0 .. v6}, Landroid/support/v4/media/session/PlaybackStateCompat$b;->d(IJFJ)Landroid/support/v4/media/session/PlaybackStateCompat$b;

    .line 52363273
    .line 52363274
    .line 52363275
    return-object p0
.end method

.method public d(IJFJ)Landroid/support/v4/media/session/PlaybackStateCompat$b;
    .locals 0

    .line 67633152
    iput p1, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->b:I

    .line 67633153
    .line 67633154
    iput-wide p2, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->c:J

    .line 67633155
    .line 67633156
    iput-wide p5, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->i:J

    .line 67633157
    .line 67633158
    iput p4, p0, Landroid/support/v4/media/session/PlaybackStateCompat$b;->e:F

    .line 67633159
    .line 67633160
    return-object p0
.end method
