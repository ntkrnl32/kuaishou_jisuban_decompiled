.class public final synthetic Lotc/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lptc/c$b;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/text/TKText;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/text/TKText;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lotc/n;->a:Lcom/tachikoma/core/component/text/TKText;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;ZZI)V
    .locals 2

    .line 68616192
    iget-object p2, p0, Lotc/n;->a:Lcom/tachikoma/core/component/text/TKText;

    .line 68616193
    .line 68616194
    iget-boolean v0, p2, Lcom/tachikoma/core/component/text/TKText;->p0:Z

    .line 68616195
    .line 68616196
    if-nez v0, :cond_2

    .line 68616197
    .line 68616198
    iget v0, p2, Lcom/tachikoma/core/component/text/TKText;->r0:I

    .line 68616199
    .line 68616200
    if-eq v0, p4, :cond_0

    .line 68616201
    .line 68616202
    goto :goto_0

    .line 68616203
    :cond_0
    iget p4, p2, Lcom/tachikoma/core/component/text/TKText;->f0:I

    .line 68616204
    .line 68616205
    invoke-virtual {p2, p1, p4}, Lcom/tachikoma/core/component/text/TKText;->w(Landroid/graphics/Typeface;I)V

    .line 68616206
    .line 68616207
    .line 68616208
    :try_start_0
    iget-object p1, p2, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 68616209
    .line 68616210
    if-eqz p1, :cond_1

    .line 68616211
    .line 68616212
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object p1

    .line 68616216
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 68616217
    .line 68616218
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result p1

    .line 68616222
    if-eqz p1, :cond_1

    .line 68616223
    .line 68616224
    iget-object p1, p2, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 68616225
    .line 68616226
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p1

    .line 68616230
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 68616231
    .line 68616232
    const/4 p4, 0x0

    .line 68616233
    const/4 v0, 0x1

    .line 68616234
    new-array v0, v0, [Ljava/lang/Object;

    .line 68616235
    .line 68616236
    const/4 v1, 0x0

    .line 68616237
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616238
    .line 68616239
    .line 68616240
    move-result-object p3

    .line 68616241
    aput-object p3, v0, v1

    .line 68616242
    .line 68616243
    invoke-virtual {p1, p4, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616244
    .line 68616245
    .line 68616246
    :cond_1
    iget-object p1, p2, Lcom/tachikoma/core/component/text/TKText;->s0:Lcom/tkruntime/v8/JsValueRef;

    .line 68616247
    .line 68616248
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616249
    .line 68616250
    .line 68616251
    goto :goto_0

    .line 68616252
    :catchall_0
    move-exception p1

    .line 68616253
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object p2

    .line 68616257
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 68616258
    .line 68616259
    .line 68616260
    :cond_2
    :goto_0
    return-void
.end method
