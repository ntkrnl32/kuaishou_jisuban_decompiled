.class public final Ls37/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/a0$a;,
        Ls37/a0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/a0$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls37/a0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls37/a0$b;-><init>(Lrfk/u;)V

    sput-object v0, Ls37/a0;->Companion:Ls37/a0$b;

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

    invoke-direct/range {v0 .. v8}, Ls37/a0;-><init>(Ljava/lang/String;IJILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IJILjava/lang/String;Lqhk/i1;)V
    .locals 2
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

    .line 119799808
    and-int/lit8 p8, p1, 0x0

    .line 119799809
    .line 119799810
    const/4 v0, 0x0

    .line 119799811
    if-eqz p8, :cond_0

    .line 119799812
    .line 119799813
    sget-object p8, Ls37/a0$a;->a:Ls37/a0$a;

    .line 119799814
    .line 119799815
    invoke-virtual {p8}, Ls37/a0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 119799816
    .line 119799817
    .line 119799818
    move-result-object p8

    .line 119799819
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 119799820
    .line 119799821
    .line 119799822
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799823
    .line 119799824
    .line 119799825
    and-int/lit8 p8, p1, 0x1

    .line 119799826
    .line 119799827
    const-string v1, ""

    .line 119799828
    .line 119799829
    if-nez p8, :cond_1

    .line 119799830
    .line 119799831
    iput-object v1, p0, Ls37/a0;->a:Ljava/lang/String;

    .line 119799832
    .line 119799833
    goto :goto_0

    .line 119799834
    :cond_1
    iput-object p2, p0, Ls37/a0;->a:Ljava/lang/String;

    .line 119799835
    .line 119799836
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 119799837
    .line 119799838
    if-nez p2, :cond_2

    .line 119799839
    .line 119799840
    iput v0, p0, Ls37/a0;->b:I

    .line 119799841
    .line 119799842
    goto :goto_1

    .line 119799843
    :cond_2
    iput p3, p0, Ls37/a0;->b:I

    .line 119799844
    .line 119799845
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 119799846
    .line 119799847
    if-nez p2, :cond_3

    .line 119799848
    .line 119799849
    const-wide/16 p2, 0x0

    .line 119799850
    .line 119799851
    iput-wide p2, p0, Ls37/a0;->c:J

    .line 119799852
    .line 119799853
    goto :goto_2

    .line 119799854
    :cond_3
    iput-wide p4, p0, Ls37/a0;->c:J

    .line 119799855
    .line 119799856
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 119799857
    .line 119799858
    if-nez p2, :cond_4

    .line 119799859
    .line 119799860
    iput v0, p0, Ls37/a0;->d:I

    .line 119799861
    .line 119799862
    goto :goto_3

    .line 119799863
    :cond_4
    iput p6, p0, Ls37/a0;->d:I

    .line 119799864
    .line 119799865
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 119799866
    .line 119799867
    if-nez p1, :cond_5

    .line 119799868
    .line 119799869
    iput-object v1, p0, Ls37/a0;->e:Ljava/lang/String;

    .line 119799870
    .line 119799871
    goto :goto_4

    .line 119799872
    :cond_5
    iput-object p7, p0, Ls37/a0;->e:Ljava/lang/String;

    .line 119799873
    .line 119799874
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 1

    .line 85262336
    const-string v0, "toFollowUserId"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "bizId"

    .line 85262342
    .line 85262343
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262347
    .line 85262348
    .line 85262349
    iput-object p1, p0, Ls37/a0;->a:Ljava/lang/String;

    .line 85262350
    .line 85262351
    iput p2, p0, Ls37/a0;->b:I

    .line 85262352
    .line 85262353
    iput-wide p3, p0, Ls37/a0;->c:J

    .line 85262354
    .line 85262355
    iput p5, p0, Ls37/a0;->d:I

    .line 85262356
    .line 85262357
    iput-object p6, p0, Ls37/a0;->e:Ljava/lang/String;

    .line 85262358
    .line 85262359
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJILjava/lang/String;ILrfk/u;)V
    .locals 7

    .line 120324096
    and-int/lit8 p1, p7, 0x1

    .line 120324097
    .line 120324098
    const/4 p6, 0x0

    .line 120324099
    const-string p8, ""

    .line 120324100
    .line 120324101
    if-eqz p1, :cond_0

    .line 120324102
    .line 120324103
    move-object v1, p8

    .line 120324104
    goto :goto_0

    .line 120324105
    :cond_0
    move-object v1, p6

    .line 120324106
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 120324107
    .line 120324108
    const/4 v0, 0x0

    .line 120324109
    if-eqz p1, :cond_1

    .line 120324110
    .line 120324111
    const/4 v2, 0x0

    .line 120324112
    goto :goto_1

    .line 120324113
    :cond_1
    move v2, p2

    .line 120324114
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 120324115
    .line 120324116
    if-eqz p1, :cond_2

    .line 120324117
    .line 120324118
    const-wide/16 p3, 0x0

    .line 120324119
    .line 120324120
    :cond_2
    move-wide v3, p3

    .line 120324121
    and-int/lit8 p1, p7, 0x8

    .line 120324122
    .line 120324123
    if-eqz p1, :cond_3

    .line 120324124
    .line 120324125
    const/4 v5, 0x0

    .line 120324126
    goto :goto_2

    .line 120324127
    :cond_3
    move v5, p5

    .line 120324128
    :goto_2
    and-int/lit8 p1, p7, 0x10

    .line 120324129
    .line 120324130
    if-eqz p1, :cond_4

    .line 120324131
    .line 120324132
    move-object v6, p8

    .line 120324133
    goto :goto_3

    .line 120324134
    :cond_4
    move-object v6, p6

    .line 120324135
    :goto_3
    move-object v0, p0

    .line 120324136
    invoke-direct/range {v0 .. v6}, Ls37/a0;-><init>(Ljava/lang/String;IJILjava/lang/String;)V

    .line 120324137
    .line 120324138
    .line 120324139
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ls37/a0;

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
    instance-of v1, p1, Ls37/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/a0;

    iget-object v1, p0, Ls37/a0;->a:Ljava/lang/String;

    iget-object v3, p1, Ls37/a0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ls37/a0;->b:I

    iget v3, p1, Ls37/a0;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ls37/a0;->c:J

    iget-wide v5, p1, Ls37/a0;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ls37/a0;->d:I

    iget v3, p1, Ls37/a0;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ls37/a0;->e:Ljava/lang/String;

    iget-object p1, p1, Ls37/a0;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Ls37/a0;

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
    iget-object v0, p0, Ls37/a0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/a0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls37/a0;->c:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/a0;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/a0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ls37/a0;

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

    const-string v1, "SCLiveGuideFollowAuthorCardInfo(toFollowUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/a0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/a0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", randomDelayMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls37/a0;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/a0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bizId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/a0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
