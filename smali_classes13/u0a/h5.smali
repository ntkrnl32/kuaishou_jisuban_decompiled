.class public final Lu0a/h5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/h5$a;,
        Lu0a/h5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/h5$b;


# instance fields
.field public final a:Lu0a/q7;

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/h5$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/h5$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/h5;->Companion:Lu0a/h5$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lu0a/h5;-><init>(Lu0a/q7;JIJLjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/q7;JIJLjava/lang/String;ILqhk/i1;)V
    .locals 3
    .param p2    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # I
        .annotation runtime Luhk/e;
            number = 0x6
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

    .line 137625600
    and-int/lit8 p10, p1, 0x0

    .line 137625601
    .line 137625602
    const/4 v0, 0x0

    .line 137625603
    if-eqz p10, :cond_0

    .line 137625604
    .line 137625605
    sget-object p10, Lu0a/h5$a;->a:Lu0a/h5$a;

    .line 137625606
    .line 137625607
    invoke-virtual {p10}, Lu0a/h5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 137625608
    .line 137625609
    .line 137625610
    move-result-object p10

    .line 137625611
    invoke-static {p1, v0, p10}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 137625612
    .line 137625613
    .line 137625614
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625615
    .line 137625616
    .line 137625617
    and-int/lit8 p10, p1, 0x1

    .line 137625618
    .line 137625619
    if-nez p10, :cond_1

    .line 137625620
    .line 137625621
    const/4 p2, 0x0

    .line 137625622
    :cond_1
    iput-object p2, p0, Lu0a/h5;->a:Lu0a/q7;

    .line 137625623
    .line 137625624
    and-int/lit8 p2, p1, 0x2

    .line 137625625
    .line 137625626
    const-wide/16 v1, 0x0

    .line 137625627
    .line 137625628
    if-nez p2, :cond_2

    .line 137625629
    .line 137625630
    iput-wide v1, p0, Lu0a/h5;->b:J

    .line 137625631
    .line 137625632
    goto :goto_0

    .line 137625633
    :cond_2
    iput-wide p3, p0, Lu0a/h5;->b:J

    .line 137625634
    .line 137625635
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 137625636
    .line 137625637
    if-nez p2, :cond_3

    .line 137625638
    .line 137625639
    iput v0, p0, Lu0a/h5;->c:I

    .line 137625640
    .line 137625641
    goto :goto_1

    .line 137625642
    :cond_3
    iput p5, p0, Lu0a/h5;->c:I

    .line 137625643
    .line 137625644
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 137625645
    .line 137625646
    if-nez p2, :cond_4

    .line 137625647
    .line 137625648
    iput-wide v1, p0, Lu0a/h5;->d:J

    .line 137625649
    .line 137625650
    goto :goto_2

    .line 137625651
    :cond_4
    iput-wide p6, p0, Lu0a/h5;->d:J

    .line 137625652
    .line 137625653
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 137625654
    .line 137625655
    if-nez p2, :cond_5

    .line 137625656
    .line 137625657
    const-string p2, ""

    .line 137625658
    .line 137625659
    iput-object p2, p0, Lu0a/h5;->e:Ljava/lang/String;

    .line 137625660
    .line 137625661
    goto :goto_3

    .line 137625662
    :cond_5
    iput-object p8, p0, Lu0a/h5;->e:Ljava/lang/String;

    .line 137625663
    .line 137625664
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 137625665
    .line 137625666
    if-nez p1, :cond_6

    .line 137625667
    .line 137625668
    iput v0, p0, Lu0a/h5;->f:I

    .line 137625669
    .line 137625670
    goto :goto_4

    .line 137625671
    :cond_6
    iput p9, p0, Lu0a/h5;->f:I

    .line 137625672
    .line 137625673
    :goto_4
    return-void
.end method

