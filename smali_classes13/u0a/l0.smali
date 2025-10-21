.class public final Lu0a/l0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/l0$a;,
        Lu0a/l0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/l0$b;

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

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/l0$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/l0$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/l0;->Companion:Lu0a/l0$b;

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
    new-instance v2, Lqhk/e;

    .line 65560
    .line 65561
    sget-object v3, Lqhk/s0;->a:Lqhk/s0;

    .line 65562
    .line 65563
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v3, 0x4

    .line 65567
    aput-object v2, v0, v3

    .line 65568
    .line 65569
    const/4 v2, 0x5

    .line 65570
    aput-object v1, v0, v2

    .line 65571
    .line 65572
    sput-object v0, Lu0a/l0;->g:[Lmhk/g;

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu0a/l0;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    and-int/lit8 p8, p1, 0x0

    .line 137625601
    .line 137625602
    const/4 v0, 0x0

    .line 137625603
    if-eqz p8, :cond_0

    .line 137625604
    .line 137625605
    sget-object p8, Lu0a/l0$a;->a:Lu0a/l0$a;

    .line 137625606
    .line 137625607
    invoke-virtual {p8}, Lu0a/l0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 137625608
    .line 137625609
    .line 137625610
    move-result-object p8

    .line 137625611
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 137625612
    .line 137625613
    .line 137625614
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625615
    .line 137625616
    .line 137625617
    and-int/lit8 p8, p1, 0x1

    .line 137625618
    .line 137625619
    const-string v1, ""

    .line 137625620
    .line 137625621
    if-nez p8, :cond_1

    .line 137625622
    .line 137625623
    iput-object v1, p0, Lu0a/l0;->a:Ljava/lang/String;

    .line 137625624
    .line 137625625
    goto :goto_0

    .line 137625626
    :cond_1
    iput-object p2, p0, Lu0a/l0;->a:Ljava/lang/String;

    .line 137625627
    .line 137625628
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 137625629
    .line 137625630
    if-nez p2, :cond_2

    .line 137625631
    .line 137625632
    iput-object v1, p0, Lu0a/l0;->b:Ljava/lang/String;

    .line 137625633
    .line 137625634
    goto :goto_1

    .line 137625635
    :cond_2
    iput-object p3, p0, Lu0a/l0;->b:Ljava/lang/String;

    .line 137625636
    .line 137625637
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 137625638
    .line 137625639
    if-nez p2, :cond_3

    .line 137625640
    .line 137625641
    iput-boolean v0, p0, Lu0a/l0;->c:Z

    .line 137625642
    .line 137625643
    goto :goto_2

    .line 137625644
    :cond_3
    iput-boolean p4, p0, Lu0a/l0;->c:Z

    .line 137625645
    .line 137625646
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 137625647
    .line 137625648
    if-nez p2, :cond_4

    .line 137625649
    .line 137625650
    iput v0, p0, Lu0a/l0;->d:I

    .line 137625651
    .line 137625652
    goto :goto_3

    .line 137625653
    :cond_4
    iput p5, p0, Lu0a/l0;->d:I

    .line 137625654
    .line 137625655
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 137625656
    .line 137625657
    if-nez p2, :cond_5

    .line 137625658
    .line 137625659
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137625660
    .line 137625661
    .line 137625662
    move-result-object p2

    .line 137625663
    iput-object p2, p0, Lu0a/l0;->e:Ljava/util/List;

    .line 137625664
    .line 137625665
    goto :goto_4

    .line 137625666
    :cond_5
    iput-object p6, p0, Lu0a/l0;->e:Ljava/util/List;

    .line 137625667
    .line 137625668
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 137625669
    .line 137625670
    if-nez p1, :cond_6

    .line 137625671
    .line 137625672
    iput-object v1, p0, Lu0a/l0;->f:Ljava/lang/String;

    .line 137625673
    .line 137625674
    goto :goto_5

    .line 137625675
    :cond_6
    iput-object p7, p0, Lu0a/l0;->f:Ljava/lang/String;

    .line 137625676
    .line 137625677
    :goto_5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 103940096
    const-string v0, "emoticon"

    .line 103940097
    .line 103940098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940099
    .line 103940100
    .line 103940101
    const-string v0, "emoticonUrl"

    .line 103940102
    .line 103940103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940104
    .line 103940105
    .line 103940106
    const-string v0, "likeUser"

    .line 103940107
    .line 103940108
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940109
    .line 103940110
    .line 103940111
    const-string v0, "packageId"

    .line 103940112
    .line 103940113
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940114
    .line 103940115
    .line 103940116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940117
    .line 103940118
    .line 103940119
    iput-object p1, p0, Lu0a/l0;->a:Ljava/lang/String;

    .line 103940120
    .line 103940121
    iput-object p2, p0, Lu0a/l0;->b:Ljava/lang/String;

    .line 103940122
    .line 103940123
    iput-boolean p3, p0, Lu0a/l0;->c:Z

    .line 103940124
    .line 103940125
    iput p4, p0, Lu0a/l0;->d:I

    .line 103940126
    .line 103940127
    iput-object p5, p0, Lu0a/l0;->e:Ljava/util/List;

    .line 103940128
    .line 103940129
    iput-object p6, p0, Lu0a/l0;->f:Ljava/lang/String;

    .line 103940130
    .line 103940131
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;ILrfk/u;)V
    .locals 7

    .line 137297920
    and-int/lit8 p1, p7, 0x1

    .line 137297921
    .line 137297922
    const/4 p2, 0x0

    .line 137297923
    const-string p5, ""

    .line 137297924
    .line 137297925
    if-eqz p1, :cond_0

    .line 137297926
    .line 137297927
    move-object v1, p5

    .line 137297928
    goto :goto_0

    .line 137297929
    :cond_0
    move-object v1, p2

    .line 137297930
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 137297931
    .line 137297932
    if-eqz p1, :cond_1

    .line 137297933
    .line 137297934
    move-object v2, p5

    .line 137297935
    goto :goto_1

    .line 137297936
    :cond_1
    move-object v2, p2

    .line 137297937
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 137297938
    .line 137297939
    const/4 p6, 0x0

    .line 137297940
    if-eqz p1, :cond_2

    .line 137297941
    .line 137297942
    const/4 v3, 0x0

    .line 137297943
    goto :goto_2

    .line 137297944
    :cond_2
    move v3, p3

    .line 137297945
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 137297946
    .line 137297947
    if-eqz p1, :cond_3

    .line 137297948
    .line 137297949
    const/4 v4, 0x0

    .line 137297950
    goto :goto_3

    .line 137297951
    :cond_3
    move v4, p4

    .line 137297952
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 137297953
    .line 137297954
    if-eqz p1, :cond_4

    .line 137297955
    .line 137297956
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137297957
    .line 137297958
    .line 137297959
    move-result-object p1

    .line 137297960
    move-object v5, p1

    .line 137297961
    goto :goto_4

    .line 137297962
    :cond_4
    move-object v5, p2

    .line 137297963
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 137297964
    .line 137297965
    if-eqz p1, :cond_5

    .line 137297966
    .line 137297967
    move-object v6, p5

    .line 137297968
    goto :goto_5

    .line 137297969
    :cond_5
    move-object v6, p2

    .line 137297970
    :goto_5
    move-object v0, p0

    .line 137297971
    invoke-direct/range {v0 .. v6}, Lu0a/l0;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;)V

    .line 137297972
    .line 137297973
    .line 137297974
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/l0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/l0;

    iget-object v1, p0, Lu0a/l0;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/l0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/l0;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/l0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lu0a/l0;->c:Z

    iget-boolean v3, p1, Lu0a/l0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lu0a/l0;->d:I

    iget v3, p1, Lu0a/l0;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/l0;->e:Ljava/util/List;

    iget-object v3, p1, Lu0a/l0;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu0a/l0;->f:Ljava/lang/String;

    iget-object p1, p1, Lu0a/l0;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/l0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/l0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lu0a/l0;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/l0;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/l0;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/l0;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EmoticonReaction(emoticon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/l0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", emoticonUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/l0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCurrentUserLike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu0a/l0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", likeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/l0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", likeUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/l0;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/l0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
