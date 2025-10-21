.class public final Lgo5/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/k0$a;,
        Lgo5/k0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/k0$b;

.field public static final h:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ls97/d;

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:Lgo5/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/k0$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/k0$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/k0;->Companion:Lgo5/k0$b;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    new-instance v2, Lqhk/e;

    .line 15
    .line 16
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    sput-object v0, Lgo5/k0;->h:[Lmhk/g;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lgo5/k0;-><init>(Ljava/lang/String;Ljava/util/List;Ls97/d;ZJJLgo5/j0;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ls97/d;ZJJLgo5/j0;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p10    # Lgo5/j0;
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
    const/4 v0, 0x0

    .line 153157635
    if-eqz p11, :cond_0

    .line 153157636
    .line 153157637
    sget-object p11, Lgo5/k0$a;->a:Lgo5/k0$a;

    .line 153157638
    .line 153157639
    invoke-virtual {p11}, Lgo5/k0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 153157640
    .line 153157641
    .line 153157642
    move-result-object p11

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
    if-nez p11, :cond_1

    .line 153157652
    .line 153157653
    const-string p2, ""

    .line 153157654
    .line 153157655
    :cond_1
    iput-object p2, p0, Lgo5/k0;->a:Ljava/lang/String;

    .line 153157656
    .line 153157657
    and-int/lit8 p2, p1, 0x2

    .line 153157658
    .line 153157659
    if-nez p2, :cond_2

    .line 153157660
    .line 153157661
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 153157662
    .line 153157663
    .line 153157664
    move-result-object p2

    .line 153157665
    iput-object p2, p0, Lgo5/k0;->b:Ljava/util/List;

    .line 153157666
    .line 153157667
    goto :goto_0

    .line 153157668
    :cond_2
    iput-object p3, p0, Lgo5/k0;->b:Ljava/util/List;

    .line 153157669
    .line 153157670
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 153157671
    .line 153157672
    const/4 p3, 0x0

    .line 153157673
    if-nez p2, :cond_3

    .line 153157674
    .line 153157675
    iput-object p3, p0, Lgo5/k0;->c:Ls97/d;

    .line 153157676
    .line 153157677
    goto :goto_1

    .line 153157678
    :cond_3
    iput-object p4, p0, Lgo5/k0;->c:Ls97/d;

    .line 153157679
    .line 153157680
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 153157681
    .line 153157682
    if-nez p2, :cond_4

    .line 153157683
    .line 153157684
    iput-boolean v0, p0, Lgo5/k0;->d:Z

    .line 153157685
    .line 153157686
    goto :goto_2

    .line 153157687
    :cond_4
    iput-boolean p5, p0, Lgo5/k0;->d:Z

    .line 153157688
    .line 153157689
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 153157690
    .line 153157691
    const-wide/16 p4, 0x0

    .line 153157692
    .line 153157693
    if-nez p2, :cond_5

    .line 153157694
    .line 153157695
    iput-wide p4, p0, Lgo5/k0;->e:J

    .line 153157696
    .line 153157697
    goto :goto_3

    .line 153157698
    :cond_5
    iput-wide p6, p0, Lgo5/k0;->e:J

    .line 153157699
    .line 153157700
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 153157701
    .line 153157702
    if-nez p2, :cond_6

    .line 153157703
    .line 153157704
    iput-wide p4, p0, Lgo5/k0;->f:J

    .line 153157705
    .line 153157706
    goto :goto_4

    .line 153157707
    :cond_6
    iput-wide p8, p0, Lgo5/k0;->f:J

    .line 153157708
    .line 153157709
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 153157710
    .line 153157711
    if-nez p1, :cond_7

    .line 153157712
    .line 153157713
    iput-object p3, p0, Lgo5/k0;->g:Lgo5/j0;

    .line 153157714
    .line 153157715
    goto :goto_5

    .line 153157716
    :cond_7
    iput-object p10, p0, Lgo5/k0;->g:Lgo5/j0;

    .line 153157717
    .line 153157718
    :goto_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ls97/d;ZJJLgo5/j0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;",
            "Ls97/d;",
            "ZJJ",
            "Lgo5/j0;",
            ")V"
        }
    .end annotation

    .line 119668736
    const-string v0, "activityId"

    .line 119668737
    .line 119668738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668739
    .line 119668740
    .line 119668741
    const-string v0, "picUrl"

    .line 119668742
    .line 119668743
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119668744
    .line 119668745
    .line 119668746
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119668747
    .line 119668748
    .line 119668749
    iput-object p1, p0, Lgo5/k0;->a:Ljava/lang/String;

    .line 119668750
    .line 119668751
    iput-object p2, p0, Lgo5/k0;->b:Ljava/util/List;

    .line 119668752
    .line 119668753
    iput-object p3, p0, Lgo5/k0;->c:Ls97/d;

    .line 119668754
    .line 119668755
    iput-boolean p4, p0, Lgo5/k0;->d:Z

    .line 119668756
    .line 119668757
    iput-wide p5, p0, Lgo5/k0;->e:J

    .line 119668758
    .line 119668759
    iput-wide p7, p0, Lgo5/k0;->f:J

    .line 119668760
    .line 119668761
    iput-object p9, p0, Lgo5/k0;->g:Lgo5/j0;

    .line 119668762
    .line 119668763
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ls97/d;ZJJLgo5/j0;ILrfk/u;)V
    .locals 9

    .line 153288704
    and-int/lit8 v0, p10, 0x1

    .line 153288705
    .line 153288706
    const/4 v1, 0x0

    .line 153288707
    if-eqz v0, :cond_0

    .line 153288708
    .line 153288709
    const-string v0, ""

    .line 153288710
    .line 153288711
    goto :goto_0

    .line 153288712
    :cond_0
    move-object v0, v1

    .line 153288713
    :goto_0
    and-int/lit8 v2, p10, 0x2

    .line 153288714
    .line 153288715
    if-eqz v2, :cond_1

    .line 153288716
    .line 153288717
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 153288718
    .line 153288719
    .line 153288720
    move-result-object v1

    .line 153288721
    :cond_1
    const/4 v2, 0x0

    .line 153288722
    and-int/lit8 v3, p10, 0x8

    .line 153288723
    .line 153288724
    if-eqz v3, :cond_2

    .line 153288725
    .line 153288726
    const/4 v3, 0x0

    .line 153288727
    goto :goto_1

    .line 153288728
    :cond_2
    move v3, p4

    .line 153288729
    :goto_1
    and-int/lit8 v4, p10, 0x10

    .line 153288730
    .line 153288731
    const-wide/16 v5, 0x0

    .line 153288732
    .line 153288733
    if-eqz v4, :cond_3

    .line 153288734
    .line 153288735
    move-wide v7, v5

    .line 153288736
    goto :goto_2

    .line 153288737
    :cond_3
    move-wide v7, p5

    .line 153288738
    :goto_2
    and-int/lit8 v4, p10, 0x20

    .line 153288739
    .line 153288740
    if-eqz v4, :cond_4

    .line 153288741
    .line 153288742
    goto :goto_3

    .line 153288743
    :cond_4
    move-wide/from16 v5, p7

    .line 153288744
    .line 153288745
    :goto_3
    const/4 v4, 0x0

    .line 153288746
    move-object p1, p0

    .line 153288747
    move-object p2, v0

    .line 153288748
    move-object p3, v1

    .line 153288749
    move-object p4, v2

    .line 153288750
    move p5, v3

    .line 153288751
    move-wide p6, v7

    .line 153288752
    move-wide/from16 p8, v5

    .line 153288753
    .line 153288754
    move-object/from16 p10, v4

    .line 153288755
    .line 153288756
    invoke-direct/range {p1 .. p10}, Lgo5/k0;-><init>(Ljava/lang/String;Ljava/util/List;Ls97/d;ZJJLgo5/j0;)V

    .line 153288757
    .line 153288758
    .line 153288759
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/k0;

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
    instance-of v1, p1, Lgo5/k0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/k0;

    iget-object v1, p0, Lgo5/k0;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/k0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/k0;->b:Ljava/util/List;

    iget-object v3, p1, Lgo5/k0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/k0;->c:Ls97/d;

    iget-object v3, p1, Lgo5/k0;->c:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lgo5/k0;->d:Z

    iget-boolean v3, p1, Lgo5/k0;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/k0;->e:J

    iget-wide v5, p1, Lgo5/k0;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lgo5/k0;->f:J

    iget-wide v5, p1, Lgo5/k0;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgo5/k0;->g:Lgo5/j0;

    iget-object p1, p1, Lgo5/k0;->g:Lgo5/j0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lgo5/k0;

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
    iget-object v0, p0, Lgo5/k0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/k0;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/k0;->c:Ls97/d;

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

    iget-boolean v1, p0, Lgo5/k0;->d:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/k0;->e:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v4, v3

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lgo5/k0;->f:J

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/k0;->g:Lgo5/j0;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lgo5/j0;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/k0;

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

    const-string v1, "LiveActivityPopUpInfo(activityId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/k0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", picUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/k0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/k0;->c:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayFollowButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/k0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/k0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", followRequestMaxDelayMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/k0;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", animationPicInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/k0;->g:Lgo5/j0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
