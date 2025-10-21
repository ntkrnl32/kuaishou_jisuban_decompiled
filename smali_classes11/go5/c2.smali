.class public final Lgo5/c2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/c2$a;,
        Lgo5/c2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/c2$b;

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
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgo5/i2;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/c2$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/c2$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/c2;->Companion:Lgo5/c2$b;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [Lmhk/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v2, Lqhk/e;

    .line 18
    .line 19
    sget-object v3, Lgo5/i2$a;->a:Lgo5/i2$a;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aput-object v2, v0, v3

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
    sput-object v0, Lgo5/c2;->f:[Lmhk/g;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lgo5/c2;-><init>(Ljava/lang/String;ZLjava/util/List;JJILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/util/List;JJLqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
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
    and-int/lit8 p9, p1, 0x0

    .line 119799809
    .line 119799810
    const/4 v0, 0x0

    .line 119799811
    if-eqz p9, :cond_0

    .line 119799812
    .line 119799813
    sget-object p9, Lgo5/c2$a;->a:Lgo5/c2$a;

    .line 119799814
    .line 119799815
    invoke-virtual {p9}, Lgo5/c2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 119799816
    .line 119799817
    .line 119799818
    move-result-object p9

    .line 119799819
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 119799820
    .line 119799821
    .line 119799822
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119799823
    .line 119799824
    .line 119799825
    and-int/lit8 p9, p1, 0x1

    .line 119799826
    .line 119799827
    if-nez p9, :cond_1

    .line 119799828
    .line 119799829
    const-string p2, ""

    .line 119799830
    .line 119799831
    :cond_1
    iput-object p2, p0, Lgo5/c2;->a:Ljava/lang/String;

    .line 119799832
    .line 119799833
    and-int/lit8 p2, p1, 0x2

    .line 119799834
    .line 119799835
    if-nez p2, :cond_2

    .line 119799836
    .line 119799837
    iput-boolean v0, p0, Lgo5/c2;->b:Z

    .line 119799838
    .line 119799839
    goto :goto_0

    .line 119799840
    :cond_2
    iput-boolean p3, p0, Lgo5/c2;->b:Z

    .line 119799841
    .line 119799842
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 119799843
    .line 119799844
    if-nez p2, :cond_3

    .line 119799845
    .line 119799846
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 119799847
    .line 119799848
    .line 119799849
    move-result-object p2

    .line 119799850
    iput-object p2, p0, Lgo5/c2;->c:Ljava/util/List;

    .line 119799851
    .line 119799852
    goto :goto_1

    .line 119799853
    :cond_3
    iput-object p4, p0, Lgo5/c2;->c:Ljava/util/List;

    .line 119799854
    .line 119799855
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 119799856
    .line 119799857
    const-wide/16 p3, 0x0

    .line 119799858
    .line 119799859
    if-nez p2, :cond_4

    .line 119799860
    .line 119799861
    iput-wide p3, p0, Lgo5/c2;->d:J

    .line 119799862
    .line 119799863
    goto :goto_2

    .line 119799864
    :cond_4
    iput-wide p5, p0, Lgo5/c2;->d:J

    .line 119799865
    .line 119799866
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 119799867
    .line 119799868
    if-nez p1, :cond_5

    .line 119799869
    .line 119799870
    iput-wide p3, p0, Lgo5/c2;->e:J

    .line 119799871
    .line 119799872
    goto :goto_3

    .line 119799873
    :cond_5
    iput-wide p7, p0, Lgo5/c2;->e:J

    .line 119799874
    .line 119799875
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lgo5/i2;",
            ">;JJ)V"
        }
    .end annotation

    .line 85262336
    const-string v0, "id"

    .line 85262337
    .line 85262338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262339
    .line 85262340
    .line 85262341
    const-string v0, "segments"

    .line 85262342
    .line 85262343
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262344
    .line 85262345
    .line 85262346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262347
    .line 85262348
    .line 85262349
    iput-object p1, p0, Lgo5/c2;->a:Ljava/lang/String;

    .line 85262350
    .line 85262351
    iput-boolean p2, p0, Lgo5/c2;->b:Z

    .line 85262352
    .line 85262353
    iput-object p3, p0, Lgo5/c2;->c:Ljava/util/List;

    .line 85262354
    .line 85262355
    iput-wide p4, p0, Lgo5/c2;->d:J

    .line 85262356
    .line 85262357
    iput-wide p6, p0, Lgo5/c2;->e:J

    .line 85262358
    .line 85262359
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;JJILrfk/u;)V
    .locals 8

    .line 120324096
    and-int/lit8 v0, p8, 0x1

    .line 120324097
    .line 120324098
    const/4 v1, 0x0

    .line 120324099
    if-eqz v0, :cond_0

    .line 120324100
    .line 120324101
    const-string v0, ""

    .line 120324102
    .line 120324103
    goto :goto_0

    .line 120324104
    :cond_0
    move-object v0, v1

    .line 120324105
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 120324106
    .line 120324107
    if-eqz v2, :cond_1

    .line 120324108
    .line 120324109
    const/4 v2, 0x0

    .line 120324110
    goto :goto_1

    .line 120324111
    :cond_1
    move v2, p2

    .line 120324112
    :goto_1
    and-int/lit8 v3, p8, 0x4

    .line 120324113
    .line 120324114
    if-eqz v3, :cond_2

    .line 120324115
    .line 120324116
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120324117
    .line 120324118
    .line 120324119
    move-result-object v1

    .line 120324120
    :cond_2
    and-int/lit8 v3, p8, 0x8

    .line 120324121
    .line 120324122
    const-wide/16 v4, 0x0

    .line 120324123
    .line 120324124
    if-eqz v3, :cond_3

    .line 120324125
    .line 120324126
    move-wide v6, v4

    .line 120324127
    goto :goto_2

    .line 120324128
    :cond_3
    move-wide v6, p4

    .line 120324129
    :goto_2
    and-int/lit8 v3, p8, 0x10

    .line 120324130
    .line 120324131
    if-eqz v3, :cond_4

    .line 120324132
    .line 120324133
    goto :goto_3

    .line 120324134
    :cond_4
    move-wide v4, p6

    .line 120324135
    :goto_3
    move-object p1, p0

    .line 120324136
    move-object p2, v0

    .line 120324137
    move p3, v2

    .line 120324138
    move-object p4, v1

    .line 120324139
    move-wide p5, v6

    .line 120324140
    move-wide p7, v4

    .line 120324141
    invoke-direct/range {p1 .. p8}, Lgo5/c2;-><init>(Ljava/lang/String;ZLjava/util/List;JJ)V

    .line 120324142
    .line 120324143
    .line 120324144
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/c2;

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
    instance-of v1, p1, Lgo5/c2;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/c2;

    iget-object v1, p0, Lgo5/c2;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/c2;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lgo5/c2;->b:Z

    iget-boolean v3, p1, Lgo5/c2;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/c2;->c:Ljava/util/List;

    iget-object v3, p1, Lgo5/c2;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo5/c2;->d:J

    iget-wide v5, p1, Lgo5/c2;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/c2;->e:J

    iget-wide v5, p1, Lgo5/c2;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lgo5/c2;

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
    iget-object v0, p0, Lgo5/c2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lgo5/c2;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/c2;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/c2;->d:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/c2;->e:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/c2;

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

    const-string v1, "NormalNoticeFeed(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onlyAuthorShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgo5/c2;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", segments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/c2;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/c2;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", nextDisplayGap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/c2;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
