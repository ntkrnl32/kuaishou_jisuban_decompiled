.class public final Lij7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

.field public b:Lcom/google/gson/JsonObject;

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1ff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lij7/a;-><init>(Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;Lcom/google/gson/JsonObject;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;Lcom/google/gson/JsonObject;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;)V
    .locals 1

    .line 153288704
    const-string v0, "state"

    .line 153288705
    .line 153288706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288707
    .line 153288708
    .line 153288709
    const-string v0, "imgToken"

    .line 153288710
    .line 153288711
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288712
    .line 153288713
    .line 153288714
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288715
    .line 153288716
    .line 153288717
    iput-object p1, p0, Lij7/a;->a:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 153288718
    .line 153288719
    iput-object p2, p0, Lij7/a;->b:Lcom/google/gson/JsonObject;

    .line 153288720
    .line 153288721
    iput-boolean p3, p0, Lij7/a;->c:Z

    .line 153288722
    .line 153288723
    iput-object p4, p0, Lij7/a;->d:Ljava/lang/String;

    .line 153288724
    .line 153288725
    iput-wide p5, p0, Lij7/a;->e:J

    .line 153288726
    .line 153288727
    iput-wide p7, p0, Lij7/a;->f:J

    .line 153288728
    .line 153288729
    iput-wide p9, p0, Lij7/a;->g:J

    .line 153288730
    .line 153288731
    iput-wide p11, p0, Lij7/a;->h:J

    .line 153288732
    .line 153288733
    iput-object p13, p0, Lij7/a;->i:Landroid/graphics/Bitmap;

    .line 153288734
    .line 153288735
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;Lcom/google/gson/JsonObject;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;ILrfk/u;)V
    .locals 14

    .line 187760640
    move/from16 v0, p14

    .line 187760641
    .line 187760642
    and-int/lit8 v1, v0, 0x1

    .line 187760643
    .line 187760644
    const/4 v2, 0x0

    .line 187760645
    if-eqz v1, :cond_0

    .line 187760646
    .line 187760647
    sget-object v1, Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;->FAILED:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 187760648
    .line 187760649
    goto :goto_0

    .line 187760650
    :cond_0
    move-object v1, v2

    .line 187760651
    :goto_0
    const/4 v3, 0x0

    .line 187760652
    and-int/lit8 v4, v0, 0x4

    .line 187760653
    .line 187760654
    if-eqz v4, :cond_1

    .line 187760655
    .line 187760656
    const/4 v4, 0x0

    .line 187760657
    goto :goto_1

    .line 187760658
    :cond_1
    move/from16 v4, p3

    .line 187760659
    .line 187760660
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 187760661
    .line 187760662
    if-eqz v5, :cond_2

    .line 187760663
    .line 187760664
    const-string v2, ""

    .line 187760665
    .line 187760666
    :cond_2
    and-int/lit8 v5, v0, 0x10

    .line 187760667
    .line 187760668
    const-wide/16 v6, -0x1

    .line 187760669
    .line 187760670
    if-eqz v5, :cond_3

    .line 187760671
    .line 187760672
    move-wide v8, v6

    .line 187760673
    goto :goto_2

    .line 187760674
    :cond_3
    move-wide/from16 v8, p5

    .line 187760675
    .line 187760676
    :goto_2
    and-int/lit8 v5, v0, 0x20

    .line 187760677
    .line 187760678
    if-eqz v5, :cond_4

    .line 187760679
    .line 187760680
    move-wide v10, v6

    .line 187760681
    goto :goto_3

    .line 187760682
    :cond_4
    move-wide/from16 v10, p7

    .line 187760683
    .line 187760684
    :goto_3
    and-int/lit8 v5, v0, 0x40

    .line 187760685
    .line 187760686
    if-eqz v5, :cond_5

    .line 187760687
    .line 187760688
    move-wide v12, v6

    .line 187760689
    goto :goto_4

    .line 187760690
    :cond_5
    move-wide/from16 v12, p9

    .line 187760691
    .line 187760692
    :goto_4
    and-int/lit16 v0, v0, 0x80

    .line 187760693
    .line 187760694
    if-eqz v0, :cond_6

    .line 187760695
    .line 187760696
    goto :goto_5

    .line 187760697
    :cond_6
    move-wide/from16 v6, p11

    .line 187760698
    .line 187760699
    :goto_5
    const/4 v0, 0x0

    .line 187760700
    move-object p1, p0

    .line 187760701
    move-object/from16 p2, v1

    .line 187760702
    .line 187760703
    move-object/from16 p3, v3

    .line 187760704
    .line 187760705
    move/from16 p4, v4

    .line 187760706
    .line 187760707
    move-object/from16 p5, v2

    .line 187760708
    .line 187760709
    move-wide/from16 p6, v8

    .line 187760710
    .line 187760711
    move-wide/from16 p8, v10

    .line 187760712
    .line 187760713
    move-wide/from16 p10, v12

    .line 187760714
    .line 187760715
    move-wide/from16 p12, v6

    .line 187760716
    .line 187760717
    move-object/from16 p14, v0

    .line 187760718
    .line 187760719
    invoke-direct/range {p1 .. p14}, Lij7/a;-><init>(Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;Lcom/google/gson/JsonObject;ZLjava/lang/String;JJJJLandroid/graphics/Bitmap;)V

    .line 187760720
    .line 187760721
    .line 187760722
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lij7/a;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lij7/a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lij7/a;->g:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lij7/a;->e:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final e()Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;
    .locals 1

    .line 0
    iget-object v0, p0, Lij7/a;->a:Lcom/kwai/adclient/ksevewhitescreen/model/DetectionState;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lij7/a;->c:Z

    .line 1
    .line 2
    return v0
.end method
