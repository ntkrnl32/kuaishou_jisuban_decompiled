.class public Lk10/b;
.super Lcom/kwai/video/krtc/observers/RawAudioObserver;
.source "kSourceFile"


# instance fields
.field public final a:Lbi7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbi7/f<",
            "Lcom/kwai/video/krtc/observers/RawAudioObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kwai/video/krtc/observers/RawAudioObserver;",
            ">;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Lcom/kwai/video/krtc/observers/RawAudioObserver;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lk10/b;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    new-instance v0, Lk10/b$a;

    .line 22020111
    .line 22020112
    sget-object v1, Lbi7/f;->e:Lj2/a;

    .line 22020113
    .line 22020114
    invoke-direct {v0, p0, v1, p1}, Lk10/b$a;-><init>(Lk10/b;Lj2/a;Lj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    iput-object v0, p0, Lk10/b;->a:Lbi7/f;

    .line 22020118
    .line 22020119
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lk10/b;

    .line 22020097
    .line 22020098
    const-string v1, "3"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lk10/b;->a:Lbi7/f;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Lbi7/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public onRawAudio(ILjava/nio/ByteBuffer;IIIJSI)V
    .locals 14

    .line 137625600
    move-object v0, p0

    .line 137625601
    const-class v1, Lk10/b;

    .line 137625602
    .line 137625603
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625604
    .line 137625605
    .line 137625606
    move-result v2

    .line 137625607
    if-eqz v2, :cond_0

    .line 137625608
    .line 137625609
    const/16 v2, 0x8

    .line 137625610
    .line 137625611
    new-array v2, v2, [Ljava/lang/Object;

    .line 137625612
    .line 137625613
    const/4 v3, 0x0

    .line 137625614
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625615
    .line 137625616
    .line 137625617
    move-result-object v4

    .line 137625618
    aput-object v4, v2, v3

    .line 137625619
    .line 137625620
    const/4 v3, 0x1

    .line 137625621
    aput-object p2, v2, v3

    .line 137625622
    .line 137625623
    const/4 v3, 0x2

    .line 137625624
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625625
    .line 137625626
    .line 137625627
    move-result-object v4

    .line 137625628
    aput-object v4, v2, v3

    .line 137625629
    .line 137625630
    const/4 v3, 0x3

    .line 137625631
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625632
    .line 137625633
    .line 137625634
    move-result-object v4

    .line 137625635
    aput-object v4, v2, v3

    .line 137625636
    .line 137625637
    const/4 v3, 0x4

    .line 137625638
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625639
    .line 137625640
    .line 137625641
    move-result-object v4

    .line 137625642
    aput-object v4, v2, v3

    .line 137625643
    .line 137625644
    const/4 v3, 0x5

    .line 137625645
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625646
    .line 137625647
    .line 137625648
    move-result-object v4

    .line 137625649
    aput-object v4, v2, v3

    .line 137625650
    .line 137625651
    const/4 v3, 0x6

    .line 137625652
    invoke-static/range {p8 .. p8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 137625653
    .line 137625654
    .line 137625655
    move-result-object v4

    .line 137625656
    aput-object v4, v2, v3

    .line 137625657
    .line 137625658
    const/4 v3, 0x7

    .line 137625659
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625660
    .line 137625661
    .line 137625662
    move-result-object v4

    .line 137625663
    aput-object v4, v2, v3

    .line 137625664
    .line 137625665
    const-string v3, "5"

    .line 137625666
    .line 137625667
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625668
    .line 137625669
    .line 137625670
    move-result v1

    .line 137625671
    if-eqz v1, :cond_0

    .line 137625672
    .line 137625673
    return-void

    .line 137625674
    :cond_0
    iget-object v1, v0, Lk10/b;->a:Lbi7/f;

    .line 137625675
    .line 137625676
    new-instance v2, Lk10/a;

    .line 137625677
    .line 137625678
    move-object v4, v2

    .line 137625679
    move v5, p1

    .line 137625680
    move-object/from16 v6, p2

    .line 137625681
    .line 137625682
    move/from16 v7, p3

    .line 137625683
    .line 137625684
    move/from16 v8, p4

    .line 137625685
    .line 137625686
    move/from16 v9, p5

    .line 137625687
    .line 137625688
    move-wide/from16 v10, p6

    .line 137625689
    .line 137625690
    move/from16 v12, p8

    .line 137625691
    .line 137625692
    move/from16 v13, p9

    .line 137625693
    .line 137625694
    invoke-direct/range {v4 .. v13}, Lk10/a;-><init>(ILjava/nio/ByteBuffer;IIIJSI)V

    .line 137625695
    .line 137625696
    .line 137625697
    invoke-virtual {v1, v2}, Lbi7/f;->a(Lj2/a;)V

    .line 137625698
    .line 137625699
    .line 137625700
    return-void
.end method
