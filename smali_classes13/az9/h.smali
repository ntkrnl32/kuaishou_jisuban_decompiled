.class public final Laz9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laz9/h$a;,
        Laz9/h$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Laz9/h$b;


# instance fields
.field public a:Z

.field public b:Z

.field public c:J

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laz9/h$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laz9/h$b;-><init>(Lrfk/u;)V

    sput-object v0, Laz9/h;->Companion:Laz9/h$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Laz9/h;-><init>(ZZJZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZJZLjava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x5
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

    .line 120258560
    and-int/lit8 p8, p1, 0x0

    .line 120258561
    .line 120258562
    const/4 v0, 0x0

    .line 120258563
    if-eqz p8, :cond_0

    .line 120258564
    .line 120258565
    sget-object p8, Laz9/h$a;->a:Laz9/h$a;

    .line 120258566
    .line 120258567
    invoke-virtual {p8}, Laz9/h$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 120258568
    .line 120258569
    .line 120258570
    move-result-object p8

    .line 120258571
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 120258572
    .line 120258573
    .line 120258574
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258575
    .line 120258576
    .line 120258577
    and-int/lit8 p8, p1, 0x1

    .line 120258578
    .line 120258579
    if-nez p8, :cond_1

    .line 120258580
    .line 120258581
    iput-boolean v0, p0, Laz9/h;->a:Z

    .line 120258582
    .line 120258583
    goto :goto_0

    .line 120258584
    :cond_1
    iput-boolean p2, p0, Laz9/h;->a:Z

    .line 120258585
    .line 120258586
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 120258587
    .line 120258588
    if-nez p2, :cond_2

    .line 120258589
    .line 120258590
    iput-boolean v0, p0, Laz9/h;->b:Z

    .line 120258591
    .line 120258592
    goto :goto_1

    .line 120258593
    :cond_2
    iput-boolean p3, p0, Laz9/h;->b:Z

    .line 120258594
    .line 120258595
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 120258596
    .line 120258597
    if-nez p2, :cond_3

    .line 120258598
    .line 120258599
    const-wide/16 p2, 0x0

    .line 120258600
    .line 120258601
    iput-wide p2, p0, Laz9/h;->c:J

    .line 120258602
    .line 120258603
    goto :goto_2

    .line 120258604
    :cond_3
    iput-wide p4, p0, Laz9/h;->c:J

    .line 120258605
    .line 120258606
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 120258607
    .line 120258608
    if-nez p2, :cond_4

    .line 120258609
    .line 120258610
    iput-boolean v0, p0, Laz9/h;->d:Z

    .line 120258611
    .line 120258612
    goto :goto_3

    .line 120258613
    :cond_4
    iput-boolean p6, p0, Laz9/h;->d:Z

    .line 120258614
    .line 120258615
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 120258616
    .line 120258617
    if-nez p1, :cond_5

    .line 120258618
    .line 120258619
    const/4 p1, 0x0

    .line 120258620
    iput-object p1, p0, Laz9/h;->e:Ljava/lang/String;

    .line 120258621
    .line 120258622
    goto :goto_4

    .line 120258623
    :cond_5
    iput-object p7, p0, Laz9/h;->e:Ljava/lang/String;

    .line 120258624
    .line 120258625
    :goto_4
    return-void
.end method

.method public constructor <init>(ZZJZLjava/lang/String;)V
    .locals 4

    .line 86048768
    const-class v0, Laz9/h;

    .line 86048769
    .line 86048770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048771
    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v1

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    const/4 v2, 0x0

    .line 86048783
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object v3

    .line 86048787
    aput-object v3, v1, v2

    .line 86048788
    .line 86048789
    const/4 v2, 0x1

    .line 86048790
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048791
    .line 86048792
    .line 86048793
    move-result-object v3

    .line 86048794
    aput-object v3, v1, v2

    .line 86048795
    .line 86048796
    const/4 v2, 0x2

    .line 86048797
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048798
    .line 86048799
    .line 86048800
    move-result-object v3

    .line 86048801
    aput-object v3, v1, v2

    .line 86048802
    .line 86048803
    const/4 v2, 0x3

    .line 86048804
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048805
    .line 86048806
    .line 86048807
    move-result-object v3

    .line 86048808
    aput-object v3, v1, v2

    .line 86048809
    .line 86048810
    const/4 v2, 0x4

    .line 86048811
    aput-object p6, v1, v2

    .line 86048812
    .line 86048813
    const-string v2, "1"

    .line 86048814
    .line 86048815
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048816
    .line 86048817
    .line 86048818
    move-result v0

    .line 86048819
    if-eqz v0, :cond_0

    .line 86048820
    .line 86048821
    return-void

    .line 86048822
    :cond_0
    iput-boolean p1, p0, Laz9/h;->a:Z

    .line 86048823
    .line 86048824
    iput-boolean p2, p0, Laz9/h;->b:Z

    .line 86048825
    .line 86048826
    iput-wide p3, p0, Laz9/h;->c:J

    .line 86048827
    .line 86048828
    iput-boolean p5, p0, Laz9/h;->d:Z

    .line 86048829
    .line 86048830
    iput-object p6, p0, Laz9/h;->e:Ljava/lang/String;

    .line 86048831
    .line 86048832
    return-void
.end method

.method public synthetic constructor <init>(ZZJZLjava/lang/String;ILrfk/u;)V
    .locals 7

    .line 120324096
    and-int/lit8 p6, p7, 0x1

    .line 120324097
    .line 120324098
    const/4 p8, 0x0

    .line 120324099
    if-eqz p6, :cond_0

    .line 120324100
    .line 120324101
    const/4 v1, 0x0

    .line 120324102
    goto :goto_0

    .line 120324103
    :cond_0
    move v1, p1

    .line 120324104
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 120324105
    .line 120324106
    if-eqz p1, :cond_1

    .line 120324107
    .line 120324108
    const/4 v2, 0x0

    .line 120324109
    goto :goto_1

    .line 120324110
    :cond_1
    move v2, p2

    .line 120324111
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 120324112
    .line 120324113
    if-eqz p1, :cond_2

    .line 120324114
    .line 120324115
    const-wide/16 p3, 0x0

    .line 120324116
    .line 120324117
    :cond_2
    move-wide v3, p3

    .line 120324118
    and-int/lit8 p1, p7, 0x8

    .line 120324119
    .line 120324120
    if-eqz p1, :cond_3

    .line 120324121
    .line 120324122
    const/4 v5, 0x0

    .line 120324123
    goto :goto_2

    .line 120324124
    :cond_3
    move v5, p5

    .line 120324125
    :goto_2
    const/4 v6, 0x0

    .line 120324126
    move-object v0, p0

    .line 120324127
    invoke-direct/range {v0 .. v6}, Laz9/h;-><init>(ZZJZLjava/lang/String;)V

    .line 120324128
    .line 120324129
    .line 120324130
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laz9/h;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Laz9/h;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Laz9/h;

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
    instance-of v1, p1, Laz9/h;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Laz9/h;

    iget-boolean v1, p0, Laz9/h;->a:Z

    iget-boolean v3, p1, Laz9/h;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Laz9/h;->b:Z

    iget-boolean v3, p1, Laz9/h;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Laz9/h;->c:J

    iget-wide v5, p1, Laz9/h;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Laz9/h;->d:Z

    iget-boolean v3, p1, Laz9/h;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Laz9/h;->e:Ljava/lang/String;

    iget-object p1, p1, Laz9/h;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Laz9/h;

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
    iget-boolean v0, p0, Laz9/h;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Laz9/h;->b:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Laz9/h;->c:J

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Laz9/h;->d:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laz9/h;->e:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Laz9/h;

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

    const-string v1, "IMMessageSDKExtra(isForwarded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Laz9/h;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isKlinkError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Laz9/h;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previousReplaceSeqID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Laz9/h;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isAIChat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Laz9/h;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", traceContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laz9/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
