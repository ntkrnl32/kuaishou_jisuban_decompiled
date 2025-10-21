.class public final Lgo5/x2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/x2$a;,
        Lgo5/x2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/x2$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls97/d;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ls37/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/x2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/x2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/x2;->Companion:Lgo5/x2$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lgo5/x2;-><init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JLjava/lang/String;Ls37/t;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ls97/d;JLjava/lang/String;JLjava/lang/String;Ls37/t;Lqhk/i1;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 153157632
    and-int/lit8 p11, p1, 0x0

    .line 153157633
    .line 153157634
    if-eqz p11, :cond_0

    .line 153157635
    .line 153157636
    sget-object p11, Lgo5/x2$a;->a:Lgo5/x2$a;

    .line 153157637
    .line 153157638
    invoke-virtual {p11}, Lgo5/x2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 153157639
    .line 153157640
    .line 153157641
    move-result-object p11

    .line 153157642
    const/4 v0, 0x0

    .line 153157643
    invoke-static {p1, v0, p11}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 153157644
    .line 153157645
    .line 153157646
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153157647
    .line 153157648
    .line 153157649
    and-int/lit8 p11, p1, 0x1

    .line 153157650
    .line 153157651
    const-string v0, ""

    .line 153157652
    .line 153157653
    if-nez p11, :cond_1

    .line 153157654
    .line 153157655
    iput-object v0, p0, Lgo5/x2;->a:Ljava/lang/String;

    .line 153157656
    .line 153157657
    goto :goto_0

    .line 153157658
    :cond_1
    iput-object p2, p0, Lgo5/x2;->a:Ljava/lang/String;

    .line 153157659
    .line 153157660
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 153157661
    .line 153157662
    const/4 p11, 0x0

    .line 153157663
    if-nez p2, :cond_2

    .line 153157664
    .line 153157665
    iput-object p11, p0, Lgo5/x2;->b:Ls97/d;

    .line 153157666
    .line 153157667
    goto :goto_1

    .line 153157668
    :cond_2
    iput-object p3, p0, Lgo5/x2;->b:Ls97/d;

    .line 153157669
    .line 153157670
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 153157671
    .line 153157672
    const-wide/16 v1, 0x0

    .line 153157673
    .line 153157674
    if-nez p2, :cond_3

    .line 153157675
    .line 153157676
    iput-wide v1, p0, Lgo5/x2;->c:J

    .line 153157677
    .line 153157678
    goto :goto_2

    .line 153157679
    :cond_3
    iput-wide p4, p0, Lgo5/x2;->c:J

    .line 153157680
    .line 153157681
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 153157682
    .line 153157683
    if-nez p2, :cond_4

    .line 153157684
    .line 153157685
    iput-object v0, p0, Lgo5/x2;->d:Ljava/lang/String;

    .line 153157686
    .line 153157687
    goto :goto_3

    .line 153157688
    :cond_4
    iput-object p6, p0, Lgo5/x2;->d:Ljava/lang/String;

    .line 153157689
    .line 153157690
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 153157691
    .line 153157692
    if-nez p2, :cond_5

    .line 153157693
    .line 153157694
    iput-wide v1, p0, Lgo5/x2;->e:J

    .line 153157695
    .line 153157696
    goto :goto_4

    .line 153157697
    :cond_5
    iput-wide p7, p0, Lgo5/x2;->e:J

    .line 153157698
    .line 153157699
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 153157700
    .line 153157701
    if-nez p2, :cond_6

    .line 153157702
    .line 153157703
    iput-object v0, p0, Lgo5/x2;->f:Ljava/lang/String;

    .line 153157704
    .line 153157705
    goto :goto_5

    .line 153157706
    :cond_6
    iput-object p9, p0, Lgo5/x2;->f:Ljava/lang/String;

    .line 153157707
    .line 153157708
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 153157709
    .line 153157710
    if-nez p1, :cond_7

    .line 153157711
    .line 153157712
    iput-object p11, p0, Lgo5/x2;->g:Ls37/t;

    .line 153157713
    .line 153157714
    goto :goto_6

    .line 153157715
    :cond_7
    iput-object p10, p0, Lgo5/x2;->g:Ls37/t;

    .line 153157716
    .line 153157717
    :goto_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JLjava/lang/String;Ls37/t;)V
    .locals 1

    .line 119668736
    const-string v0, "id"

    .line 119668737
    .line 119668738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v0, "content"

    .line 119668742
    .line 119668743
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668744
    .line 119668745
    .line 119668746
    const-string v0, "deviceHash"

    .line 119668747
    .line 119668748
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668749
    .line 119668750
    .line 119668751
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668752
    .line 119668753
    .line 119668754
    iput-object p1, p0, Lgo5/x2;->a:Ljava/lang/String;

    .line 119668755
    .line 119668756
    iput-object p2, p0, Lgo5/x2;->b:Ls97/d;

    .line 119668757
    .line 119668758
    iput-wide p3, p0, Lgo5/x2;->c:J

    .line 119668759
    .line 119668760
    iput-object p5, p0, Lgo5/x2;->d:Ljava/lang/String;

    .line 119668761
    .line 119668762
    iput-wide p6, p0, Lgo5/x2;->e:J

    .line 119668763
    .line 119668764
    iput-object p8, p0, Lgo5/x2;->f:Ljava/lang/String;

    .line 119668765
    .line 119668766
    iput-object p9, p0, Lgo5/x2;->g:Ls37/t;

    .line 119668767
    .line 119668768
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JLjava/lang/String;Ls37/t;ILrfk/u;)V
    .locals 10

    .line 153288704
    and-int/lit8 v0, p10, 0x1

    .line 153288705
    .line 153288706
    const/4 v1, 0x0

    .line 153288707
    const-string v2, ""

    .line 153288708
    .line 153288709
    if-eqz v0, :cond_0

    .line 153288710
    .line 153288711
    move-object v0, v2

    .line 153288712
    goto :goto_0

    .line 153288713
    :cond_0
    move-object v0, v1

    .line 153288714
    :goto_0
    const/4 v3, 0x0

    .line 153288715
    and-int/lit8 v4, p10, 0x4

    .line 153288716
    .line 153288717
    const-wide/16 v5, 0x0

    .line 153288718
    .line 153288719
    if-eqz v4, :cond_1

    .line 153288720
    .line 153288721
    move-wide v7, v5

    .line 153288722
    goto :goto_1

    .line 153288723
    :cond_1
    move-wide v7, p3

    .line 153288724
    :goto_1
    and-int/lit8 v4, p10, 0x8

    .line 153288725
    .line 153288726
    if-eqz v4, :cond_2

    .line 153288727
    .line 153288728
    move-object v4, v2

    .line 153288729
    goto :goto_2

    .line 153288730
    :cond_2
    move-object v4, v1

    .line 153288731
    :goto_2
    and-int/lit8 v9, p10, 0x10

    .line 153288732
    .line 153288733
    if-eqz v9, :cond_3

    .line 153288734
    .line 153288735
    goto :goto_3

    .line 153288736
    :cond_3
    move-wide/from16 v5, p6

    .line 153288737
    .line 153288738
    :goto_3
    and-int/lit8 v9, p10, 0x20

    .line 153288739
    .line 153288740
    if-eqz v9, :cond_4

    .line 153288741
    .line 153288742
    move-object v1, v2

    .line 153288743
    :cond_4
    const/4 v2, 0x0

    .line 153288744
    move-object p1, p0

    .line 153288745
    move-object p2, v0

    .line 153288746
    move-object p3, v3

    .line 153288747
    move-wide p4, v7

    .line 153288748
    move-object/from16 p6, v4

    .line 153288749
    .line 153288750
    move-wide/from16 p7, v5

    .line 153288751
    .line 153288752
    move-object/from16 p9, v1

    .line 153288753
    .line 153288754
    move-object/from16 p10, v2

    .line 153288755
    .line 153288756
    invoke-direct/range {p1 .. p10}, Lgo5/x2;-><init>(Ljava/lang/String;Ls97/d;JLjava/lang/String;JLjava/lang/String;Ls37/t;)V

    .line 153288757
    .line 153288758
    .line 153288759
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/x2;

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
    instance-of v1, p1, Lgo5/x2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/x2;

    iget-object v1, p0, Lgo5/x2;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/x2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/x2;->b:Ls97/d;

    iget-object v3, p1, Lgo5/x2;->b:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo5/x2;->c:J

    iget-wide v5, p1, Lgo5/x2;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/x2;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/x2;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/x2;->e:J

    iget-wide v5, p1, Lgo5/x2;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgo5/x2;->f:Ljava/lang/String;

    iget-object v3, p1, Lgo5/x2;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/x2;->g:Ls37/t;

    iget-object p1, p1, Lgo5/x2;->g:Ls37/t;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/x2;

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
    iget-object v0, p0, Lgo5/x2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/x2;->b:Ls97/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ls97/d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/x2;->c:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lgo5/x2;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/x2;->e:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/x2;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/x2;->g:Ls37/t;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ls37/t;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/x2;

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

    const-string v1, "TestActionSignalFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x2;->b:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x2;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x2;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sortRank="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/x2;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/x2;->g:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
