.class public Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laxd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a$a;->a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a$a;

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    new-instance v1, Lcom/google/gson/Gson;

    .line 262165
    .line 262166
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 262167
    .line 262168
    .line 262169
    new-instance v2, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;

    .line 262170
    .line 262171
    iget-object v3, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a$a;->a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

    .line 262172
    .line 262173
    iget v4, v3, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->v:I

    .line 262174
    .line 262175
    iget-object v3, v3, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->t:Lrv7/b;

    .line 262176
    .line 262177
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v3

    .line 262181
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v5

    .line 262185
    invoke-direct {v2, v4, v5, v6}, Lcom/yxcorp/gifshow/comment/common/model/CommentReportParams;-><init>(IJ)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    const-string v2, "commentReportParams"

    .line 262193
    .line 262194
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    return-object v0
.end method

.method public b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a$a;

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
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a$a;->a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

    .line 262165
    .line 262166
    iget-object v1, v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->t:Lrv7/b;

    .line 262167
    .line 262168
    invoke-interface {v1}, Lrv7/b;->c()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    const-string v2, "playerSessionId"

    .line 262173
    .line 262174
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    iget-object v1, p0, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a$a;->a:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

    .line 262178
    .line 262179
    iget-object v1, v1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->t:Lrv7/b;

    .line 262180
    .line 262181
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getCurrentTranscodeType()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    const-string v2, "currentTranscodeType"

    .line 262190
    .line 262191
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    const/4 v0, 0x0

    .line 262195
    return-object v0
.end method
