.class public final Ls37/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls37/d0$a;,
        Ls37/d0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ls37/d0$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls37/d0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls37/d0$b;-><init>(Lrfk/u;)V

    sput-object v0, Ls37/d0;->Companion:Ls37/d0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ls37/d0;-><init>(IIIILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIILjava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # I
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
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    and-int/lit8 p7, p1, 0x0

    .line 119799809
    .line 119799810
    const/4 v0, 0x0

    .line 119799811
    if-eqz p7, :cond_0

    .line 119799812
    .line 119799813
    sget-object p7, Ls37/d0$a;->a:Ls37/d0$a;

    .line 119799814
    .line 119799815
    invoke-virtual {p7}, Ls37/d0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 119799816
    .line 119799817
    .line 119799818
    move-result-object p7

    .line 119799819
    invoke-static {p1, v0, p7}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 119799820
    .line 119799821
    .line 119799822
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799823
    .line 119799824
    .line 119799825
    and-int/lit8 p7, p1, 0x1

    .line 119799826
    .line 119799827
    if-nez p7, :cond_1

    .line 119799828
    .line 119799829
    iput v0, p0, Ls37/d0;->a:I

    .line 119799830
    .line 119799831
    goto :goto_0

    .line 119799832
    :cond_1
    iput p2, p0, Ls37/d0;->a:I

    .line 119799833
    .line 119799834
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 119799835
    .line 119799836
    if-nez p2, :cond_2

    .line 119799837
    .line 119799838
    iput v0, p0, Ls37/d0;->b:I

    .line 119799839
    .line 119799840
    goto :goto_1

    .line 119799841
    :cond_2
    iput p3, p0, Ls37/d0;->b:I

    .line 119799842
    .line 119799843
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 119799844
    .line 119799845
    if-nez p2, :cond_3

    .line 119799846
    .line 119799847
    iput v0, p0, Ls37/d0;->c:I

    .line 119799848
    .line 119799849
    goto :goto_2

    .line 119799850
    :cond_3
    iput p4, p0, Ls37/d0;->c:I

    .line 119799851
    .line 119799852
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 119799853
    .line 119799854
    if-nez p2, :cond_4

    .line 119799855
    .line 119799856
    iput v0, p0, Ls37/d0;->d:I

    .line 119799857
    .line 119799858
    goto :goto_3

    .line 119799859
    :cond_4
    iput p5, p0, Ls37/d0;->d:I

    .line 119799860
    .line 119799861
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 119799862
    .line 119799863
    if-nez p1, :cond_5

    .line 119799864
    .line 119799865
    const-string p1, ""

    .line 119799866
    .line 119799867
    iput-object p1, p0, Ls37/d0;->e:Ljava/lang/String;

    .line 119799868
    .line 119799869
    goto :goto_4

    .line 119799870
    :cond_5
    iput-object p6, p0, Ls37/d0;->e:Ljava/lang/String;

    .line 119799871
    .line 119799872
    :goto_4
    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 1

    .line 85262336
    const-string v0, "styleId"

    .line 85262337
    .line 85262338
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262342
    .line 85262343
    .line 85262344
    iput p1, p0, Ls37/d0;->a:I

    .line 85262345
    .line 85262346
    iput p2, p0, Ls37/d0;->b:I

    .line 85262347
    .line 85262348
    iput p3, p0, Ls37/d0;->c:I

    .line 85262349
    .line 85262350
    iput p4, p0, Ls37/d0;->d:I

    .line 85262351
    .line 85262352
    iput-object p5, p0, Ls37/d0;->e:Ljava/lang/String;

    .line 85262353
    .line 85262354
    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;ILrfk/u;)V
    .locals 6

    .line 120324096
    and-int/lit8 p5, p6, 0x1

    .line 120324097
    .line 120324098
    const/4 p7, 0x0

    .line 120324099
    if-eqz p5, :cond_0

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
    and-int/lit8 p1, p6, 0x2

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
    and-int/lit8 p1, p6, 0x4

    .line 120324112
    .line 120324113
    if-eqz p1, :cond_2

    .line 120324114
    .line 120324115
    const/4 v3, 0x0

    .line 120324116
    goto :goto_2

    .line 120324117
    :cond_2
    move v3, p3

    .line 120324118
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120324119
    .line 120324120
    if-eqz p1, :cond_3

    .line 120324121
    .line 120324122
    const/4 v4, 0x0

    .line 120324123
    goto :goto_3

    .line 120324124
    :cond_3
    move v4, p4

    .line 120324125
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120324126
    .line 120324127
    if-eqz p1, :cond_4

    .line 120324128
    .line 120324129
    const-string p1, ""

    .line 120324130
    .line 120324131
    goto :goto_4

    .line 120324132
    :cond_4
    const/4 p1, 0x0

    .line 120324133
    :goto_4
    move-object v5, p1

    .line 120324134
    move-object v0, p0

    .line 120324135
    invoke-direct/range {v0 .. v5}, Ls37/d0;-><init>(IIIILjava/lang/String;)V

    .line 120324136
    .line 120324137
    .line 120324138
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ls37/d0;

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
    instance-of v1, p1, Ls37/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls37/d0;

    iget v1, p0, Ls37/d0;->a:I

    iget v3, p1, Ls37/d0;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ls37/d0;->b:I

    iget v3, p1, Ls37/d0;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ls37/d0;->c:I

    iget v3, p1, Ls37/d0;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ls37/d0;->d:I

    iget v3, p1, Ls37/d0;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ls37/d0;->e:Ljava/lang/String;

    iget-object p1, p1, Ls37/d0;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ls37/d0;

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
    iget v0, p0, Ls37/d0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/d0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/d0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls37/d0;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ls37/d0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ls37/d0;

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

    const-string v1, "TextStyle(color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/d0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/d0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fontSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/d0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls37/d0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", styleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls37/d0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
