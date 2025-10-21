.class public final Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig$a;

.field public static final serialVersionUID:J = 0x4c3f9L


# instance fields
.field public backgroundColor:Ljava/lang/String;

.field public backgroundImageUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->Companion:Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundColor:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundImageUrl:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    const/4 v0, 0x0

    .line 67764227
    if-eqz p4, :cond_0

    .line 67764228
    .line 67764229
    move-object p1, v0

    .line 67764230
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764231
    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    move-object p2, v0

    .line 67764235
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundColor:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundImageUrl:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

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
    instance-of v1, p1, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundImageUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundImageUrl:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundColor:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getBackgroundImageUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundImageUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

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
    iget-object v0, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundColor:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundImageUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBackgroundColor(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundColor:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setBackgroundImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundImageUrl:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;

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

    const-string v1, "BackgroundConfig(backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundImageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/taskcenter/model/BackgroundConfig;->backgroundImageUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
