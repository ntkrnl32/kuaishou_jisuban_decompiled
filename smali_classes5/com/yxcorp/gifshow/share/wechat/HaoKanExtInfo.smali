.class public final Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final appVersion:Ljava/lang/String;

.field public final source:Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;

.field public final type:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;Ljava/lang/String;I)V
    .locals 1

    .line 50331648
    const-string v0, "source"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "appVersion"

    .line 50331654
    .line 50331655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->source:Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;

    .line 50331662
    .line 50331663
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->appVersion:Ljava/lang/String;

    .line 50331664
    .line 50331665
    iput p3, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->type:I

    .line 50331666
    .line 50331667
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;Ljava/lang/String;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    sget p2, Ljz8/a;->q:I

    .line 84606981
    .line 84606982
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84606983
    .line 84606984
    .line 84606985
    move-result-object p2

    .line 84606986
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606987
    .line 84606988
    if-eqz p4, :cond_1

    .line 84606989
    .line 84606990
    const/4 p3, 0x1

    .line 84606991
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;-><init>(Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;Ljava/lang/String;I)V

    .line 84606992
    .line 84606993
    .line 84606994
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;Ljava/lang/String;IILjava/lang/Object;)Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "2"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->source:Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->appVersion:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->type:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->copy(Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;Ljava/lang/String;I)Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->source:Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->type:I

    return v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;Ljava/lang/String;I)Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;
    .locals 6

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

    const-string v1, "1"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

    return-object v0

    :cond_0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;-><init>(Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->source:Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->source:Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->appVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->appVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->type:I

    iget p1, p1, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->type:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->appVersion:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSource()Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->source:Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->source:Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->type:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;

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

    const-string v1, "HaoKanExtInfo(source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->source:Lcom/yxcorp/gifshow/share/wechat/HaoKanSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/share/wechat/HaoKanExtInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
