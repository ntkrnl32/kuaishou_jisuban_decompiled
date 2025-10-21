.class public final Lu0a/h3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/h3$a;,
        Lu0a/h3$b;,
        Lu0a/h3$c;,
        Lu0a/h3$d;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/h3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Lu0a/h3$d;

.field public final f:Lu0a/h3$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0a/h3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0a/h3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu0a/h3;->Companion:Lu0a/h3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lu0a/h3;-><init>(Ljava/lang/String;IIJLu0a/h3$d;Lu0a/h3$c;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIJLu0a/h3$d;Lu0a/h3$c;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Lu0a/h3$d;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Lu0a/h3$c;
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
    sget-object p9, Lu0a/h3$a;->a:Lu0a/h3$a;

    .line 137625606
    .line 137625607
    invoke-virtual {p9}, Lu0a/h3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-object p2, p0, Lu0a/h3;->a:Ljava/lang/String;

    .line 137625624
    .line 137625625
    and-int/lit8 p2, p1, 0x2

    .line 137625626
    .line 137625627
    if-nez p2, :cond_2

    .line 137625628
    .line 137625629
    iput v0, p0, Lu0a/h3;->b:I

    .line 137625630
    .line 137625631
    goto :goto_0

    .line 137625632
    :cond_2
    iput p3, p0, Lu0a/h3;->b:I

    .line 137625633
    .line 137625634
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 137625635
    .line 137625636
    if-nez p2, :cond_3

    .line 137625637
    .line 137625638
    iput v0, p0, Lu0a/h3;->c:I

    .line 137625639
    .line 137625640
    goto :goto_1

    .line 137625641
    :cond_3
    iput p4, p0, Lu0a/h3;->c:I

    .line 137625642
    .line 137625643
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 137625644
    .line 137625645
    if-nez p2, :cond_4

    .line 137625646
    .line 137625647
    const-wide/16 p2, 0x0

    .line 137625648
    .line 137625649
    iput-wide p2, p0, Lu0a/h3;->d:J

    .line 137625650
    .line 137625651
    goto :goto_2

    .line 137625652
    :cond_4
    iput-wide p5, p0, Lu0a/h3;->d:J

    .line 137625653
    .line 137625654
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 137625655
    .line 137625656
    const/4 p3, 0x0

    .line 137625657
    if-nez p2, :cond_5

    .line 137625658
    .line 137625659
    iput-object p3, p0, Lu0a/h3;->e:Lu0a/h3$d;

    .line 137625660
    .line 137625661
    goto :goto_3

    .line 137625662
    :cond_5
    iput-object p7, p0, Lu0a/h3;->e:Lu0a/h3$d;

    .line 137625663
    .line 137625664
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 137625665
    .line 137625666
    if-nez p1, :cond_6

    .line 137625667
    .line 137625668
    iput-object p3, p0, Lu0a/h3;->f:Lu0a/h3$c;

    .line 137625669
    .line 137625670
    goto :goto_4

    .line 137625671
    :cond_6
    iput-object p8, p0, Lu0a/h3;->f:Lu0a/h3$c;

    .line 137625672
    .line 137625673
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJLu0a/h3$d;Lu0a/h3$c;)V
    .locals 1

    .line 101974016
    const-string v0, "uri"

    .line 101974017
    .line 101974018
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101974019
    .line 101974020
    .line 101974021
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101974022
    .line 101974023
    .line 101974024
    iput-object p1, p0, Lu0a/h3;->a:Ljava/lang/String;

    .line 101974025
    .line 101974026
    iput p2, p0, Lu0a/h3;->b:I

    .line 101974027
    .line 101974028
    iput p3, p0, Lu0a/h3;->c:I

    .line 101974029
    .line 101974030
    iput-wide p4, p0, Lu0a/h3;->d:J

    .line 101974031
    .line 101974032
    iput-object p6, p0, Lu0a/h3;->e:Lu0a/h3$d;

    .line 101974033
    .line 101974034
    iput-object p7, p0, Lu0a/h3;->f:Lu0a/h3$c;

    .line 101974035
    .line 101974036
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIJLu0a/h3$d;Lu0a/h3$c;ILrfk/u;)V
    .locals 2

    .line 137297920
    and-int/lit8 p1, p8, 0x1

    .line 137297921
    .line 137297922
    if-eqz p1, :cond_0

    .line 137297923
    .line 137297924
    const-string p1, ""

    .line 137297925
    .line 137297926
    goto :goto_0

    .line 137297927
    :cond_0
    const/4 p1, 0x0

    .line 137297928
    :goto_0
    and-int/lit8 p6, p8, 0x2

    .line 137297929
    .line 137297930
    const/4 p7, 0x0

    .line 137297931
    if-eqz p6, :cond_1

    .line 137297932
    .line 137297933
    const/4 p6, 0x0

    .line 137297934
    goto :goto_1

    .line 137297935
    :cond_1
    move p6, p2

    .line 137297936
    :goto_1
    and-int/lit8 p2, p8, 0x4

    .line 137297937
    .line 137297938
    if-eqz p2, :cond_2

    .line 137297939
    .line 137297940
    goto :goto_2

    .line 137297941
    :cond_2
    move p7, p3

    .line 137297942
    :goto_2
    and-int/lit8 p2, p8, 0x8

    .line 137297943
    .line 137297944
    if-eqz p2, :cond_3

    .line 137297945
    .line 137297946
    const-wide/16 p4, 0x0

    .line 137297947
    .line 137297948
    :cond_3
    move-wide p8, p4

    .line 137297949
    const/4 v0, 0x0

    .line 137297950
    const/4 v1, 0x0

    .line 137297951
    move-object p2, p0

    .line 137297952
    move-object p3, p1

    .line 137297953
    move p4, p6

    .line 137297954
    move p5, p7

    .line 137297955
    move-wide p6, p8

    .line 137297956
    move-object p8, v0

    .line 137297957
    move-object p9, v1

    .line 137297958
    invoke-direct/range {p2 .. p9}, Lu0a/h3;-><init>(Ljava/lang/String;IIJLu0a/h3$d;Lu0a/h3$c;)V

    .line 137297959
    .line 137297960
    .line 137297961
    return-void
.end method


# virtual methods
.method public final a()Lu0a/h3$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/h3;->f:Lu0a/h3$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lu0a/h3$d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/h3;->e:Lu0a/h3$d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu0a/h3;->a:Ljava/lang/String;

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
    instance-of v1, p1, Lu0a/h3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/h3;

    iget-object v1, p0, Lu0a/h3;->a:Ljava/lang/String;

    iget-object v3, p1, Lu0a/h3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lu0a/h3;->b:I

    iget v3, p1, Lu0a/h3;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lu0a/h3;->c:I

    iget v3, p1, Lu0a/h3;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lu0a/h3;->d:J

    iget-wide v5, p1, Lu0a/h3;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lu0a/h3;->e:Lu0a/h3$d;

    iget-object v3, p1, Lu0a/h3;->e:Lu0a/h3$d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lu0a/h3;->f:Lu0a/h3$c;

    iget-object p1, p1, Lu0a/h3;->f:Lu0a/h3$c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lu0a/h3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/h3;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lu0a/h3;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lu0a/h3;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/h3;->e:Lu0a/h3$d;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lu0a/h3$d;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lu0a/h3;->f:Lu0a/h3$c;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lu0a/h3$c;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Image(uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/h3;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu0a/h3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu0a/h3;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", originalImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h3;->e:Lu0a/h3$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", livePhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/h3;->f:Lu0a/h3$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
