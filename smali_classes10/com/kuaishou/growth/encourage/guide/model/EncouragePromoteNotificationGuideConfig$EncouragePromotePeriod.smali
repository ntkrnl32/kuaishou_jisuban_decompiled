.class public final Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EncouragePromotePeriod"
.end annotation


# instance fields
.field public final index:I
    .annotation runtime Lxs/c;
        value = "currentIndex"
    .end annotation
.end field

.field public final periodData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "signInPeriodInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;-><init>(ILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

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
    iput p1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->index:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->periodData:Ljava/util/List;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ILrfk/u;)V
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
    new-instance p2, Ljava/util/ArrayList;

    .line 67764234
    .line 67764235
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67764236
    .line 67764237
    .line 67764238
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;-><init>(ILjava/util/List;)V

    .line 67764239
    .line 67764240
    .line 67764241
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;ILjava/util/List;ILjava/lang/Object;)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;
    .locals 4

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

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

    const-class v2, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    const-string v3, "4"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->index:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->periodData:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->copy(ILjava/util/List;)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final available()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->periodData:Ljava/util/List;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    goto :goto_1

    .line 262177
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262178
    :goto_1
    xor-int/2addr v0, v1

    .line 262179
    return v0
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->index:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->periodData:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILjava/util/List;)Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;",
            ">;)",
            "Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    const-string v1, "3"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    invoke-direct {v0, p1, p2}, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;-><init>(ILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->index:I

    iget v3, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->index:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->periodData:Ljava/util/List;

    iget-object p1, p1, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->periodData:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->index:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPeriodData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriodItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->periodData:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->index:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->periodData:Ljava/util/List;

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

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EncouragePromotePeriod(index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", periodData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/encourage/guide/model/EncouragePromoteNotificationGuideConfig$EncouragePromotePeriod;->periodData:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
