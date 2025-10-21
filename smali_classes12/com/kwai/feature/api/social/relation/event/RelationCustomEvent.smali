.class public final Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;,
        Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;,
        Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;


# instance fields
.field public data:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;
    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->Companion:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)V
    .locals 1

    .line 33816576
    const-string v0, "type"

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
    iput-object p1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->type:Ljava/lang/String;

    .line 33816585
    .line 33816586
    iput-object p2, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->data:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 33816587
    .line 33816588
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;ILjava/lang/Object;)Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;
    .locals 5

    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    aput-object p2, v1, v2

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p4, v1, v3

    const/4 p4, 0x0

    const-string v3, "3"

    invoke-static {v1, p4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->type:Ljava/lang/String;

    :cond_1
    and-int/2addr p3, v2

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->data:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->copy(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->data:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    return-object v0

    :cond_0
    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->data:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    iget-object p1, p1, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->data:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->data:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->data:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setData(Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->data:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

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
    iput-object p1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->type:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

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

    const-string v1, "RelationCustomEvent(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->data:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
