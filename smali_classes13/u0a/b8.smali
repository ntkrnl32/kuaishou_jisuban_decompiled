.class public final Lu0a/b8;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/b8$a;,
        Lu0a/b8$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/b8$b;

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
.field public final a:Ljava/lang/String;

.field public final b:Lu0a/q7;

.field public final c:Lu0a/a8;

.field public final d:I

.field public final e:J

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu0a/l8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lu0a/b8$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/b8$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/b8;->Companion:Lu0a/b8$b;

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
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    const/4 v2, 0x2

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    const/4 v2, 0x3

    .line 65557
    aput-object v1, v0, v2

    .line 65558
    .line 65559
    const/4 v2, 0x4

    .line 65560
    aput-object v1, v0, v2

    .line 65561
    .line 65562
    new-instance v1, Lqhk/e;

    .line 65563
    .line 65564
    sget-object v2, Lu0a/l8$a;->a:Lu0a/l8$a;

    .line 65565
    .line 65566
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v2, 0x5

    .line 65570
    aput-object v1, v0, v2

    .line 65571
    .line 65572
    sput-object v0, Lu0a/b8;->g:[Lmhk/g;

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lu0a/b8;-><init>(Ljava/lang/String;Lu0a/q7;Lu0a/a8;IJLjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lu0a/q7;Lu0a/a8;IJLjava/util/List;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Lu0a/q7;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Lu0a/a8;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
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
    and-int/lit8 p9, p1, 0x0

    .line 137625601
    .line 137625602
    const/4 v0, 0x0

    .line 137625603
    if-eqz p9, :cond_0

    .line 137625604
    .line 137625605
    sget-object p9, Lu0a/b8$a;->a:Lu0a/b8$a;

    .line 137625606
    .line 137625607
    invoke-virtual {p9}, Lu0a/b8$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 137625608
    .line 137625609
    .line 137625610
    move-result-object p9

    .line 137625611
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 137625612
    .line 137625613
    .line 137625614
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625615
    .line 137625616
    .line 137625617
    and-int/lit8 p9, p1, 0x1

    .line 137625618
    .line 137625619
    if-nez p9, :cond_1

    .line 137625620
    .line 137625621
    const-string p2, ""

    .line 137625622
    .line 137625623
    :cond_1
    iput-object p2, p0, Lu0a/b8;->a:Ljava/lang/String;

    .line 137625624
    .line 137625625
    and-int/lit8 p2, p1, 0x2

    .line 137625626
    .line 137625627
    const/4 p9, 0x0

    .line 137625628
    if-nez p2, :cond_2

    .line 137625629
    .line 137625630
    iput-object p9, p0, Lu0a/b8;->b:Lu0a/q7;

    .line 137625631
    .line 137625632
    goto :goto_0

    .line 137625633
    :cond_2
    iput-object p3, p0, Lu0a/b8;->b:Lu0a/q7;

    .line 137625634
    .line 137625635
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 137625636
    .line 137625637
    if-nez p2, :cond_3

    .line 137625638
    .line 137625639
    iput-object p9, p0, Lu0a/b8;->c:Lu0a/a8;

    .line 137625640
    .line 137625641
    goto :goto_1

    .line 137625642
    :cond_3
    iput-object p4, p0, Lu0a/b8;->c:Lu0a/a8;

    .line 137625643
    .line 137625644
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 137625645
    .line 137625646
    if-nez p2, :cond_4

    .line 137625647
    .line 137625648
    iput v0, p0, Lu0a/b8;->d:I

    .line 137625649
    .line 137625650
    goto :goto_2

    .line 137625651
    :cond_4
    iput p5, p0, Lu0a/b8;->d:I

    .line 137625652
    .line 137625653
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 137625654
    .line 137625655
    if-nez p2, :cond_5

    .line 137625656
    .line 137625657
    const-wide/16 p2, 0x0

    .line 137625658
    .line 137625659
    iput-wide p2, p0, Lu0a/b8;->e:J

    .line 137625660
    .line 137625661
    goto :goto_3

    .line 137625662
    :cond_5
    iput-wide p6, p0, Lu0a/b8;->e:J

    .line 137625663
    .line 137625664
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 137625665
    .line 137625666
    if-nez p1, :cond_6

    .line 137625667
    .line 137625668
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137625669
    .line 137625670
    .line 137625671
    move-result-object p1

    .line 137625672
    iput-object p1, p0, Lu0a/b8;->f:Ljava/util/List;

    .line 137625673
    .line 137625674
    goto :goto_4

    .line 137625675
    :cond_6
    iput-object p8, p0, Lu0a/b8;->f:Ljava/util/List;

    .line 137625676
    .line 137625677
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lu0a/q7;Lu0a/a8;IJLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu0a/q7;",
            "Lu0a/a8;",
            "IJ",
            "Ljava/util/List<",
            "Lu0a/l8;",
            ">;)V"
        }
    .end annotation

    .line 101974016
    const-string v0, "roomId"

    .line 101974017
    .line 101974018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    const-string v0, "bizData"

    .line 101974022
    .line 101974023
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974024
    .line 101974025
    .line 101974026
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974027
    .line 101974028
    .line 101974029
    iput-object p1, p0, Lu0a/b8;->a:Ljava/lang/String;

    .line 101974030
    .line 101974031
    iput-object p2, p0, Lu0a/b8;->b:Lu0a/q7;

    .line 101974032
    .line 101974033
    iput-object p3, p0, Lu0a/b8;->c:Lu0a/a8;

    .line 101974034
    .line 101974035
    iput p4, p0, Lu0a/b8;->d:I

    .line 101974036
    .line 101974037
    iput-wide p5, p0, Lu0a/b8;->e:J

    .line 101974038
    .line 101974039
    iput-object p7, p0, Lu0a/b8;->f:Ljava/util/List;

    .line 101974040
    .line 101974041
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lu0a/q7;Lu0a/a8;IJLjava/util/List;ILrfk/u;)V
    .locals 8

    .line 137297920
    and-int/lit8 v0, p8, 0x1

    .line 137297921
    .line 137297922
    const/4 v1, 0x0

    .line 137297923
    if-eqz v0, :cond_0

    .line 137297924
    .line 137297925
    const-string v0, ""

    .line 137297926
    .line 137297927
    goto :goto_0

    .line 137297928
    :cond_0
    move-object v0, v1

    .line 137297929
    :goto_0
    const/4 v2, 0x0

    .line 137297930
    const/4 v3, 0x0

    .line 137297931
    and-int/lit8 v4, p8, 0x8

    .line 137297932
    .line 137297933
    if-eqz v4, :cond_1

    .line 137297934
    .line 137297935
    const/4 v4, 0x0

    .line 137297936
    goto :goto_1

    .line 137297937
    :cond_1
    move v4, p4

    .line 137297938
    :goto_1
    and-int/lit8 v5, p8, 0x10

    .line 137297939
    .line 137297940
    if-eqz v5, :cond_2

    .line 137297941
    .line 137297942
    const-wide/16 v5, 0x0

    .line 137297943
    .line 137297944
    goto :goto_2

    .line 137297945
    :cond_2
    move-wide v5, p5

    .line 137297946
    :goto_2
    and-int/lit8 v7, p8, 0x20

    .line 137297947
    .line 137297948
    if-eqz v7, :cond_3

    .line 137297949
    .line 137297950
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297951
    .line 137297952
    .line 137297953
    move-result-object v1

    .line 137297954
    :cond_3
    move-object p1, p0

    .line 137297955
    move-object p2, v0

    .line 137297956
    move-object p3, v2

    .line 137297957
    move-object p4, v3

    .line 137297958
    move p5, v4

    .line 137297959
    move-wide p6, v5

    .line 137297960
    move-object/from16 p8, v1

    .line 137297961
    .line 137297962
    invoke-direct/range {p1 .. p8}, Lu0a/b8;-><init>(Ljava/lang/String;Lu0a/q7;Lu0a/a8;IJLjava/util/List;)V

    .line 137297963
    .line 137297964
    .line 137297965
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lu0a/b8;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lu0a/q7;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/b8;->b:Lu0a/q7;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/b8;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lu0a/a8;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/b8;->c:Lu0a/a8;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/b8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/b8;

    iget-object v1, p0, Lu0a/b8;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/b8;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/b8;->b:Lu0a/q7;

    iget-object v3, p1, Lu0a/b8;->b:Lu0a/q7;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/b8;->c:Lu0a/a8;

    iget-object v3, p1, Lu0a/b8;->c:Lu0a/a8;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/b8;->d:I

    iget v3, p1, Lu0a/b8;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lu0a/b8;->e:J

    iget-wide v5, p1, Lu0a/b8;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu0a/b8;->f:Ljava/util/List;

    iget-object p1, p1, Lu0a/b8;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lu0a/b8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/b8;->b:Lu0a/q7;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/q7;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/b8;->c:Lu0a/a8;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lu0a/a8;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/b8;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/b8;->e:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/b8;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VoiceCallEventPush(roomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/b8;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", operator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/b8;->b:Lu0a/q7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", voiceCallDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/b8;->c:Lu0a/a8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/b8;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pushCreateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/b8;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bizData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/b8;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
