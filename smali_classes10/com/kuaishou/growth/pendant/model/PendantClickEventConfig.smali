.class public final Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig$a;

.field public static final serialVersionUID:J = -0xa8a5c21070L


# instance fields
.field public clickLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "clickLinkUrl"
    .end annotation
.end field

.field public clickType:I
    .annotation runtime Lxs/c;
        value = "clickType"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->Companion:Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;-><init>(ILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickType:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickLinkUrl:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764230
    .line 67764231
    if-eqz p3, :cond_1

    .line 67764232
    .line 67764233
    const/4 p2, 0x0

    .line 67764234
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;-><init>(ILjava/lang/String;)V

    .line 67764235
    .line 67764236
    .line 67764237
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;ILjava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickType:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickLinkUrl:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->copy(ILjava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickType:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    const-string v1, "6"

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickType:I

    iget v3, p1, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickLinkUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickLinkUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getClickLinkUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickLinkUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getClickType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickType:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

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
    iget v0, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickLinkUrl:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setClickLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickLinkUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setClickType(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickType:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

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

    const-string v1, "PendantClickEventConfig(clickType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clickLinkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->clickLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
