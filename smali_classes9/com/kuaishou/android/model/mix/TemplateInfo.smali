.class public final Lcom/kuaishou/android/model/mix/TemplateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public groupId:J
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public id:J
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/TemplateInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/TemplateInfo;->id:J

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public final getGroupId()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/TemplateInfo;->groupId:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getIconUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/TemplateInfo;->iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/TemplateInfo;->id:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final setGroupId(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/TemplateInfo;->groupId:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setIconUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/TemplateInfo;->iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/TemplateInfo;->id:J

    .line 20512769
    .line 20512770
    return-void
.end method
