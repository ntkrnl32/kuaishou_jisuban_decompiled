.class public Lcom/tachikoma/component/network/TKNetwork$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/network/TKNetwork;->i(JLjava/lang/String;JLcom/tkruntime/v8/JsValueRef;Lcom/tachikoma/core/component/network/TKNetResponse;Lcom/tachikoma/core/component/network/TKNetErrorInfo;JLwuc/g;ZLcom/tachikoma/core/trace/TKHttpStatistics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwuc/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tkruntime/v8/JsValueRef;

.field public final synthetic f:Lcom/tachikoma/component/network/TKNetwork;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/network/TKNetwork;Lwuc/g;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/tachikoma/component/network/TKNetwork$a;->f:Lcom/tachikoma/component/network/TKNetwork;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcom/tachikoma/component/network/TKNetwork$a;->b:Lwuc/g;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lcom/tachikoma/component/network/TKNetwork$a;->c:Ljava/lang/String;

    .line 85131269
    .line 85131270
    iput-object p4, p0, Lcom/tachikoma/component/network/TKNetwork$a;->d:Ljava/lang/String;

    .line 85131271
    .line 85131272
    iput-object p5, p0, Lcom/tachikoma/component/network/TKNetwork$a;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/component/network/TKNetwork$a;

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
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork$a;->f:Lcom/tachikoma/component/network/TKNetwork;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork$a;->b:Lwuc/g;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v1

    .line 262172
    iput-wide v1, v0, Lwuc/g;->beforeCallV8FunTime:J

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork$a;->b:Lwuc/g;

    .line 262175
    .line 262176
    const/4 v1, 0x1

    .line 262177
    iput-boolean v1, v0, Lwuc/g;->useEfficientUiScheduler:Z

    .line 262178
    .line 262179
    :cond_2
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork$a;->f:Lcom/tachikoma/component/network/TKNetwork;

    .line 262180
    .line 262181
    iget-object v1, p0, Lcom/tachikoma/component/network/TKNetwork$a;->c:Ljava/lang/String;

    .line 262182
    .line 262183
    iget-object v2, p0, Lcom/tachikoma/component/network/TKNetwork$a;->d:Ljava/lang/String;

    .line 262184
    .line 262185
    iget-object v3, p0, Lcom/tachikoma/component/network/TKNetwork$a;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 262186
    .line 262187
    invoke-virtual {v0, v1, v2, v3}, Lcom/tachikoma/component/network/TKNetwork;->onResponseCall(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork$a;->b:Lwuc/g;

    .line 262191
    .line 262192
    if-eqz v0, :cond_3

    .line 262193
    .line 262194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262195
    .line 262196
    .line 262197
    move-result-wide v1

    .line 262198
    iput-wide v1, v0, Lwuc/g;->endCallV8FunTime:J

    .line 262199
    .line 262200
    iget-object v0, p0, Lcom/tachikoma/component/network/TKNetwork$a;->b:Lwuc/g;

    .line 262201
    .line 262202
    invoke-static {v0}, Lcom/tachikoma/component/network/c;->a(Lwuc/g;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_3
    return-void
.end method
