.class public final Lgo5/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/a0$a;,
        Lgo5/a0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/a0$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/a0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/a0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/a0;->Companion:Lgo5/a0$b;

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

    invoke-direct/range {v0 .. v7}, Lgo5/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Ljava/lang/String;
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
    if-eqz p7, :cond_0

    .line 119799811
    .line 119799812
    sget-object p7, Lgo5/a0$a;->a:Lgo5/a0$a;

    .line 119799813
    .line 119799814
    invoke-virtual {p7}, Lgo5/a0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 119799815
    .line 119799816
    .line 119799817
    move-result-object p7

    .line 119799818
    const/4 v0, 0x0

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
    const-string v0, ""

    .line 119799828
    .line 119799829
    if-nez p7, :cond_1

    .line 119799830
    .line 119799831
    iput-object v0, p0, Lgo5/a0;->a:Ljava/lang/String;

    .line 119799832
    .line 119799833
    goto :goto_0

    .line 119799834
    :cond_1
    iput-object p2, p0, Lgo5/a0;->a:Ljava/lang/String;

    .line 119799835
    .line 119799836
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 119799837
    .line 119799838
    if-nez p2, :cond_2

    .line 119799839
    .line 119799840
    iput-object v0, p0, Lgo5/a0;->b:Ljava/lang/String;

    .line 119799841
    .line 119799842
    goto :goto_1

    .line 119799843
    :cond_2
    iput-object p3, p0, Lgo5/a0;->b:Ljava/lang/String;

    .line 119799844
    .line 119799845
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 119799846
    .line 119799847
    if-nez p2, :cond_3

    .line 119799848
    .line 119799849
    iput-object v0, p0, Lgo5/a0;->c:Ljava/lang/String;

    .line 119799850
    .line 119799851
    goto :goto_2

    .line 119799852
    :cond_3
    iput-object p4, p0, Lgo5/a0;->c:Ljava/lang/String;

    .line 119799853
    .line 119799854
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 119799855
    .line 119799856
    if-nez p2, :cond_4

    .line 119799857
    .line 119799858
    iput-object v0, p0, Lgo5/a0;->d:Ljava/lang/String;

    .line 119799859
    .line 119799860
    goto :goto_3

    .line 119799861
    :cond_4
    iput-object p5, p0, Lgo5/a0;->d:Ljava/lang/String;

    .line 119799862
    .line 119799863
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 119799864
    .line 119799865
    if-nez p1, :cond_5

    .line 119799866
    .line 119799867
    iput-object v0, p0, Lgo5/a0;->e:Ljava/lang/String;

    .line 119799868
    .line 119799869
    goto :goto_4

    .line 119799870
    :cond_5
    iput-object p6, p0, Lgo5/a0;->e:Ljava/lang/String;

    .line 119799871
    .line 119799872
    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 85065728
    const-string v0, "leftIconUrl"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "rightIconUrl"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "leftText"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "rightText"

    .line 85065744
    .line 85065745
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    const-string v0, "color"

    .line 85065749
    .line 85065750
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065751
    .line 85065752
    .line 85065753
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065754
    .line 85065755
    .line 85065756
    iput-object p1, p0, Lgo5/a0;->a:Ljava/lang/String;

    .line 85065757
    .line 85065758
    iput-object p2, p0, Lgo5/a0;->b:Ljava/lang/String;

    .line 85065759
    .line 85065760
    iput-object p3, p0, Lgo5/a0;->c:Ljava/lang/String;

    .line 85065761
    .line 85065762
    iput-object p4, p0, Lgo5/a0;->d:Ljava/lang/String;

    .line 85065763
    .line 85065764
    iput-object p5, p0, Lgo5/a0;->e:Ljava/lang/String;

    .line 85065765
    .line 85065766
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 120324096
    and-int/lit8 p1, p6, 0x1

    .line 120324097
    .line 120324098
    const/4 p2, 0x0

    .line 120324099
    const-string p3, ""

    .line 120324100
    .line 120324101
    if-eqz p1, :cond_0

    .line 120324102
    .line 120324103
    move-object v1, p3

    .line 120324104
    goto :goto_0

    .line 120324105
    :cond_0
    move-object v1, p2

    .line 120324106
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120324107
    .line 120324108
    if-eqz p1, :cond_1

    .line 120324109
    .line 120324110
    move-object v2, p3

    .line 120324111
    goto :goto_1

    .line 120324112
    :cond_1
    move-object v2, p2

    .line 120324113
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120324114
    .line 120324115
    if-eqz p1, :cond_2

    .line 120324116
    .line 120324117
    move-object v3, p3

    .line 120324118
    goto :goto_2

    .line 120324119
    :cond_2
    move-object v3, p2

    .line 120324120
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120324121
    .line 120324122
    if-eqz p1, :cond_3

    .line 120324123
    .line 120324124
    move-object v4, p3

    .line 120324125
    goto :goto_3

    .line 120324126
    :cond_3
    move-object v4, p2

    .line 120324127
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120324128
    .line 120324129
    if-eqz p1, :cond_4

    .line 120324130
    .line 120324131
    move-object v5, p3

    .line 120324132
    goto :goto_4

    .line 120324133
    :cond_4
    move-object v5, p2

    .line 120324134
    :goto_4
    move-object v0, p0

    .line 120324135
    invoke-direct/range {v0 .. v5}, Lgo5/a0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120324136
    .line 120324137
    .line 120324138
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgo5/a0;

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
    instance-of v1, p1, Lgo5/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgo5/a0;

    iget-object v1, p0, Lgo5/a0;->a:Ljava/lang/String;

    iget-object v3, p1, Lgo5/a0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgo5/a0;->b:Ljava/lang/String;

    iget-object v3, p1, Lgo5/a0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgo5/a0;->c:Ljava/lang/String;

    iget-object v3, p1, Lgo5/a0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgo5/a0;->d:Ljava/lang/String;

    iget-object v3, p1, Lgo5/a0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgo5/a0;->e:Ljava/lang/String;

    iget-object p1, p1, Lgo5/a0;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/a0;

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
    iget-object v0, p0, Lgo5/a0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a0;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgo5/a0;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/a0;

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

    const-string v1, "GzoneLiveBuffCardFeed(leftIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rightText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgo5/a0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
