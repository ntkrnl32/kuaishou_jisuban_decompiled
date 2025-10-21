.class public final Lgo5/t0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/t0$a;,
        Lgo5/t0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/t0$b;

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
            "Ls37/u;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/t0$b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lgo5/t0$b;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo5/t0;->Companion:Lgo5/t0$b;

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
    sget-object v3, Ls37/u$a;->a:Ls37/u$a;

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
    sput-object v0, Lgo5/t0;->f:[Lmhk/g;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lgo5/t0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLqhk/i1;)V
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
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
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
    if-eqz p8, :cond_0

    .line 119799811
    .line 119799812
    sget-object p8, Lgo5/t0$a;->a:Lgo5/t0$a;

    .line 119799813
    .line 119799814
    invoke-virtual {p8}, Lgo5/t0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 119799815
    .line 119799816
    .line 119799817
    move-result-object p8

    .line 119799818
    const/4 v0, 0x0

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
    if-nez p8, :cond_1

    .line 119799828
    .line 119799829
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 119799830
    .line 119799831
    .line 119799832
    move-result-object p2

    .line 119799833
    :cond_1
    iput-object p2, p0, Lgo5/t0;->a:Ljava/util/List;

    .line 119799834
    .line 119799835
    and-int/lit8 p2, p1, 0x2

    .line 119799836
    .line 119799837
    const-string p8, ""

    .line 119799838
    .line 119799839
    if-nez p2, :cond_2

    .line 119799840
    .line 119799841
    iput-object p8, p0, Lgo5/t0;->b:Ljava/lang/String;

    .line 119799842
    .line 119799843
    goto :goto_0

    .line 119799844
    :cond_2
    iput-object p3, p0, Lgo5/t0;->b:Ljava/lang/String;

    .line 119799845
    .line 119799846
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 119799847
    .line 119799848
    if-nez p2, :cond_3

    .line 119799849
    .line 119799850
    iput-object p8, p0, Lgo5/t0;->c:Ljava/lang/String;

    .line 119799851
    .line 119799852
    goto :goto_1

    .line 119799853
    :cond_3
    iput-object p4, p0, Lgo5/t0;->c:Ljava/lang/String;

    .line 119799854
    .line 119799855
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 119799856
    .line 119799857
    if-nez p2, :cond_4

    .line 119799858
    .line 119799859
    iput-object p8, p0, Lgo5/t0;->d:Ljava/lang/String;

    .line 119799860
    .line 119799861
    goto :goto_2

    .line 119799862
    :cond_4
    iput-object p5, p0, Lgo5/t0;->d:Ljava/lang/String;

    .line 119799863
    .line 119799864
    :goto_2
    and-int/lit8 p1, p1, 0x10

    .line 119799865
    .line 119799866
    if-nez p1, :cond_5

    .line 119799867
    .line 119799868
    const-wide/16 p1, 0x0

    .line 119799869
    .line 119799870
    iput-wide p1, p0, Lgo5/t0;->e:J

    .line 119799871
    .line 119799872
    goto :goto_3

    .line 119799873
    :cond_5
    iput-wide p6, p0, Lgo5/t0;->e:J

    .line 119799874
    .line 119799875
    :goto_3
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls37/u;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "iconCdnNodeView"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "title"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "detail"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "buttonContent"

    .line 85065744
    .line 85065745
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065749
    .line 85065750
    .line 85065751
    iput-object p1, p0, Lgo5/t0;->a:Ljava/util/List;

    .line 85065752
    .line 85065753
    iput-object p2, p0, Lgo5/t0;->b:Ljava/lang/String;

    .line 85065754
    .line 85065755
    iput-object p3, p0, Lgo5/t0;->c:Ljava/lang/String;

    .line 85065756
    .line 85065757
    iput-object p4, p0, Lgo5/t0;->d:Ljava/lang/String;

    .line 85065758
    .line 85065759
    iput-wide p5, p0, Lgo5/t0;->e:J

    .line 85065760
    .line 85065761
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 7

    .line 120324096
    and-int/lit8 p1, p7, 0x1

    .line 120324097
    .line 120324098
    const/4 p2, 0x0

    .line 120324099
    if-eqz p1, :cond_0

    .line 120324100
    .line 120324101
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120324102
    .line 120324103
    .line 120324104
    move-result-object p1

    .line 120324105
    move-object v1, p1

    .line 120324106
    goto :goto_0

    .line 120324107
    :cond_0
    move-object v1, p2

    .line 120324108
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 120324109
    .line 120324110
    const-string p3, ""

    .line 120324111
    .line 120324112
    if-eqz p1, :cond_1

    .line 120324113
    .line 120324114
    move-object v2, p3

    .line 120324115
    goto :goto_1

    .line 120324116
    :cond_1
    move-object v2, p2

    .line 120324117
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 120324118
    .line 120324119
    if-eqz p1, :cond_2

    .line 120324120
    .line 120324121
    move-object v3, p3

    .line 120324122
    goto :goto_2

    .line 120324123
    :cond_2
    move-object v3, p2

    .line 120324124
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 120324125
    .line 120324126
    if-eqz p1, :cond_3

    .line 120324127
    .line 120324128
    move-object v4, p3

    .line 120324129
    goto :goto_3

    .line 120324130
    :cond_3
    move-object v4, p2

    .line 120324131
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 120324132
    .line 120324133
    if-eqz p1, :cond_4

    .line 120324134
    .line 120324135
    const-wide/16 p5, 0x0

    .line 120324136
    .line 120324137
    :cond_4
    move-wide v5, p5

    .line 120324138
    move-object v0, p0

    .line 120324139
    invoke-direct/range {v0 .. v6}, Lgo5/t0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 120324140
    .line 120324141
    .line 120324142
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lgo5/t0;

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
    instance-of v1, p1, Lgo5/t0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/t0;

    iget-object v1, p0, Lgo5/t0;->a:Ljava/util/List;

    iget-object v3, p1, Lgo5/t0;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/t0;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/t0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/t0;->c:Ljava/lang/String;

    iget-object v3, p1, Lgo5/t0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/t0;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/t0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo5/t0;->e:J

    iget-wide v5, p1, Lgo5/t0;->e:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lgo5/t0;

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
    iget-object v0, p0, Lgo5/t0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/t0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/t0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/t0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgo5/t0;->e:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lgo5/t0;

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

    const-string v1, "LiveCommonPopup(iconCdnNodeView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t0;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/t0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonCountdownSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo5/t0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
