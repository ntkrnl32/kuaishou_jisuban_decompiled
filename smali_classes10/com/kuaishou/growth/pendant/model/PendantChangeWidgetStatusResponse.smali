.class public final Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse$a;

.field public static final serialVersionUID:J = -0x74de88118c6b5fL


# instance fields
.field public mEncourageWidgetOriginalParams:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "encourageWidgetParams"
    .end annotation
.end field

.field public mEncourageWidgetParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation
.end field

.field public useUnionWidget:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->Companion:Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;-><init>(Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetOriginalParams:Lcom/google/gson/JsonElement;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/gson/JsonElement;ILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p2, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p2, :cond_0

    .line 50659331
    .line 50659332
    const/4 p1, 0x0

    .line 50659333
    :cond_0
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;-><init>(Lcom/google/gson/JsonElement;)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;Lcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;
    .locals 8

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const-class v6, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    const-string v7, "3"

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p3, v0, :cond_0

    check-cast p3, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    return-object p3

    :cond_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetOriginalParams:Lcom/google/gson/JsonElement;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->copy(Lcom/google/gson/JsonElement;)Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetOriginalParams:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final copy(Lcom/google/gson/JsonElement;)Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    invoke-direct {v0, p1}, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;-><init>(Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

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
    instance-of v1, p1, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetOriginalParams:Lcom/google/gson/JsonElement;

    iget-object p1, p1, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetOriginalParams:Lcom/google/gson/JsonElement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMEncourageWidgetOriginalParams()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetOriginalParams:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMEncourageWidgetParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetParams:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUseUnionWidget()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->useUnionWidget:Z

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetOriginalParams:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final setMEncourageWidgetOriginalParams(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetOriginalParams:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setMEncourageWidgetParams(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetParams:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setUseUnionWidget(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->useUnionWidget:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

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

    const-string v1, "PendantChangeWidgetStatusResponse(mEncourageWidgetOriginalParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;->mEncourageWidgetOriginalParams:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
