.class public final Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse$a;

.field public static final serialVersionUID:J = -0x24cbL


# instance fields
.field public final ksActivityWidget:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->Companion:Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V
    .locals 1

    .line 16908288
    const-string v0, "ksActivityWidget"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->ksActivityWidget:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;
    .locals 8

    const-class v0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

    const-string v7, "2"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->ksActivityWidget:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->copy(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->ksActivityWidget:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    return-object v0
.end method

.method public final copy(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

    return-object v0

    :cond_0
    const-string v0, "ksActivityWidget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

    invoke-direct {v0, p1}, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;-><init>(Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->ksActivityWidget:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->ksActivityWidget:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getKsActivityWidget()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->ksActivityWidget:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->ksActivityWidget:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;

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

    const-string v1, "ActPendantStartupResponse(ksActivityWidget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/activity/model/ActPendantStartupResponse;->ksActivityWidget:Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
