.class public final Lkz6/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final action:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public final bizName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizName"
    .end annotation
.end field

.field public final embPack:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "embPack"
    .end annotation
.end field

.field public final embPackVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "embPackVersion"
    .end annotation
.end field

.field public final generateTime:J
    .annotation runtime Lxs/c;
        value = "generateTime"
    .end annotation
.end field

.field public refreshInterval:I
    .annotation runtime Lxs/c;
        value = "refreshInterval"
    .end annotation
.end field

.field public refreshTime:J
    .annotation runtime Lxs/c;
        value = "refreshTime"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public validity:J
    .annotation runtime Lxs/c;
        value = "validity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lkz6/d;-><init>(Ljava/lang/String;Ljava/lang/String;JIJJIILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JIJJIILjava/lang/String;)V
    .locals 1

    .line 153288704
    const-string v0, "bizName"

    .line 153288705
    .line 153288706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288707
    .line 153288708
    .line 153288709
    const-string v0, "embPackVersion"

    .line 153288710
    .line 153288711
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288712
    .line 153288713
    .line 153288714
    const-string v0, "embPack"

    .line 153288715
    .line 153288716
    invoke-static {p12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153288717
    .line 153288718
    .line 153288719
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153288720
    .line 153288721
    .line 153288722
    iput-object p1, p0, Lkz6/d;->bizName:Ljava/lang/String;

    .line 153288723
    .line 153288724
    iput-object p2, p0, Lkz6/d;->embPackVersion:Ljava/lang/String;

    .line 153288725
    .line 153288726
    iput-wide p3, p0, Lkz6/d;->generateTime:J

    .line 153288727
    .line 153288728
    iput p5, p0, Lkz6/d;->refreshInterval:I

    .line 153288729
    .line 153288730
    iput-wide p6, p0, Lkz6/d;->refreshTime:J

    .line 153288731
    .line 153288732
    iput-wide p8, p0, Lkz6/d;->validity:J

    .line 153288733
    .line 153288734
    iput p10, p0, Lkz6/d;->action:I

    .line 153288735
    .line 153288736
    iput p11, p0, Lkz6/d;->status:I

    .line 153288737
    .line 153288738
    iput-object p12, p0, Lkz6/d;->embPack:Ljava/lang/String;

    .line 153288739
    .line 153288740
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JIJJIILjava/lang/String;ILrfk/u;)V
    .locals 15

    .line 187760640
    move/from16 v0, p13

    .line 187760641
    .line 187760642
    and-int/lit8 v1, v0, 0x1

    .line 187760643
    .line 187760644
    const/4 v2, 0x0

    .line 187760645
    const-string v3, ""

    .line 187760646
    .line 187760647
    if-eqz v1, :cond_0

    .line 187760648
    .line 187760649
    move-object v1, v3

    .line 187760650
    goto :goto_0

    .line 187760651
    :cond_0
    move-object v1, v2

    .line 187760652
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 187760653
    .line 187760654
    if-eqz v4, :cond_1

    .line 187760655
    .line 187760656
    move-object v4, v3

    .line 187760657
    goto :goto_1

    .line 187760658
    :cond_1
    move-object v4, v2

    .line 187760659
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 187760660
    .line 187760661
    const-wide/16 v6, -0x1

    .line 187760662
    .line 187760663
    if-eqz v5, :cond_2

    .line 187760664
    .line 187760665
    move-wide v8, v6

    .line 187760666
    goto :goto_2

    .line 187760667
    :cond_2
    move-wide/from16 v8, p3

    .line 187760668
    .line 187760669
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 187760670
    .line 187760671
    if-eqz v5, :cond_3

    .line 187760672
    .line 187760673
    const/4 v5, 0x0

    .line 187760674
    goto :goto_3

    .line 187760675
    :cond_3
    move/from16 v5, p5

    .line 187760676
    .line 187760677
    :goto_3
    and-int/lit8 v10, v0, 0x10

    .line 187760678
    .line 187760679
    if-eqz v10, :cond_4

    .line 187760680
    .line 187760681
    move-wide v10, v6

    .line 187760682
    goto :goto_4

    .line 187760683
    :cond_4
    move-wide/from16 v10, p6

    .line 187760684
    .line 187760685
    :goto_4
    and-int/lit8 v12, v0, 0x20

    .line 187760686
    .line 187760687
    if-eqz v12, :cond_5

    .line 187760688
    .line 187760689
    goto :goto_5

    .line 187760690
    :cond_5
    move-wide/from16 v6, p8

    .line 187760691
    .line 187760692
    :goto_5
    and-int/lit8 v12, v0, 0x40

    .line 187760693
    .line 187760694
    const/4 v13, -0x1

    .line 187760695
    if-eqz v12, :cond_6

    .line 187760696
    .line 187760697
    const/4 v12, -0x1

    .line 187760698
    goto :goto_6

    .line 187760699
    :cond_6
    move/from16 v12, p10

    .line 187760700
    .line 187760701
    :goto_6
    and-int/lit16 v14, v0, 0x80

    .line 187760702
    .line 187760703
    if-eqz v14, :cond_7

    .line 187760704
    .line 187760705
    goto :goto_7

    .line 187760706
    :cond_7
    move/from16 v13, p11

    .line 187760707
    .line 187760708
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187760709
    .line 187760710
    if-eqz v0, :cond_8

    .line 187760711
    .line 187760712
    move-object v2, v3

    .line 187760713
    :cond_8
    move-object/from16 p1, p0

    .line 187760714
    .line 187760715
    move-object/from16 p2, v1

    .line 187760716
    .line 187760717
    move-object/from16 p3, v4

    .line 187760718
    .line 187760719
    move-wide/from16 p4, v8

    .line 187760720
    .line 187760721
    move/from16 p6, v5

    .line 187760722
    .line 187760723
    move-wide/from16 p7, v10

    .line 187760724
    .line 187760725
    move-wide/from16 p9, v6

    .line 187760726
    .line 187760727
    move/from16 p11, v12

    .line 187760728
    .line 187760729
    move/from16 p12, v13

    .line 187760730
    .line 187760731
    move-object/from16 p13, v2

    .line 187760732
    .line 187760733
    invoke-direct/range {p1 .. p13}, Lkz6/d;-><init>(Ljava/lang/String;Ljava/lang/String;JIJJIILjava/lang/String;)V

    .line 187760734
    .line 187760735
    .line 187760736
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lkz6/d;->action:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkz6/d;->bizName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkz6/d;->embPack:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lkz6/d;->embPackVersion:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkz6/d;->generateTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lkz6/d;

    const-string v1, "5"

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
    instance-of v1, p1, Lkz6/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lkz6/d;

    iget-object v1, p0, Lkz6/d;->bizName:Ljava/lang/String;

    iget-object v3, p1, Lkz6/d;->bizName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkz6/d;->embPackVersion:Ljava/lang/String;

    iget-object v3, p1, Lkz6/d;->embPackVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lkz6/d;->generateTime:J

    iget-wide v5, p1, Lkz6/d;->generateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lkz6/d;->refreshInterval:I

    iget v3, p1, Lkz6/d;->refreshInterval:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lkz6/d;->refreshTime:J

    iget-wide v5, p1, Lkz6/d;->refreshTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lkz6/d;->validity:J

    iget-wide v5, p1, Lkz6/d;->validity:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lkz6/d;->action:I

    iget v3, p1, Lkz6/d;->action:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lkz6/d;->status:I

    iget v3, p1, Lkz6/d;->status:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lkz6/d;->embPack:Ljava/lang/String;

    iget-object p1, p1, Lkz6/d;->embPack:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lkz6/d;->refreshInterval:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkz6/d;->refreshTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkz6/d;->validity:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lkz6/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lkz6/d;->bizName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkz6/d;->embPackVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkz6/d;->generateTime:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkz6/d;->refreshInterval:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkz6/d;->refreshTime:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkz6/d;->validity:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkz6/d;->action:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkz6/d;->status:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkz6/d;->embPack:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(J)V
    .locals 0

    .line 16908288
    iput-wide p1, p0, Lkz6/d;->refreshTime:J

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lkz6/d;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EmbResponse(bizName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz6/d;->bizName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", embPackVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz6/d;->embPackVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", generateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkz6/d;->generateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", refreshInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkz6/d;->refreshInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", refreshTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkz6/d;->refreshTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", validity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkz6/d;->validity:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkz6/d;->action:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkz6/d;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", embPack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkz6/d;->embPack:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
