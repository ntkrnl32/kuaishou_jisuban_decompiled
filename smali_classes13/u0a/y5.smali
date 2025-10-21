.class public final Lu0a/y5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/y5$a;,
        Lu0a/y5$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/y5$b;

.field public static final g:[Lmhk/g;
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
.field public final a:Lu0a/x;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/y5$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/y5$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/y5;->Companion:Lu0a/y5$b;

    .line 65543
    .line 65544
    const/4 v0, 0x6

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    new-instance v2, Lqhk/e;

    .line 65551
    .line 65552
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65553
    .line 65554
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    aput-object v2, v0, v3

    .line 65559
    .line 65560
    const/4 v2, 0x2

    .line 65561
    aput-object v1, v0, v2

    .line 65562
    .line 65563
    const/4 v2, 0x3

    .line 65564
    aput-object v1, v0, v2

    .line 65565
    .line 65566
    const/4 v2, 0x4

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    const/4 v2, 0x5

    .line 65570
    aput-object v1, v0, v2

    .line 65571
    .line 65572
    sput-object v0, Lu0a/y5;->g:[Lmhk/g;

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lu0a/y5;-><init>(Lu0a/x;Ljava/util/List;JIJZILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILu0a/x;Ljava/util/List;JIJZLqhk/i1;)V
    .locals 3
    .param p2    # Lu0a/x;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # Z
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
    sget-object p10, Lu0a/y5$a;->a:Lu0a/y5$a;

    .line 137625606
    .line 137625607
    invoke-virtual {p10}, Lu0a/y5$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object p2, p0, Lu0a/y5;->a:Lu0a/x;

    .line 137625623
    .line 137625624
    and-int/lit8 p2, p1, 0x2

    .line 137625625
    .line 137625626
    if-nez p2, :cond_2

    .line 137625627
    .line 137625628
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137625629
    .line 137625630
    .line 137625631
    move-result-object p2

    .line 137625632
    iput-object p2, p0, Lu0a/y5;->b:Ljava/util/List;

    .line 137625633
    .line 137625634
    goto :goto_0

    .line 137625635
    :cond_2
    iput-object p3, p0, Lu0a/y5;->b:Ljava/util/List;

    .line 137625636
    .line 137625637
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 137625638
    .line 137625639
    const-wide/16 v1, 0x0

    .line 137625640
    .line 137625641
    if-nez p2, :cond_3

    .line 137625642
    .line 137625643
    iput-wide v1, p0, Lu0a/y5;->c:J

    .line 137625644
    .line 137625645
    goto :goto_1

    .line 137625646
    :cond_3
    iput-wide p4, p0, Lu0a/y5;->c:J

    .line 137625647
    .line 137625648
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 137625649
    .line 137625650
    if-nez p2, :cond_4

    .line 137625651
    .line 137625652
    iput v0, p0, Lu0a/y5;->d:I

    .line 137625653
    .line 137625654
    goto :goto_2

    .line 137625655
    :cond_4
    iput p6, p0, Lu0a/y5;->d:I

    .line 137625656
    .line 137625657
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 137625658
    .line 137625659
    if-nez p2, :cond_5

    .line 137625660
    .line 137625661
    iput-wide v1, p0, Lu0a/y5;->e:J

    .line 137625662
    .line 137625663
    goto :goto_3

    .line 137625664
    :cond_5
    iput-wide p7, p0, Lu0a/y5;->e:J

    .line 137625665
    .line 137625666
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 137625667
    .line 137625668
    if-nez p1, :cond_6

    .line 137625669
    .line 137625670
    iput-boolean v0, p0, Lu0a/y5;->f:Z

    .line 137625671
    .line 137625672
    goto :goto_4

    .line 137625673
    :cond_6
    iput-boolean p9, p0, Lu0a/y5;->f:Z

    .line 137625674
    .line 137625675
    :goto_4
    return-void
.end method

.method public constructor <init>(Lu0a/x;Ljava/util/List;JIJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/x;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JIJZ)V"
        }
    .end annotation

    .line 101974016
    const-string v0, "remindType"

    .line 101974017
    .line 101974018
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974022
    .line 101974023
    .line 101974024
    iput-object p1, p0, Lu0a/y5;->a:Lu0a/x;

    .line 101974025
    .line 101974026
    iput-object p2, p0, Lu0a/y5;->b:Ljava/util/List;

    .line 101974027
    .line 101974028
    iput-wide p3, p0, Lu0a/y5;->c:J

    .line 101974029
    .line 101974030
    iput p5, p0, Lu0a/y5;->d:I

    .line 101974031
    .line 101974032
    iput-wide p6, p0, Lu0a/y5;->e:J

    .line 101974033
    .line 101974034
    iput-boolean p8, p0, Lu0a/y5;->f:Z

    .line 101974035
    .line 101974036
    return-void
.end method

.method public synthetic constructor <init>(Lu0a/x;Ljava/util/List;JIJZILrfk/u;)V
    .locals 5

    .line 137297920
    const/4 p2, 0x0

    .line 137297921
    and-int/lit8 p1, p9, 0x2

    .line 137297922
    .line 137297923
    if-eqz p1, :cond_0

    .line 137297924
    .line 137297925
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297926
    .line 137297927
    .line 137297928
    move-result-object p1

    .line 137297929
    goto :goto_0

    .line 137297930
    :cond_0
    const/4 p1, 0x0

    .line 137297931
    :goto_0
    move-object p10, p1

    .line 137297932
    and-int/lit8 p1, p9, 0x4

    .line 137297933
    .line 137297934
    const-wide/16 v0, 0x0

    .line 137297935
    .line 137297936
    if-eqz p1, :cond_1

    .line 137297937
    .line 137297938
    move-wide v2, v0

    .line 137297939
    goto :goto_1

    .line 137297940
    :cond_1
    move-wide v2, p3

    .line 137297941
    :goto_1
    and-int/lit8 p1, p9, 0x8

    .line 137297942
    .line 137297943
    const/4 p3, 0x0

    .line 137297944
    if-eqz p1, :cond_2

    .line 137297945
    .line 137297946
    const/4 v4, 0x0

    .line 137297947
    goto :goto_2

    .line 137297948
    :cond_2
    move v4, p5

    .line 137297949
    :goto_2
    and-int/lit8 p1, p9, 0x10

    .line 137297950
    .line 137297951
    if-eqz p1, :cond_3

    .line 137297952
    .line 137297953
    goto :goto_3

    .line 137297954
    :cond_3
    move-wide v0, p6

    .line 137297955
    :goto_3
    and-int/lit8 p1, p9, 0x20

    .line 137297956
    .line 137297957
    if-eqz p1, :cond_4

    .line 137297958
    .line 137297959
    const/4 p9, 0x0

    .line 137297960
    goto :goto_4

    .line 137297961
    :cond_4
    move p9, p8

    .line 137297962
    :goto_4
    move-object p1, p0

    .line 137297963
    move-object p3, p10

    .line 137297964
    move-wide p4, v2

    .line 137297965
    move p6, v4

    .line 137297966
    move-wide p7, v0

    .line 137297967
    invoke-direct/range {p1 .. p9}, Lu0a/y5;-><init>(Lu0a/x;Ljava/util/List;JIJZ)V

    .line 137297968
    .line 137297969
    .line 137297970
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/y5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/y5;

    iget-object v1, p0, Lu0a/y5;->a:Lu0a/x;

    iget-object v3, p1, Lu0a/y5;->a:Lu0a/x;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/y5;->b:Ljava/util/List;

    iget-object v3, p1, Lu0a/y5;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lu0a/y5;->c:J

    iget-wide v5, p1, Lu0a/y5;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/y5;->d:I

    iget v3, p1, Lu0a/y5;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lu0a/y5;->e:J

    iget-wide v5, p1, Lu0a/y5;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lu0a/y5;->f:Z

    iget-boolean p1, p1, Lu0a/y5;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lu0a/y5;->a:Lu0a/x;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu0a/x;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/y5;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/y5;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/y5;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/y5;->e:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/y5;->f:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReminderListRequest(chatTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/y5;->a:Lu0a/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remindType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/y5;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/y5;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/y5;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readSeq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/y5;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sort="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/y5;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
