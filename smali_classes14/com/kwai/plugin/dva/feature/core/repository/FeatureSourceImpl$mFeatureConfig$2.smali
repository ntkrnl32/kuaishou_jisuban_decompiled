.class public final Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mFeatureConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;-><init>(Landroid/content/Context;Lhcb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mFeatureConfig$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mFeatureConfig$2;

    .line 262147
    .line 262148
    const-string v2, "1"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mFeatureConfig$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 262165
    .line 262166
    const-string v3, "9"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    iget-object v0, v1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->c:Lhcb/a;

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    invoke-interface {v0}, Lhcb/a;->a()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    const/4 v0, 0x0

    .line 262187
    :goto_0
    move-object v2, v0

    .line 262188
    if-eqz v2, :cond_3

    .line 262189
    .line 262190
    const-string v0, "readFeatureConfig() updatedConfig != null."

    .line 262191
    .line 262192
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_3
    const-string v0, "readFeatureConfig() read config from asset."

    .line 262197
    .line 262198
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->j()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    :goto_1
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mFeatureConfig$2;->invoke()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
