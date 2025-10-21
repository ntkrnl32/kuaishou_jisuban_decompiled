.class public final Lgo5/u2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/u2$a;,
        Lgo5/u2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/u2$b;

.field public static final f:[Lmhk/g;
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
            "Ls97/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/u2$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/u2$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/u2;->Companion:Lgo5/u2$b;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    new-instance v2, Lqhk/e;

    .line 12
    .line 13
    sget-object v3, Ls97/b$a;->a:Ls97/b$a;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    sput-object v0, Lgo5/u2;->f:[Lmhk/g;

    .line 34
    .line 35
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

    invoke-direct/range {v0 .. v7}, Lgo5/u2;-><init>(Ljava/util/List;IIIIILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;IIIILqhk/i1;)V
    .locals 1
    .param p2    # Ljava/util/List;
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
    .param p6    # I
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
    sget-object p7, Lgo5/u2$a;->a:Lgo5/u2$a;

    .line 119799814
    .line 119799815
    invoke-virtual {p7}, Lgo5/u2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 119799830
    .line 119799831
    .line 119799832
    move-result-object p2

    .line 119799833
    :cond_1
    iput-object p2, p0, Lgo5/u2;->a:Ljava/util/List;

    .line 119799834
    .line 119799835
    and-int/lit8 p2, p1, 0x2

    .line 119799836
    .line 119799837
    if-nez p2, :cond_2

    .line 119799838
    .line 119799839
    iput v0, p0, Lgo5/u2;->b:I

    .line 119799840
    .line 119799841
    goto :goto_0

    .line 119799842
    :cond_2
    iput p3, p0, Lgo5/u2;->b:I

    .line 119799843
    .line 119799844
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 119799845
    .line 119799846
    if-nez p2, :cond_3

    .line 119799847
    .line 119799848
    iput v0, p0, Lgo5/u2;->c:I

    .line 119799849
    .line 119799850
    goto :goto_1

    .line 119799851
    :cond_3
    iput p4, p0, Lgo5/u2;->c:I

    .line 119799852
    .line 119799853
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 119799854
    .line 119799855
    if-nez p2, :cond_4

    .line 119799856
    .line 119799857
    iput v0, p0, Lgo5/u2;->d:I

    .line 119799858
    .line 119799859
    goto :goto_2

    .line 119799860
    :cond_4
    iput p5, p0, Lgo5/u2;->d:I

    .line 119799861
    .line 119799862
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 119799863
    .line 119799864
    if-nez p1, :cond_5

    .line 119799865
    .line 119799866
    iput v0, p0, Lgo5/u2;->e:I

    .line 119799867
    .line 119799868
    goto :goto_3

    .line 119799869
    :cond_5
    iput p6, p0, Lgo5/u2;->e:I

    .line 119799870
    .line 119799871
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls97/b;",
            ">;IIII)V"
        }
    .end annotation

    .line 85262336
    const-string v0, "picUrl"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262342
    .line 85262343
    .line 85262344
    iput-object p1, p0, Lgo5/u2;->a:Ljava/util/List;

    .line 85262345
    .line 85262346
    iput p2, p0, Lgo5/u2;->b:I

    .line 85262347
    .line 85262348
    iput p3, p0, Lgo5/u2;->c:I

    .line 85262349
    .line 85262350
    iput p4, p0, Lgo5/u2;->d:I

    .line 85262351
    .line 85262352
    iput p5, p0, Lgo5/u2;->e:I

    .line 85262353
    .line 85262354
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IIIIILrfk/u;)V
    .locals 3

    .line 120324096
    and-int/lit8 p1, p6, 0x1

    .line 120324097
    .line 120324098
    if-eqz p1, :cond_0

    .line 120324099
    .line 120324100
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120324101
    .line 120324102
    .line 120324103
    move-result-object p1

    .line 120324104
    goto :goto_0

    .line 120324105
    :cond_0
    const/4 p1, 0x0

    .line 120324106
    :goto_0
    and-int/lit8 p7, p6, 0x2

    .line 120324107
    .line 120324108
    const/4 v0, 0x0

    .line 120324109
    if-eqz p7, :cond_1

    .line 120324110
    .line 120324111
    const/4 p7, 0x0

    .line 120324112
    goto :goto_1

    .line 120324113
    :cond_1
    move p7, p2

    .line 120324114
    :goto_1
    and-int/lit8 p2, p6, 0x4

    .line 120324115
    .line 120324116
    if-eqz p2, :cond_2

    .line 120324117
    .line 120324118
    const/4 v1, 0x0

    .line 120324119
    goto :goto_2

    .line 120324120
    :cond_2
    move v1, p3

    .line 120324121
    :goto_2
    and-int/lit8 p2, p6, 0x8

    .line 120324122
    .line 120324123
    if-eqz p2, :cond_3

    .line 120324124
    .line 120324125
    const/4 v2, 0x0

    .line 120324126
    goto :goto_3

    .line 120324127
    :cond_3
    move v2, p4

    .line 120324128
    :goto_3
    and-int/lit8 p2, p6, 0x10

    .line 120324129
    .line 120324130
    if-eqz p2, :cond_4

    .line 120324131
    .line 120324132
    goto :goto_4

    .line 120324133
    :cond_4
    move v0, p5

    .line 120324134
    :goto_4
    move-object p2, p0

    .line 120324135
    move-object p3, p1

    .line 120324136
    move p4, p7

    .line 120324137
    move p5, v1

    .line 120324138
    move p6, v2

    .line 120324139
    move p7, v0

    .line 120324140
    invoke-direct/range {p2 .. p7}, Lgo5/u2;-><init>(Ljava/util/List;IIII)V

    .line 120324141
    .line 120324142
    .line 120324143
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/u2;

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
    instance-of v1, p1, Lgo5/u2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/u2;

    iget-object v1, p0, Lgo5/u2;->a:Ljava/util/List;

    iget-object v3, p1, Lgo5/u2;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgo5/u2;->b:I

    iget v3, p1, Lgo5/u2;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/u2;->c:I

    iget v3, p1, Lgo5/u2;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgo5/u2;->d:I

    iget v3, p1, Lgo5/u2;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgo5/u2;->e:I

    iget p1, p1, Lgo5/u2;->e:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/u2;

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
    iget-object v0, p0, Lgo5/u2;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/u2;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/u2;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/u2;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/u2;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/u2;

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

    const-string v1, "StretchablePicture(picUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/u2;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", insetLeftDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/u2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insetRightDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/u2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insetTopDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/u2;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insetBottomDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/u2;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
