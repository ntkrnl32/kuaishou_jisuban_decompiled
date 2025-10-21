.class public Lhd1/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJJLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 118554624
    move-object v0, p0

    .line 118554625
    move-object v1, p1

    .line 118554626
    move-object/from16 v2, p12

    .line 118554627
    .line 118554628
    const-class v3, Lhd1/o;

    .line 118554629
    .line 118554630
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554631
    .line 118554632
    .line 118554633
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554634
    .line 118554635
    .line 118554636
    move-result v4

    .line 118554637
    if-eqz v4, :cond_0

    .line 118554638
    .line 118554639
    const/4 v4, 0x7

    .line 118554640
    new-array v4, v4, [Ljava/lang/Object;

    .line 118554641
    .line 118554642
    const/4 v5, 0x0

    .line 118554643
    aput-object v1, v4, v5

    .line 118554644
    .line 118554645
    const/4 v5, 0x1

    .line 118554646
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554647
    .line 118554648
    .line 118554649
    move-result-object v6

    .line 118554650
    aput-object v6, v4, v5

    .line 118554651
    .line 118554652
    const/4 v5, 0x2

    .line 118554653
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554654
    .line 118554655
    .line 118554656
    move-result-object v6

    .line 118554657
    aput-object v6, v4, v5

    .line 118554658
    .line 118554659
    const/4 v5, 0x3

    .line 118554660
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554661
    .line 118554662
    .line 118554663
    move-result-object v6

    .line 118554664
    aput-object v6, v4, v5

    .line 118554665
    .line 118554666
    const/4 v5, 0x4

    .line 118554667
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554668
    .line 118554669
    .line 118554670
    move-result-object v6

    .line 118554671
    aput-object v6, v4, v5

    .line 118554672
    .line 118554673
    const/4 v5, 0x5

    .line 118554674
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118554675
    .line 118554676
    .line 118554677
    move-result-object v6

    .line 118554678
    aput-object v6, v4, v5

    .line 118554679
    .line 118554680
    const/4 v5, 0x6

    .line 118554681
    aput-object v2, v4, v5

    .line 118554682
    .line 118554683
    const-string v5, "2"

    .line 118554684
    .line 118554685
    invoke-static {v4, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118554686
    .line 118554687
    .line 118554688
    move-result v3

    .line 118554689
    if-eqz v3, :cond_0

    .line 118554690
    .line 118554691
    return-void

    .line 118554692
    :cond_0
    iput-object v1, v0, Lhd1/o;->a:Ljava/lang/String;

    .line 118554693
    .line 118554694
    move-wide v3, p2

    .line 118554695
    iput-wide v3, v0, Lhd1/o;->b:J

    .line 118554696
    .line 118554697
    move-wide v3, p4

    .line 118554698
    iput-wide v3, v0, Lhd1/o;->c:J

    .line 118554699
    .line 118554700
    move-wide v3, p6

    .line 118554701
    iput-wide v3, v0, Lhd1/o;->d:J

    .line 118554702
    .line 118554703
    move-wide v3, p8

    .line 118554704
    iput-wide v3, v0, Lhd1/o;->e:J

    .line 118554705
    .line 118554706
    move-wide/from16 v3, p10

    .line 118554707
    .line 118554708
    iput-wide v3, v0, Lhd1/o;->f:J

    .line 118554709
    .line 118554710
    iput-object v2, v0, Lhd1/o;->g:Ljava/util/Map;

    .line 118554711
    .line 118554712
    return-void
.end method
