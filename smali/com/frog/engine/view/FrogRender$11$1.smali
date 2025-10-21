.class public Lcom/frog/engine/view/FrogRender$11$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/view/FrogRender$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/frog/engine/view/FrogRender$11;

.field public final synthetic val$frogRender:Lcom/frog/engine/view/FrogRender;


# direct methods
.method public constructor <init>(Lcom/frog/engine/view/FrogRender$11;Lcom/frog/engine/view/FrogRender;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/view/FrogRender$11$1;->this$1:Lcom/frog/engine/view/FrogRender$11;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/frog/engine/view/FrogRender$11$1;->val$frogRender:Lcom/frog/engine/view/FrogRender;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-class v0, Lcom/frog/engine/view/FrogRender$11$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$11$1;->this$1:Lcom/frog/engine/view/FrogRender$11;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/frog/engine/view/FrogRender$11;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/frog/engine/view/FrogRender;->mMapToJsError:Ljava/util/Map;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    check-cast v1, Ljava/lang/String;

    .line 262180
    .line 262181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v3, " count : "

    .line 262190
    .line 262191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v3, p0, Lcom/frog/engine/view/FrogRender$11$1;->this$1:Lcom/frog/engine/view/FrogRender$11;

    .line 262195
    .line 262196
    iget-object v3, v3, Lcom/frog/engine/view/FrogRender$11;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 262197
    .line 262198
    iget-object v3, v3, Lcom/frog/engine/view/FrogRender;->mMapToJsError:Ljava/util/Map;

    .line 262199
    .line 262200
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    check-cast v3, Ljava/util/Map;

    .line 262205
    .line 262206
    const-string v4, "count"

    .line 262207
    .line 262208
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v3

    .line 262212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v2

    .line 262219
    const-string v3, "FrogRender"

    .line 262220
    .line 262221
    invoke-static {v3, v2}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v2

    .line 262228
    iget-object v3, p0, Lcom/frog/engine/view/FrogRender$11$1;->val$frogRender:Lcom/frog/engine/view/FrogRender;

    .line 262229
    .line 262230
    iget-object v3, v3, Lcom/frog/engine/view/FrogRender;->mPerfConfig:Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;

    .line 262231
    .line 262232
    iget-object v4, p0, Lcom/frog/engine/view/FrogRender$11$1;->this$1:Lcom/frog/engine/view/FrogRender$11;

    .line 262233
    .line 262234
    iget-object v4, v4, Lcom/frog/engine/view/FrogRender$11;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 262235
    .line 262236
    iget-object v4, v4, Lcom/frog/engine/view/FrogRender;->mMapToJsError:Ljava/util/Map;

    .line 262237
    .line 262238
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    check-cast v1, Ljava/util/Map;

    .line 262243
    .line 262244
    const-string v4, "KS_FROG_ERROR"

    .line 262245
    .line 262246
    invoke-virtual {v2, v3, v4, v1}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->report(Lcom/frog/engine/network/perflogger/KsFrogPerfConfig;Ljava/lang/String;Ljava/util/Map;)V

    .line 262247
    .line 262248
    .line 262249
    goto :goto_0

    .line 262250
    :cond_1
    iget-object v0, p0, Lcom/frog/engine/view/FrogRender$11$1;->this$1:Lcom/frog/engine/view/FrogRender$11;

    .line 262251
    .line 262252
    iget-object v0, v0, Lcom/frog/engine/view/FrogRender$11;->this$0:Lcom/frog/engine/view/FrogRender;

    .line 262253
    .line 262254
    iget-object v0, v0, Lcom/frog/engine/view/FrogRender;->mMapToJsError:Ljava/util/Map;

    .line 262255
    .line 262256
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262257
    .line 262258
    .line 262259
    return-void
.end method
