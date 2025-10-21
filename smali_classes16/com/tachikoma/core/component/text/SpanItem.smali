.class public Lcom/tachikoma/core/component/text/SpanItem;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public color:Ljava/lang/String;

.field public end:I

.field public fontFamily:Ljava/lang/String;

.field public imageHeight:I

.field public imagePlaceholder:Ljava/lang/String;

.field public imageUrl:Ljava/lang/String;

.field public imageWidth:I

.field public index:I

.field public mV8FunctionRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public marginLeft:F

.field public marginRight:F

.field public offsetX:I

.field public offsetY:F

.field public size:I

.field public spanType:Ljava/lang/String;

.field public start:I

.field public textStyle:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public getV8Function()Lcom/tkruntime/v8/V8Function;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/SpanItem;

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
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/component/text/SpanItem;->mV8FunctionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 262170
    .line 262171
    :goto_0
    return-object v0
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/text/SpanItem;->color:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSpanOnClickListener(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/text/SpanItem;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/core/component/text/SpanItem;->mV8FunctionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/core/component/text/SpanItem;->mV8FunctionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/text/SpanItem;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/tachikoma/core/component/text/SpanItem;->mV8FunctionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262156
    .line 262157
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
