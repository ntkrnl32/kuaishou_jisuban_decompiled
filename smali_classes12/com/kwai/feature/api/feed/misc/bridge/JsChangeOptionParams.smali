.class public final Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams$a;

.field public static final serialVersionUID:J = 0xce1d4f432a3a189L


# instance fields
.field public final mOptionKey:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "optionKey"
    .end annotation
.end field

.field public final mOptionValue:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "optionValue"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->Companion:Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33816576
    const-string v0, "mOptionKey"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionKey:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iput-boolean p2, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionValue:Z

    .line 33816587
    .line 33816588
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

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

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

    const-string v3, "2"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionKey:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionValue:Z

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->copy(Ljava/lang/String;Z)Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionValue:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Z)Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

    const-string v1, "1"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

    return-object v0

    :cond_0
    const-string v0, "mOptionKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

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
    instance-of v1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionValue:Z

    iget-boolean p1, p1, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionValue:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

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
    iget-object v0, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionValue:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;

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

    const-string v1, "JsChangeOptionParams(mOptionKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mOptionValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/feed/misc/bridge/JsChangeOptionParams;->mOptionValue:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
