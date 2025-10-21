.class public final Lgo5/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo5/i$a;,
        Lgo5/i$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lgo5/i$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgo5/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgo5/i$b;-><init>(Lrfk/u;)V

    sput-object v0, Lgo5/i;->Companion:Lgo5/i$b;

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

    invoke-direct/range {v0 .. v7}, Lgo5/i;-><init>(IIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 4

    .line 85065728
    const-class v0, Lgo5/i;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v3

    .line 85065747
    aput-object v3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x1

    .line 85065750
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v3

    .line 85065754
    aput-object v3, v1, v2

    .line 85065755
    .line 85065756
    const/4 v2, 0x2

    .line 85065757
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v3

    .line 85065761
    aput-object v3, v1, v2

    .line 85065762
    .line 85065763
    const/4 v2, 0x3

    .line 85065764
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v3

    .line 85065768
    aput-object v3, v1, v2

    .line 85065769
    .line 85065770
    const/4 v2, 0x4

    .line 85065771
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object v3

    .line 85065775
    aput-object v3, v1, v2

    .line 85065776
    .line 85065777
    const-string v2, "1"

    .line 85065778
    .line 85065779
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065780
    .line 85065781
    .line 85065782
    move-result v0

    .line 85065783
    if-eqz v0, :cond_0

    .line 85065784
    .line 85065785
    return-void

    .line 85065786
    :cond_0
    iput p1, p0, Lgo5/i;->a:I

    .line 85065787
    .line 85065788
    iput p2, p0, Lgo5/i;->b:I

    .line 85065789
    .line 85065790
    iput p3, p0, Lgo5/i;->c:I

    .line 85065791
    .line 85065792
    iput p4, p0, Lgo5/i;->d:I

    .line 85065793
    .line 85065794
    iput p5, p0, Lgo5/i;->e:I

    .line 85065795
    .line 85065796
    return-void
.end method

.method public synthetic constructor <init>(IIIIIILqhk/i1;)V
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
    sget-object p7, Lgo5/i$a;->a:Lgo5/i$a;

    .line 119799814
    .line 119799815
    invoke-virtual {p7}, Lgo5/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput v0, p0, Lgo5/i;->a:I

    .line 119799830
    .line 119799831
    goto :goto_0

    .line 119799832
    :cond_1
    iput p2, p0, Lgo5/i;->a:I

    .line 119799833
    .line 119799834
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 119799835
    .line 119799836
    if-nez p2, :cond_2

    .line 119799837
    .line 119799838
    iput v0, p0, Lgo5/i;->b:I

    .line 119799839
    .line 119799840
    goto :goto_1

    .line 119799841
    :cond_2
    iput p3, p0, Lgo5/i;->b:I

    .line 119799842
    .line 119799843
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 119799844
    .line 119799845
    if-nez p2, :cond_3

    .line 119799846
    .line 119799847
    iput v0, p0, Lgo5/i;->c:I

    .line 119799848
    .line 119799849
    goto :goto_2

    .line 119799850
    :cond_3
    iput p4, p0, Lgo5/i;->c:I

    .line 119799851
    .line 119799852
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 119799853
    .line 119799854
    if-nez p2, :cond_4

    .line 119799855
    .line 119799856
    iput v0, p0, Lgo5/i;->d:I

    .line 119799857
    .line 119799858
    goto :goto_3

    .line 119799859
    :cond_4
    iput p5, p0, Lgo5/i;->d:I

    .line 119799860
    .line 119799861
    :goto_3
    and-int/lit8 p1, p1, 0x10

    .line 119799862
    .line 119799863
    if-nez p1, :cond_5

    .line 119799864
    .line 119799865
    iput v0, p0, Lgo5/i;->e:I

    .line 119799866
    .line 119799867
    goto :goto_4

    .line 119799868
    :cond_5
    iput p6, p0, Lgo5/i;->e:I

    .line 119799869
    .line 119799870
    :goto_4
    return-void
.end method

.method public synthetic constructor <init>(IIIIIILrfk/u;)V
    .locals 4

    .line 120324096
    and-int/lit8 p7, p6, 0x1

    .line 120324097
    .line 120324098
    const/4 v0, 0x0

    .line 120324099
    if-eqz p7, :cond_0

    .line 120324100
    .line 120324101
    const/4 p7, 0x0

    .line 120324102
    goto :goto_0

    .line 120324103
    :cond_0
    move p7, p1

    .line 120324104
    :goto_0
    and-int/lit8 p1, p6, 0x2

    .line 120324105
    .line 120324106
    if-eqz p1, :cond_1

    .line 120324107
    .line 120324108
    const/4 v1, 0x0

    .line 120324109
    goto :goto_1

    .line 120324110
    :cond_1
    move v1, p2

    .line 120324111
    :goto_1
    and-int/lit8 p1, p6, 0x4

    .line 120324112
    .line 120324113
    if-eqz p1, :cond_2

    .line 120324114
    .line 120324115
    const/4 v2, 0x0

    .line 120324116
    goto :goto_2

    .line 120324117
    :cond_2
    move v2, p3

    .line 120324118
    :goto_2
    and-int/lit8 p1, p6, 0x8

    .line 120324119
    .line 120324120
    if-eqz p1, :cond_3

    .line 120324121
    .line 120324122
    const/4 v3, 0x0

    .line 120324123
    goto :goto_3

    .line 120324124
    :cond_3
    move v3, p4

    .line 120324125
    :goto_3
    and-int/lit8 p1, p6, 0x10

    .line 120324126
    .line 120324127
    if-eqz p1, :cond_4

    .line 120324128
    .line 120324129
    const/4 p6, 0x0

    .line 120324130
    goto :goto_4

    .line 120324131
    :cond_4
    move p6, p5

    .line 120324132
    :goto_4
    move-object p1, p0

    .line 120324133
    move p2, p7

    .line 120324134
    move p3, v1

    .line 120324135
    move p4, v2

    .line 120324136
    move p5, v3

    .line 120324137
    invoke-direct/range {p1 .. p6}, Lgo5/i;-><init>(IIIII)V

    .line 120324138
    .line 120324139
    .line 120324140
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo5/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgo5/i;

    iget v1, p0, Lgo5/i;->a:I

    iget v3, p1, Lgo5/i;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lgo5/i;->b:I

    iget v3, p1, Lgo5/i;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgo5/i;->c:I

    iget v3, p1, Lgo5/i;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgo5/i;->d:I

    iget v3, p1, Lgo5/i;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgo5/i;->e:I

    iget p1, p1, Lgo5/i;->e:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgo5/i;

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
    iget v0, p0, Lgo5/i;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/i;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/i;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/i;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgo5/i;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lgo5/i;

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

    const-string v1, "DrawingGiftPoint(giftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgo5/i;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