.method public constructor <init>(Lu0a/q7;JIJLjava/lang/String;I)V
    .locals 1

    .line 101974016
    const-string v0, "strTargetId"

    .line 101974017
    .line 101974018
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974022
    .line 101974023
    .line 101974024
    iput-object p1, p0, Lu0a/h5;->a:Lu0a/q7;

    .line 101974025
    .line 101974026
    iput-wide p2, p0, Lu0a/h5;->b:J

    .line 101974027
    .line 101974028
    iput p4, p0, Lu0a/h5;->c:I

    .line 101974029
    .line 101974030
    iput-wide p5, p0, Lu0a/h5;->d:J

    .line 101974031
    .line 101974032
    iput-object p7, p0, Lu0a/h5;->e:Ljava/lang/String;

    .line 101974033
    .line 101974034
    iput p8, p0, Lu0a/h5;->f:I

    .line 101974035
    .line 101974036
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/q7;JIJLjava/lang/String;IILrfk/u;)V
    .locals 9

    .line 137297920
    and-int/lit8 v0, p9, 0x1

    .line 137297921
    .line 137297922
    if-eqz v0, :cond_0

    .line 137297923
    .line 137297924
    const/4 v0, 0x0

    .line 137297925
    goto :goto_0

    .line 137297926
    :cond_0
    move-object v0, p1

    .line 137297927
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 137297928
    .line 137297929
    const-wide/16 v2, 0x0

    .line 137297930
    .line 137297931
    if-eqz v1, :cond_1

    .line 137297932
    .line 137297933
    move-wide v4, v2

    .line 137297934
    goto :goto_1

    .line 137297935
    :cond_1
    move-wide v4, p2

    .line 137297936
    :goto_1
    and-int/lit8 v1, p9, 0x4

    .line 137297937
    .line 137297938
    const/4 v6, 0x0

    .line 137297939
    if-eqz v1, :cond_2

    .line 137297940
    .line 137297941
    const/4 v1, 0x0

    .line 137297942
    goto :goto_2

    .line 137297943
    :cond_2
    move v1, p4

    .line 137297944
    :goto_2
    and-int/lit8 v7, p9, 0x8

    .line 137297945
    .line 137297946
    if-eqz v7, :cond_3

    .line 137297947
    .line 137297948
    goto :goto_3

    .line 137297949
    :cond_3
    move-wide v2, p5

    .line 137297950
    :goto_3
    and-int/lit8 v7, p9, 0x10

    .line 137297951
    .line 137297952
    if-eqz v7, :cond_4

    .line 137297953
    .line 137297954
    const-string v7, ""

    .line 137297955
    .line 137297956
    goto :goto_4

    .line 137297957
    :cond_4
    move-object/from16 v7, p7

    .line 137297958
    .line 137297959
    :goto_4
    and-int/lit8 v8, p9, 0x20

    .line 137297960
    .line 137297961
    if-eqz v8, :cond_5

    .line 137297962
    .line 137297963
    goto :goto_5

    .line 137297964
    :cond_5
    move/from16 v6, p8

    .line 137297965
    .line 137297966
    :goto_5
    move-object p1, p0

    .line 137297967
    move-object p2, v0

    .line 137297968
    move-wide p3, v4

    .line 137297969
    move p5, v1

    .line 137297970
    move-wide p6, v2

    .line 137297971
    move-object/from16 p8, v7

    .line 137297972
    .line 137297973
    move/from16 p9, v6

    .line 137297974
    .line 137297975
    invoke-direct/range {p1 .. p9}, Lu0a/h5;-><init>(Lu0a/q7;JIJLjava/lang/String;I)V

    .line 137297976
    .line 137297977
    .line 137297978
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/h5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/h5;

    iget-object v1, p0, Lu0a/h5;->a:Lu0a/q7;

    iget-object v3, p1, Lu0a/h5;->a:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lu0a/h5;->b:J

    iget-wide v5, p1, Lu0a/h5;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/h5;->c:I

    iget v3, p1, Lu0a/h5;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu0a/h5;->d:J

    iget-wide v5, p1, Lu0a/h5;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/h5;->e:Ljava/lang/String;

    iget-object v3, p1, Lu0a/h5;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lu0a/h5;->f:I

    iget p1, p1, Lu0a/h5;->f:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/h5;->a:Lu0a/q7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/q7;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/h5;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/h5;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/h5;->d:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/h5;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/h5;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PullNewRequest(target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h5;->a:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/h5;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/h5;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/h5;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strTargetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h5;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msgVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/h5;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
