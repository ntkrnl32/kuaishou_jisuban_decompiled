.class public final Lcom/kuaishou/android/model/mix/PicTemplateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public id:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public useCount:J
    .annotation runtime Lxs/c;
        value = "useCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getIconUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PicTemplateInfo;->iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PicTemplateInfo;->id:Ljava/lang/Long;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getUseCount()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PicTemplateInfo;->useCount:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final setIconUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PicTemplateInfo;->iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setId(Ljava/lang/Long;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PicTemplateInfo;->id:Ljava/lang/Long;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setUseCount(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/PicTemplateInfo;->useCount:J

    .line 20512769
    .line 20512770
    return-void
.end method
