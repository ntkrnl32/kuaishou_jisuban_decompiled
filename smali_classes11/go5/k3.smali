.class public final Lgo5/k3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/k3$a;,
        Lgo5/k3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/k3$b;


# instance fields
.field public final a:Ls97/d;

.field public final b:Ls37/t;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/k3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/k3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/k3;->Companion:Lgo5/k3$b;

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

    invoke-direct/range {v0 .. v7}, Lgo5/k3;-><init>(Ls97/d;Ls37/t;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILs97/d;Ls37/t;ILjava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 2
    .param p2    # Ls97/d;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ls37/t;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    sget-object p7, Lgo5/k3$a;->a:Lgo5/k3$a;

    .line 119799814
    .line 119799815
    invoke-virtual {p7}, Lgo5/k3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v1, 0x0

    .line 119799828
    if-nez p7, :cond_1

    .line 119799829
    .line 119799830
    iput-object v1, p0, Lgo5/k3;->a:Ls97/d;

    .line 119799831
    .line 119799832
    goto :goto_0

    .line 119799833
    :cond_1
    iput-object p2, p0, Lgo5/k3;->a:Ls97/d;

    .line 119799834
    .line 119799835
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 119799836
    .line 119799837
    if-nez p2, :cond_2

    .line 119799838
    .line 119799839
    iput-object v1, p0, Lgo5/k3;->b:Ls37/t;

    .line 119799840
    .line 119799841
    goto :goto_1

    .line 119799842
    :cond_2
    iput-object p3, p0, Lgo5/k3;->b:Ls37/t;

    .line 119799843
    .line 119799844
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 119799845
    .line 119799846
    if-nez p2, :cond_3

    .line 119799847
    .line 119799848
    iput v0, p0, Lgo5/k3;->c:I

    .line 119799849
    .line 119799850
    goto :goto_2

    .line 119799851
    :cond_3
    iput p4, p0, Lgo5/k3;->c:I

    .line 119799852
    .line 119799853
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 119799854
    .line 119799855
    const-string p3, ""

    .line 119799856
    .line 119799857
    if-nez p2, :cond_4

    .line 119799858
    .line 119799859
    iput-object p3, p0, Lgo5/k3;->d:Ljava/lang/String;

    .line 119799860
    .line 119799861
    goto :goto_3

    .line 119799862
    :cond_4
    iput-object p5, p0, Lgo5/k3;->d:Ljava/lang/String;

    .line 119799863
    .line 119799864
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 119799865
    .line 119799866
    if-nez p1, :cond_5

    .line 119799867
    .line 119799868
    iput-object p3, p0, Lgo5/k3;->e:Ljava/lang/String;

    .line 119799869
    .line 119799870
    goto :goto_4

    .line 119799871
    :cond_5
    iput-object p6, p0, Lgo5/k3;->e:Ljava/lang/String;

    .line 119799872
    .line 119799873
    :goto_4
    return-void
.end method

.method public constructor <init>(Ls97/d;Ls37/t;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 85262336
    const-string v0, "deviceHash"

    .line 85262337
    .line 85262338
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "trackInfo"

    .line 85262342
    .line 85262343
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262347
    .line 85262348
    .line 85262349
    iput-object p1, p0, Lgo5/k3;->a:Ls97/d;

    .line 85262350
    .line 85262351
    iput-object p2, p0, Lgo5/k3;->b:Ls37/t;

    .line 85262352
    .line 85262353
    iput p3, p0, Lgo5/k3;->c:I

    .line 85262354
    .line 85262355
    iput-object p4, p0, Lgo5/k3;->d:Ljava/lang/String;

    .line 85262356
    .line 85262357
    iput-object p5, p0, Lgo5/k3;->e:Ljava/lang/String;

    .line 85262358
    .line 85262359
    return-void
.end method

.method public synthetic constructor <init>(Ls97/d;Ls37/t;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 120324096
    const/4 p2, 0x0

    .line 120324097
    const/4 p4, 0x0

    .line 120324098
    and-int/lit8 p1, p6, 0x4

    .line 120324099
    .line 120324100
    if-eqz p1, :cond_0

    .line 120324101
    .line 120324102
    const/4 p3, 0x0

    .line 120324103
    const/4 p5, 0x0

    .line 120324104
    goto :goto_0

    .line 120324105
    :cond_0
    move p5, p3

    .line 120324106
    :goto_0
    and-int/lit8 p1, p6, 0x8

    .line 120324107
    .line 120324108
    const-string p3, ""

    .line 120324109
    .line 120324110
    const/4 p7, 0x0

    .line 120324111
    if-eqz p1, :cond_1

    .line 120324112
    .line 120324113
    move-object v0, p3

    .line 120324114
    goto :goto_1

    .line 120324115
    :cond_1
    move-object v0, p7

    .line 120324116
    :goto_1
    and-int/lit8 p1, p6, 0x10

    .line 120324117
    .line 120324118
    if-eqz p1, :cond_2

    .line 120324119
    .line 120324120
    move-object p6, p3

    .line 120324121
    goto :goto_2

    .line 120324122
    :cond_2
    move-object p6, p7

    .line 120324123
    :goto_2
    move-object p1, p0

    .line 120324124
    move-object p3, p4

    .line 120324125
    move p4, p5

    .line 120324126
    move-object p5, v0

    .line 120324127
    invoke-direct/range {p1 .. p6}, Lgo5/k3;-><init>(Ls97/d;Ls37/t;ILjava/lang/String;Ljava/lang/String;)V

    .line 120324128
    .line 120324129
    .line 120324130
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/k3;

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
    instance-of v1, p1, Lgo5/k3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/k3;

    iget-object v1, p0, Lgo5/k3;->a:Ls97/d;

    iget-object v3, p1, Lgo5/k3;->a:Ls97/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/k3;->b:Ls37/t;

    iget-object v3, p1, Lgo5/k3;->b:Ls37/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/k3;->c:I

    iget v3, p1, Lgo5/k3;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/k3;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/k3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/k3;->e:Ljava/lang/String;

    iget-object p1, p1, Lgo5/k3;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lgo5/k3;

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
    iget-object v0, p0, Lgo5/k3;->a:Ls97/d;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ls97/d;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgo5/k3;->b:Ls37/t;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ls37/t;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/k3;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/k3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/k3;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/k3;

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

    const-string v1, "WealthHighGradeEnterRoom(user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/k3;->a:Ls97/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", senderState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/k3;->b:Ls37/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/k3;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/k3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/k3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
