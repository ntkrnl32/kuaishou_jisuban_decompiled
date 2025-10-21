.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;,
        Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$a;
    }
.end annotation


# instance fields
.field public final animConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;
    .annotation runtime Lxs/c;
        value = "config"
    .end annotation
.end field

.field public final brands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "brands"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;",
            ")V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->brands:Ljava/util/List;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->animConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p1, 0x0

    .line 67960833
    invoke-direct {p0, p1, p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->animConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->brands:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->brands:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->brands:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->animConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->animConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->brands:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->animConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;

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

    const-string v1, "PushSettingAnimConfig(brands="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->brands:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", animConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig;->animConfig:Lcom/yxcorp/gifshow/growth/notification/guide/setting/PushSettingAnimConfig$BrandPushSettingAnimConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
