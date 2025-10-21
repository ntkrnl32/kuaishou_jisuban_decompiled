.class public final Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/social/util/imsdk/MigrateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommonConfig"
.end annotation


# instance fields
.field public fulfillCount:I

.field public fulfillCountForLowPhone:I

.field public maxCountLimit:I

.field public pageSize:I

.field public types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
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

    invoke-direct/range {v0 .. v7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;-><init>(IILjava/util/List;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "types"

    .line 84869121
    .line 84869122
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869126
    .line 84869127
    .line 84869128
    iput p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->pageSize:I

    .line 84869129
    .line 84869130
    iput p2, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->maxCountLimit:I

    .line 84869131
    .line 84869132
    iput-object p3, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->types:Ljava/util/List;

    .line 84869133
    .line 84869134
    iput p4, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCount:I

    .line 84869135
    .line 84869136
    iput p5, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCountForLowPhone:I

    .line 84869137
    .line 84869138
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;IIILrfk/u;)V
    .locals 3

    .line 119668736
    and-int/lit8 p7, p6, 0x1

    .line 119668737
    .line 119668738
    if-eqz p7, :cond_0

    .line 119668739
    .line 119668740
    const/16 p1, 0x3e8

    .line 119668741
    .line 119668742
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 119668743
    .line 119668744
    if-eqz p7, :cond_1

    .line 119668745
    .line 119668746
    const p2, 0xc350

    .line 119668747
    .line 119668748
    .line 119668749
    const p7, 0xc350

    .line 119668750
    .line 119668751
    .line 119668752
    goto :goto_0

    .line 119668753
    :cond_1
    move p7, p2

    .line 119668754
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 119668755
    .line 119668756
    if-eqz p2, :cond_2

    .line 119668757
    .line 119668758
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object p3

    .line 119668762
    :cond_2
    move-object v0, p3

    .line 119668763
    and-int/lit8 p2, p6, 0x8

    .line 119668764
    .line 119668765
    if-eqz p2, :cond_3

    .line 119668766
    .line 119668767
    const/16 p4, 0x1388

    .line 119668768
    .line 119668769
    const/16 v1, 0x1388

    .line 119668770
    .line 119668771
    goto :goto_1

    .line 119668772
    :cond_3
    move v1, p4

    .line 119668773
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 119668774
    .line 119668775
    if-eqz p2, :cond_4

    .line 119668776
    .line 119668777
    const/16 p5, 0xbb8

    .line 119668778
    .line 119668779
    const/16 v2, 0xbb8

    .line 119668780
    .line 119668781
    goto :goto_2

    .line 119668782
    :cond_4
    move v2, p5

    .line 119668783
    :goto_2
    move-object p2, p0

    .line 119668784
    move p3, p1

    .line 119668785
    move p4, p7

    .line 119668786
    move-object p5, v0

    .line 119668787
    move p6, v1

    .line 119668788
    move p7, v2

    .line 119668789
    invoke-direct/range {p2 .. p7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;-><init>(IILjava/util/List;II)V

    .line 119668790
    .line 119668791
    .line 119668792
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;IILjava/util/List;IIILjava/lang/Object;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;
    .locals 4

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object p3, v1, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p7, v1, v2

    const/4 p7, 0x0

    const-string v2, "4"

    invoke-static {v1, p7, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->pageSize:I

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->maxCountLimit:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->types:Ljava/util/List;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCount:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCountForLowPhone:I

    :cond_5
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v0

    move p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->copy(IILjava/util/List;II)Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->pageSize:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->maxCountLimit:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->types:Ljava/util/List;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCount:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCountForLowPhone:I

    return v0
.end method

.method public final copy(IILjava/util/List;II)Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;"
        }
    .end annotation

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    aput-object p3, v1, v2

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "3"

    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    return-object v0

    :cond_0
    const-string v0, "types"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;-><init>(IILjava/util/List;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->pageSize:I

    iget v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->pageSize:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->maxCountLimit:I

    iget v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->maxCountLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->types:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->types:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCount:I

    iget v3, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCountForLowPhone:I

    iget p1, p1, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCountForLowPhone:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFulfillCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFulfillCountForLowPhone()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCountForLowPhone:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaxCountLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->maxCountLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPageSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->pageSize:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRealFulfillCount()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->g()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCountForLowPhone:I

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCount:I

    .line 131103
    .line 131104
    :goto_0
    return v0
.end method

.method public final getTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->types:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->pageSize:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->maxCountLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->types:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCountForLowPhone:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFulfillCount(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCount:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFulfillCountForLowPhone(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCountForLowPhone:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMaxCountLimit(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->maxCountLimit:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPageSize(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->pageSize:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTypes(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->types:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CommonConfig(pageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->pageSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxCountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->maxCountLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", types="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->types:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fulfillCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fulfillCountForLowPhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->fulfillCountForLowPhone:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
