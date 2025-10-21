.class public Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/ReplaceTemplateData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReplacePlayEndInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x665ede7be315d6b2L


# instance fields
.field public mMixLottieData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mixLottieData"
    .end annotation
.end field

.field public mShowEndOption:Z
    .annotation runtime Lxs/c;
        value = "showEndOption"
    .end annotation
.end field

.field public mTemplateId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "templateId"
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
.method public isValid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;->mTemplateId:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData$ReplacePlayEndInfo;->mMixLottieData:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v0, 0x0

    .line 262181
    goto :goto_1

    .line 262182
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262183
    :goto_1
    return v0
.end method
