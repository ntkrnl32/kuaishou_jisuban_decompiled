.class public final Law0/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final coreVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "core_version"
    .end annotation
.end field

.field public final kwSdkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwsdk_version"
    .end annotation
.end field

.field public final loadType:I
    .annotation runtime Lxs/c;
        value = "load_type"
    .end annotation
.end field

.field public final query:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "query"
    .end annotation
.end field

.field public ratio:F
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public final systemWebView:Z
    .annotation runtime Lxs/c;
        value = "system_webView"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZFLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 118554624
    const-string v0, "url"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string v0, "query"

    .line 118554630
    .line 118554631
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554632
    .line 118554633
    .line 118554634
    const-string v0, "coreVersion"

    .line 118554635
    .line 118554636
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554637
    .line 118554638
    .line 118554639
    const-string v0, "kwSdkVersion"

    .line 118554640
    .line 118554641
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554642
    .line 118554643
    .line 118554644
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554645
    .line 118554646
    .line 118554647
    iput-object p1, p0, Law0/x;->url:Ljava/lang/String;

    .line 118554648
    .line 118554649
    iput-object p2, p0, Law0/x;->query:Ljava/lang/String;

    .line 118554650
    .line 118554651
    iput p3, p0, Law0/x;->loadType:I

    .line 118554652
    .line 118554653
    iput-boolean p4, p0, Law0/x;->systemWebView:Z

    .line 118554654
    .line 118554655
    iput p5, p0, Law0/x;->ratio:F

    .line 118554656
    .line 118554657
    iput-object p6, p0, Law0/x;->coreVersion:Ljava/lang/String;

    .line 118554658
    .line 118554659
    iput-object p7, p0, Law0/x;->kwSdkVersion:Ljava/lang/String;

    .line 118554660
    .line 118554661
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZFLjava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 152698880
    and-int/lit8 v0, p8, 0x1

    .line 152698881
    .line 152698882
    const-string v1, ""

    .line 152698883
    .line 152698884
    if-eqz v0, :cond_0

    .line 152698885
    .line 152698886
    move-object v3, v1

    .line 152698887
    goto :goto_0

    .line 152698888
    :cond_0
    move-object v3, p1

    .line 152698889
    :goto_0
    and-int/lit8 v0, p8, 0x2

    .line 152698890
    .line 152698891
    if-eqz v0, :cond_1

    .line 152698892
    .line 152698893
    move-object v4, v1

    .line 152698894
    goto :goto_1

    .line 152698895
    :cond_1
    move-object v4, p2

    .line 152698896
    :goto_1
    and-int/lit8 v0, p8, 0x10

    .line 152698897
    .line 152698898
    if-eqz v0, :cond_2

    .line 152698899
    .line 152698900
    const/high16 v0, 0x3f800000    # 1.0f

    .line 152698901
    .line 152698902
    const/high16 v7, 0x3f800000    # 1.0f

    .line 152698903
    .line 152698904
    goto :goto_2

    .line 152698905
    :cond_2
    move v7, p5

    .line 152698906
    :goto_2
    and-int/lit8 v0, p8, 0x20

    .line 152698907
    .line 152698908
    const/4 v1, 0x0

    .line 152698909
    if-eqz v0, :cond_3

    .line 152698910
    .line 152698911
    invoke-static {}, Law0/b0;->d()Ljava/lang/String;

    .line 152698912
    .line 152698913
    .line 152698914
    move-result-object v0

    .line 152698915
    move-object v8, v0

    .line 152698916
    goto :goto_3

    .line 152698917
    :cond_3
    move-object v8, v1

    .line 152698918
    :goto_3
    and-int/lit8 v0, p8, 0x40

    .line 152698919
    .line 152698920
    if-eqz v0, :cond_4

    .line 152698921
    .line 152698922
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getVersionName()Ljava/lang/String;

    .line 152698923
    .line 152698924
    .line 152698925
    move-result-object v0

    .line 152698926
    const-string v1, "getVersionName()"

    .line 152698927
    .line 152698928
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698929
    .line 152698930
    .line 152698931
    move-object v9, v0

    .line 152698932
    goto :goto_4

    .line 152698933
    :cond_4
    move-object v9, v1

    .line 152698934
    :goto_4
    move-object v2, p0

    .line 152698935
    move v5, p3

    .line 152698936
    move v6, p4

    .line 152698937
    invoke-direct/range {v2 .. v9}, Law0/x;-><init>(Ljava/lang/String;Ljava/lang/String;IZFLjava/lang/String;Ljava/lang/String;)V

    .line 152698938
    .line 152698939
    .line 152698940
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Law0/x;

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
    instance-of v1, p1, Law0/x;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Law0/x;

    iget-object v1, p0, Law0/x;->url:Ljava/lang/String;

    iget-object v3, p1, Law0/x;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Law0/x;->query:Ljava/lang/String;

    iget-object v3, p1, Law0/x;->query:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Law0/x;->loadType:I

    iget v3, p1, Law0/x;->loadType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Law0/x;->systemWebView:Z

    iget-boolean v3, p1, Law0/x;->systemWebView:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Law0/x;->ratio:F

    iget v3, p1, Law0/x;->ratio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Law0/x;->coreVersion:Ljava/lang/String;

    iget-object v3, p1, Law0/x;->coreVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Law0/x;->kwSdkVersion:Ljava/lang/String;

    iget-object p1, p1, Law0/x;->kwSdkVersion:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Law0/x;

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
    iget-object v0, p0, Law0/x;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Law0/x;->query:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Law0/x;->loadType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Law0/x;->systemWebView:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Law0/x;->ratio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Law0/x;->coreVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Law0/x;->kwSdkVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Law0/x;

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

    const-string v1, "PageLoadReportParam(url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law0/x;->url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law0/x;->query:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Law0/x;->loadType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", systemWebView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Law0/x;->systemWebView:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Law0/x;->ratio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", coreVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law0/x;->coreVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kwSdkVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Law0/x;->kwSdkVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
