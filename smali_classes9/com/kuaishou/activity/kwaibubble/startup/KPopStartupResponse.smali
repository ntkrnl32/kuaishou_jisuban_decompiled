.class public final Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse$a;

.field public static final serialVersionUID:J = -0x38L


# instance fields
.field public userGrowthDialogBlockRules:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "userGrowthDialogBlockRules"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;->Companion:Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;->userGrowthDialogBlockRules:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    .line 22020111
    .line 22020112
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;ILjava/lang/Object;)Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;
    .locals 8

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    const-string v7, "3"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;->userGrowthDialogBlockRules:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;->copy(Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;)Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;->userGrowthDialogBlockRules:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    return-object v0
.end method

.method public final copy(Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;)Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;
    .locals 2

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    invoke-direct {v0, p1}, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;-><init>(Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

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
    instance-of v1, p1, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;->userGrowthDialogBlockRules:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    iget-object p1, p1, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;->userGrowthDialogBlockRules:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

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
    iget-object v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;->userGrowthDialogBlockRules:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;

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

    const-string v1, "KPopStartupResponse(userGrowthDialogBlockRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/KPopStartupResponse;->userGrowthDialogBlockRules:Lcom/kuaishou/activity/kwaibubble/startup/UserGrowthDialogBlockRules;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
