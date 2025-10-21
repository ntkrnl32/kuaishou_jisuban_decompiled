.class public final Lu0a/w2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/w2$a;,
        Lu0a/w2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/w2$b;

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
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lu0a/t3;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lu0a/w2$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/w2$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/w2;->Companion:Lu0a/w2$b;

    .line 65543
    .line 65544
    const/4 v0, 0x6

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    new-instance v2, Lqhk/e;

    .line 65548
    .line 65549
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65550
    .line 65551
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v3, 0x0

    .line 65555
    aput-object v2, v0, v3

    .line 65556
    .line 65557
    const/4 v2, 0x1

    .line 65558
    aput-object v1, v0, v2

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
    sput-object v0, Lu0a/w2;->g:[Lmhk/g;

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

    invoke-direct/range {v0 .. v8}, Lu0a/w2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Lu0a/t3;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    if-eqz p8, :cond_0

    .line 137625603
    .line 137625604
    sget-object p8, Lu0a/w2$a;->a:Lu0a/w2$a;

    .line 137625605
    .line 137625606
    invoke-virtual {p8}, Lu0a/w2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 137625607
    .line 137625608
    .line 137625609
    move-result-object p8

    .line 137625610
    const/4 v0, 0x0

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
    if-nez p8, :cond_1

    .line 137625620
    .line 137625621
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 137625622
    .line 137625623
    .line 137625624
    move-result-object p2

    .line 137625625
    :cond_1
    iput-object p2, p0, Lu0a/w2;->a:Ljava/util/List;

    .line 137625626
    .line 137625627
    and-int/lit8 p2, p1, 0x2

    .line 137625628
    .line 137625629
    const-string p8, ""

    .line 137625630
    .line 137625631
    if-nez p2, :cond_2

    .line 137625632
    .line 137625633
    iput-object p8, p0, Lu0a/w2;->b:Ljava/lang/String;

    .line 137625634
    .line 137625635
    goto :goto_0

    .line 137625636
    :cond_2
    iput-object p3, p0, Lu0a/w2;->b:Ljava/lang/String;

    .line 137625637
    .line 137625638
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 137625639
    .line 137625640
    if-nez p2, :cond_3

    .line 137625641
    .line 137625642
    iput-object p8, p0, Lu0a/w2;->c:Ljava/lang/String;

    .line 137625643
    .line 137625644
    goto :goto_1

    .line 137625645
    :cond_3
    iput-object p4, p0, Lu0a/w2;->c:Ljava/lang/String;

    .line 137625646
    .line 137625647
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 137625648
    .line 137625649
    if-nez p2, :cond_4

    .line 137625650
    .line 137625651
    const/4 p2, 0x0

    .line 137625652
    iput-object p2, p0, Lu0a/w2;->d:Lu0a/t3;

    .line 137625653
    .line 137625654
    goto :goto_2

    .line 137625655
    :cond_4
    iput-object p5, p0, Lu0a/w2;->d:Lu0a/t3;

    .line 137625656
    .line 137625657
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 137625658
    .line 137625659
    if-nez p2, :cond_5

    .line 137625660
    .line 137625661
    iput-object p8, p0, Lu0a/w2;->e:Ljava/lang/String;

    .line 137625662
    .line 137625663
    goto :goto_3

    .line 137625664
    :cond_5
    iput-object p6, p0, Lu0a/w2;->e:Ljava/lang/String;

    .line 137625665
    .line 137625666
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 137625667
    .line 137625668
    if-nez p1, :cond_6

    .line 137625669
    .line 137625670
    iput-object p8, p0, Lu0a/w2;->f:Ljava/lang/String;

    .line 137625671
    .line 137625672
    goto :goto_4

    .line 137625673
    :cond_6
    iput-object p7, p0, Lu0a/w2;->f:Ljava/lang/String;

    .line 137625674
    .line 137625675
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lu0a/t3;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 103940096
    const-string v0, "fields"

    .line 103940097
    .line 103940098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940099
    .line 103940100
    .line 103940101
    const-string v0, "groupName"

    .line 103940102
    .line 103940103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940104
    .line 103940105
    .line 103940106
    const-string v0, "groupHeadUrl"

    .line 103940107
    .line 103940108
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940109
    .line 103940110
    .line 103940111
    const-string v0, "tag"

    .line 103940112
    .line 103940113
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940114
    .line 103940115
    .line 103940116
    const-string v0, "introduction"

    .line 103940117
    .line 103940118
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103940119
    .line 103940120
    .line 103940121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940122
    .line 103940123
    .line 103940124
    iput-object p1, p0, Lu0a/w2;->a:Ljava/util/List;

    .line 103940125
    .line 103940126
    iput-object p2, p0, Lu0a/w2;->b:Ljava/lang/String;

    .line 103940127
    .line 103940128
    iput-object p3, p0, Lu0a/w2;->c:Ljava/lang/String;

    .line 103940129
    .line 103940130
    iput-object p4, p0, Lu0a/w2;->d:Lu0a/t3;

    .line 103940131
    .line 103940132
    iput-object p5, p0, Lu0a/w2;->e:Ljava/lang/String;

    .line 103940133
    .line 103940134
    iput-object p6, p0, Lu0a/w2;->f:Ljava/lang/String;

    .line 103940135
    .line 103940136
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 7

    .line 137297920
    and-int/lit8 p1, p7, 0x1

    .line 137297921
    .line 137297922
    const/4 p2, 0x0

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
    move-object v1, p1

    .line 137297930
    goto :goto_0

    .line 137297931
    :cond_0
    move-object v1, p2

    .line 137297932
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 137297933
    .line 137297934
    const-string p3, ""

    .line 137297935
    .line 137297936
    if-eqz p1, :cond_1

    .line 137297937
    .line 137297938
    move-object v2, p3

    .line 137297939
    goto :goto_1

    .line 137297940
    :cond_1
    move-object v2, p2

    .line 137297941
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 137297942
    .line 137297943
    if-eqz p1, :cond_2

    .line 137297944
    .line 137297945
    move-object v3, p3

    .line 137297946
    goto :goto_2

    .line 137297947
    :cond_2
    move-object v3, p2

    .line 137297948
    :goto_2
    const/4 v4, 0x0

    .line 137297949
    and-int/lit8 p1, p7, 0x10

    .line 137297950
    .line 137297951
    if-eqz p1, :cond_3

    .line 137297952
    .line 137297953
    move-object v5, p3

    .line 137297954
    goto :goto_3

    .line 137297955
    :cond_3
    move-object v5, p2

    .line 137297956
    :goto_3
    and-int/lit8 p1, p7, 0x20

    .line 137297957
    .line 137297958
    if-eqz p1, :cond_4

    .line 137297959
    .line 137297960
    move-object v6, p3

    .line 137297961
    goto :goto_4

    .line 137297962
    :cond_4
    move-object v6, p2

    .line 137297963
    :goto_4
    move-object v0, p0

    .line 137297964
    invoke-direct/range {v0 .. v6}, Lu0a/w2;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lu0a/t3;Ljava/lang/String;Ljava/lang/String;)V

    .line 137297965
    .line 137297966
    .line 137297967
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/w2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/w2;

    iget-object v1, p0, Lu0a/w2;->a:Ljava/util/List;

    iget-object v3, p1, Lu0a/w2;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lu0a/w2;->b:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w2;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lu0a/w2;->c:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w2;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lu0a/w2;->d:Lu0a/t3;

    iget-object v3, p1, Lu0a/w2;->d:Lu0a/t3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/w2;->e:Ljava/lang/String;

    iget-object v3, p1, Lu0a/w2;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu0a/w2;->f:Ljava/lang/String;

    iget-object p1, p1, Lu0a/w2;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lu0a/w2;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w2;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w2;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w2;->d:Lu0a/t3;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/t3;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w2;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/w2;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GroupSettingBatchUpdate(fields="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w2;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groupName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupHeadUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w2;->d:Lu0a/t3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w2;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", introduction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/w2;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
