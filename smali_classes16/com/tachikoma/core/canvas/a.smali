.class public final synthetic Lcom/tachikoma/core/canvas/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/core/canvas/TKCanvas;

.field public final synthetic c:Lcom/tkruntime/v8/V8Function;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tkruntime/v8/JsValueRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/canvas/TKCanvas;Lcom/tkruntime/v8/V8Function;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/core/canvas/a;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    iput-object p2, p0, Lcom/tachikoma/core/canvas/a;->c:Lcom/tkruntime/v8/V8Function;

    iput-object p3, p0, Lcom/tachikoma/core/canvas/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/tachikoma/core/canvas/a;->e:Lcom/tkruntime/v8/JsValueRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/tachikoma/core/canvas/a;->b:Lcom/tachikoma/core/canvas/TKCanvas;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/tachikoma/core/canvas/a;->c:Lcom/tkruntime/v8/V8Function;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/tachikoma/core/canvas/a;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v3, p0, Lcom/tachikoma/core/canvas/a;->e:Lcom/tkruntime/v8/JsValueRef;

    .line 262151
    .line 262152
    sget v4, Lcom/tachikoma/core/canvas/TKCanvas;->W:I

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    invoke-static {v1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {v0, v2}, Lcom/tachikoma/core/canvas/TKCanvas;->r(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v1, Lxsc/b;

    .line 262167
    .line 262168
    invoke-direct {v1, v0, v3}, Lxsc/b;-><init>(Lcom/tachikoma/core/canvas/TKCanvas;Lcom/tkruntime/v8/JsValueRef;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-static {v1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_0
    return-void
.end method
