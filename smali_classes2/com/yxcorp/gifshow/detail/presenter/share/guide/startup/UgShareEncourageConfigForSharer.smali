.class public final Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer$a;

.field public static final serialVersionUID:J = -0xb11eL


# instance fields
.field public final mDefault:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;
    .annotation runtime Lxs/c;
        value = "default"
    .end annotation
.end field

.field public final wechat:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;
    .annotation runtime Lxs/c;
        value = "wechat"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->Companion:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->wechat:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->mDefault:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;ILjava/lang/Object;)Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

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

    const-class v2, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->wechat:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->mDefault:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->copy(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;)Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->wechat:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->mDefault:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;)Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;-><init>(Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->wechat:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->wechat:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->mDefault:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->mDefault:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMDefault()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->mDefault:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWechat()Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->wechat:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->wechat:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->mDefault:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;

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

    const-string v1, "UgShareEncourageConfigForSharer(wechat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->wechat:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigForSharer;->mDefault:Lcom/yxcorp/gifshow/detail/presenter/share/guide/startup/UgShareEncourageConfigElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
