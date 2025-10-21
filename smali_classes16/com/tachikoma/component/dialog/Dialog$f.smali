.class public Lcom/tachikoma/component/dialog/Dialog$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/component/dialog/Dialog;->custom(Lcom/tkruntime/v8/V8Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tkruntime/v8/V8ObjectProxy;

.field public final synthetic c:Lcom/tachikoma/component/dialog/Dialog;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/dialog/Dialog;Lcom/tkruntime/v8/V8ObjectProxy;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$f;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tachikoma/component/dialog/Dialog$f;->b:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17498112
    const-class v0, Lcom/tachikoma/component/dialog/Dialog$f;

    .line 17498113
    .line 17498114
    const-string v1, "1"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result p1

    .line 17498120
    if-eqz p1, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$f;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 17498124
    .line 17498125
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result p1

    .line 17498129
    if-eqz p1, :cond_1

    .line 17498130
    .line 17498131
    return-void

    .line 17498132
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$f;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 17498133
    .line 17498134
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mOnDismissRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17498135
    .line 17498136
    if-eqz p1, :cond_2

    .line 17498137
    .line 17498138
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 17498143
    .line 17498144
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result p1

    .line 17498148
    if-eqz p1, :cond_2

    .line 17498149
    .line 17498150
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$f;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 17498151
    .line 17498152
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mOnDismissRef:Lcom/tkruntime/v8/JsValueRef;

    .line 17498153
    .line 17498154
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object p1

    .line 17498158
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 17498159
    .line 17498160
    const/4 v0, 0x0

    .line 17498161
    const/4 v1, 0x0

    .line 17498162
    new-array v1, v1, [Ljava/lang/Object;

    .line 17498163
    .line 17498164
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498165
    .line 17498166
    .line 17498167
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$f;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 17498168
    .line 17498169
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mViewContainer:Lcom/tachikoma/core/component/view/TKView;

    .line 17498170
    .line 17498171
    invoke-virtual {p1}, Lcom/tachikoma/core/component/view/TKView;->removeAll()V

    .line 17498172
    .line 17498173
    .line 17498174
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$f;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 17498175
    .line 17498176
    iget-object p1, p1, Lcom/tachikoma/component/dialog/Dialog;->mV8ValueList:Ljava/util/List;

    .line 17498177
    .line 17498178
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog$f;->b:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498179
    .line 17498180
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result p1

    .line 17498184
    if-eqz p1, :cond_3

    .line 17498185
    .line 17498186
    iget-object p1, p0, Lcom/tachikoma/component/dialog/Dialog$f;->b:Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498187
    .line 17498188
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Object;->setWeak()Lcom/tkruntime/v8/V8Value;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498189
    .line 17498190
    .line 17498191
    goto :goto_0

    .line 17498192
    :catchall_0
    move-exception p1

    .line 17498193
    iget-object v0, p0, Lcom/tachikoma/component/dialog/Dialog$f;->c:Lcom/tachikoma/component/dialog/Dialog;

    .line 17498194
    .line 17498195
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v0

    .line 17498199
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17498200
    .line 17498201
    .line 17498202
    :cond_3
    :goto_0
    return-void
.end method
