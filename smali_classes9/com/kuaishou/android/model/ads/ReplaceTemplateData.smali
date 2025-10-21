.class public Lcom/kuaishou/android/model/ads/ReplaceTemplateData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;,
        Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplaceCardInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x402b7d2f4b6ed382L


# instance fields
.field public mAdCardTemplateInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplaceCardInfo;
    .annotation runtime Lxs/c;
        value = "adCardTemplateInfo"
    .end annotation
.end field

.field public mPlayEndInfo:Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;
    .annotation runtime Lxs/c;
        value = "playEndInfo"
    .end annotation
.end field

.field public mTemplateStyleInfos:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateStyleInfos"
    .end annotation
.end field

.field public mTemplates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "templates"
    .end annotation
.end field

.field public mTkTemplateDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "templateDatas"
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
    const-class v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mTemplates:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;->mTkTemplateDatas:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method
