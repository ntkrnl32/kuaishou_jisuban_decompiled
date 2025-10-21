.class public final Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo$a;

.field public static final serialVersionUID:J = -0xdea14c7ce56fL


# instance fields
.field public final bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public final tkParams:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "tkParams"
    .end annotation
.end field

.field public final viewKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewKey"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->Companion:Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 1

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "viewKey"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->bundleId:Ljava/lang/String;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->viewKey:Ljava/lang/String;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->tkParams:Lcom/google/gson/JsonElement;

    .line 51052562
    .line 51052563
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V
    .locals 1

    .line 84869120
    and-int/lit8 p5, p4, 0x1

    .line 84869121
    .line 84869122
    const-string v0, ""

    .line 84869123
    .line 84869124
    if-eqz p5, :cond_0

    .line 84869125
    .line 84869126
    move-object p1, v0

    .line 84869127
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 84869128
    .line 84869129
    if-eqz p4, :cond_1

    .line 84869130
    .line 84869131
    move-object p2, v0

    .line 84869132
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 84869133
    .line 84869134
    .line 84869135
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    const-string v3, "2"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->bundleId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->viewKey:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->tkParams:Lcom/google/gson/JsonElement;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->viewKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->tkParams:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;
    .locals 6

    const-class v4, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    const-string v5, "1"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    return-object v0

    :cond_0
    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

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
    instance-of v1, p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->bundleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->bundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->viewKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->viewKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->tkParams:Lcom/google/gson/JsonElement;

    iget-object p1, p1, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->tkParams:Lcom/google/gson/JsonElement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->bundleId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTkParams()Lcom/google/gson/JsonElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->tkParams:Lcom/google/gson/JsonElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getViewKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->viewKey:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->bundleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->viewKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->tkParams:Lcom/google/gson/JsonElement;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;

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

    const-string v1, "EncourageDialogInfo(bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->viewKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tkParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/growth/model/encourage/EncourageDialogInfo;->tkParams:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
