.class public final synthetic Lisc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/network/TKNetwork;

.field public final synthetic c:Lwuc/g;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tkruntime/v8/JsValueRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/network/TKNetwork;Lwuc/g;Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisc/d;->b:Lcom/tachikoma/component/network/TKNetwork;

    iput-object p2, p0, Lisc/d;->c:Lwuc/g;

    iput-object p3, p0, Lisc/d;->d:Ljava/lang/String;

    iput-object p4, p0, Lisc/d;->e:Ljava/lang/String;

    iput-object p5, p0, Lisc/d;->f:Lcom/tkruntime/v8/JsValueRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lisc/d;->b:Lcom/tachikoma/component/network/TKNetwork;

    .line 262145
    .line 262146
    iget-object v1, p0, Lisc/d;->c:Lwuc/g;

    .line 262147
    .line 262148
    iget-object v2, p0, Lisc/d;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Lisc/d;->e:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v4, p0, Lisc/d;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v5

    .line 262163
    iput-wide v5, v1, Lwuc/g;->beforeCallV8FunTime:J

    .line 262164
    .line 262165
    const/4 v5, 0x0

    .line 262166
    iput-boolean v5, v1, Lwuc/g;->useEfficientUiScheduler:Z

    .line 262167
    .line 262168
    :cond_0
    invoke-virtual {v0, v2, v3, v4}, Lcom/tachikoma/component/network/TKNetwork;->onResponseCall(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V

    .line 262169
    .line 262170
    .line 262171
    if-eqz v1, :cond_1

    .line 262172
    .line 262173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v2

    .line 262177
    iput-wide v2, v1, Lwuc/g;->endCallV8FunTime:J

    .line 262178
    .line 262179
    invoke-static {v1}, Lcom/tachikoma/component/network/c;->a(Lwuc/g;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method
