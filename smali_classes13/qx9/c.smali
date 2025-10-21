.class public final Lqx9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqx9/c$a;,
        Lqx9/c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lqx9/c$b;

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
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lqx9/c$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lqx9/c$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lqx9/c;->Companion:Lqx9/c$b;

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
    new-instance v2, Lqhk/p0;

    .line 65560
    .line 65561
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 65562
    .line 65563
    invoke-direct {v2, v3}, Lqhk/p0;-><init>(Lmhk/g;)V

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
    sput-object v0, Lqx9/c;->g:[Lmhk/g;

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

    invoke-direct/range {v0 .. v8}, Lqx9/c;-><init>(IIIILjava/util/Set;IILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIILjava/util/Set;ILqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Lmhk/o;
            value = "up_num"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lmhk/o;
            value = "down_num"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lmhk/o;
            value = "resize_count_new"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lmhk/o;
            value = "resize_count_old"
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation runtime Lmhk/o;
            value = "backtrace_show_comment_id"
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lmhk/o;
            value = "receive_cnt"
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
    sget-object p8, Lqx9/c$a;->a:Lqx9/c$a;

    .line 137625606
    .line 137625607
    invoke-virtual {p8}, Lqx9/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p8, :cond_1

    .line 137625620
    .line 137625621
    iput v0, p0, Lqx9/c;->a:I

    .line 137625622
    .line 137625623
    goto :goto_0

    .line 137625624
    :cond_1
    iput p2, p0, Lqx9/c;->a:I

    .line 137625625
    .line 137625626
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 137625627
    .line 137625628
    if-nez p2, :cond_2

    .line 137625629
    .line 137625630
    iput v0, p0, Lqx9/c;->b:I

    .line 137625631
    .line 137625632
    goto :goto_1

    .line 137625633
    :cond_2
    iput p3, p0, Lqx9/c;->b:I

    .line 137625634
    .line 137625635
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 137625636
    .line 137625637
    if-nez p2, :cond_3

    .line 137625638
    .line 137625639
    iput v0, p0, Lqx9/c;->c:I

    .line 137625640
    .line 137625641
    goto :goto_2

    .line 137625642
    :cond_3
    iput p4, p0, Lqx9/c;->c:I

    .line 137625643
    .line 137625644
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 137625645
    .line 137625646
    if-nez p2, :cond_4

    .line 137625647
    .line 137625648
    iput v0, p0, Lqx9/c;->d:I

    .line 137625649
    .line 137625650
    goto :goto_3

    .line 137625651
    :cond_4
    iput p5, p0, Lqx9/c;->d:I

    .line 137625652
    .line 137625653
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 137625654
    .line 137625655
    if-nez p2, :cond_5

    .line 137625656
    .line 137625657
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 137625658
    .line 137625659
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 137625660
    .line 137625661
    .line 137625662
    iput-object p2, p0, Lqx9/c;->e:Ljava/util/Set;

    .line 137625663
    .line 137625664
    goto :goto_4

    .line 137625665
    :cond_5
    iput-object p6, p0, Lqx9/c;->e:Ljava/util/Set;

    .line 137625666
    .line 137625667
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 137625668
    .line 137625669
    if-nez p1, :cond_6

    .line 137625670
    .line 137625671
    iput v0, p0, Lqx9/c;->f:I

    .line 137625672
    .line 137625673
    goto :goto_5

    .line 137625674
    :cond_6
    iput p7, p0, Lqx9/c;->f:I

    .line 137625675
    .line 137625676
    :goto_5
    return-void
.end method

.method public constructor <init>(IIIILjava/util/Set;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 101974016
    const-string v0, "backtraceShowCommentId"

    .line 101974017
    .line 101974018
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974022
    .line 101974023
    .line 101974024
    iput p1, p0, Lqx9/c;->a:I

    .line 101974025
    .line 101974026
    iput p2, p0, Lqx9/c;->b:I

    .line 101974027
    .line 101974028
    iput p3, p0, Lqx9/c;->c:I

    .line 101974029
    .line 101974030
    iput p4, p0, Lqx9/c;->d:I

    .line 101974031
    .line 101974032
    iput-object p5, p0, Lqx9/c;->e:Ljava/util/Set;

    .line 101974033
    .line 101974034
    iput p6, p0, Lqx9/c;->f:I

    .line 101974035
    .line 101974036
    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/util/Set;IILrfk/u;)V
    .locals 7

    .line 137297920
    and-int/lit8 p5, p7, 0x1

    .line 137297921
    .line 137297922
    const/4 p8, 0x0

    .line 137297923
    if-eqz p5, :cond_0

    .line 137297924
    .line 137297925
    const/4 v1, 0x0

    .line 137297926
    goto :goto_0

    .line 137297927
    :cond_0
    move v1, p1

    .line 137297928
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 137297929
    .line 137297930
    if-eqz p1, :cond_1

    .line 137297931
    .line 137297932
    const/4 v2, 0x0

    .line 137297933
    goto :goto_1

    .line 137297934
    :cond_1
    move v2, p2

    .line 137297935
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 137297936
    .line 137297937
    if-eqz p1, :cond_2

    .line 137297938
    .line 137297939
    const/4 v3, 0x0

    .line 137297940
    goto :goto_2

    .line 137297941
    :cond_2
    move v3, p3

    .line 137297942
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 137297943
    .line 137297944
    if-eqz p1, :cond_3

    .line 137297945
    .line 137297946
    const/4 v4, 0x0

    .line 137297947
    goto :goto_3

    .line 137297948
    :cond_3
    move v4, p4

    .line 137297949
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 137297950
    .line 137297951
    if-eqz p1, :cond_4

    .line 137297952
    .line 137297953
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 137297954
    .line 137297955
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 137297956
    .line 137297957
    .line 137297958
    goto :goto_4

    .line 137297959
    :cond_4
    const/4 p1, 0x0

    .line 137297960
    :goto_4
    move-object v5, p1

    .line 137297961
    and-int/lit8 p1, p7, 0x20

    .line 137297962
    .line 137297963
    if-eqz p1, :cond_5

    .line 137297964
    .line 137297965
    const/4 v6, 0x0

    .line 137297966
    goto :goto_5

    .line 137297967
    :cond_5
    move v6, p6

    .line 137297968
    :goto_5
    move-object v0, p0

    .line 137297969
    invoke-direct/range {v0 .. v6}, Lqx9/c;-><init>(IIIILjava/util/Set;I)V

    .line 137297970
    .line 137297971
    .line 137297972
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lqx9/c;->e:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lqx9/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lqx9/c;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()I
    .locals 1

    .line 65536
    iget v0, p0, Lqx9/c;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lqx9/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lqx9/c;

    const-string v1, "6"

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
    instance-of v1, p1, Lqx9/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lqx9/c;

    iget v1, p0, Lqx9/c;->a:I

    iget v3, p1, Lqx9/c;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lqx9/c;->b:I

    iget v3, p1, Lqx9/c;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lqx9/c;->c:I

    iget v3, p1, Lqx9/c;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lqx9/c;->d:I

    iget v3, p1, Lqx9/c;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lqx9/c;->e:Ljava/util/Set;

    iget-object v3, p1, Lqx9/c;->e:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lqx9/c;->f:I

    iget p1, p1, Lqx9/c;->f:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lqx9/c;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lqx9/c;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqx9/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqx9/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqx9/c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lqx9/c;->e:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lqx9/c;->f:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqx9/c;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveCommentsLookBackData(upNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqx9/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqx9/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resizeCountNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqx9/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resizeCountOld="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqx9/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backtraceShowCommentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqx9/c;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receiveCnt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqx9/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
