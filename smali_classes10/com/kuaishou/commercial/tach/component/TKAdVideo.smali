.class public Lcom/kuaishou/commercial/tach/component/TKAdVideo;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public autoPlay:Z

.field public mOnCompletionRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public muted:Z

.field public onend:Lcom/tkruntime/v8/V8Function;

.field public poster:Ljava/lang/String;

.field public src:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Landroid/view/View;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const v1, -0x20cb1f90

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    check-cast v2, Ljb7/g;

    .line 16973847
    .line 16973848
    invoke-interface {v2, p1}, Ljb7/g;->a(Landroid/content/Context;)Landroid/view/View;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const-string v2, "2"

    .line 16973853
    .line 16973854
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    check-cast v0, Ljb7/g;

    .line 16973866
    .line 16973867
    new-instance v1, Lmj0/s;

    .line 16973868
    .line 16973869
    invoke-direct {v1, p0}, Lmj0/s;-><init>(Lcom/kuaishou/commercial/tach/component/TKAdVideo;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-interface {v0, p1, v1}, Ljb7/g;->Sk0(Landroid/view/View;Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-object p1
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p2, :cond_1

    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->release()V

    .line 34013201
    .line 34013202
    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_1
    new-instance p1, Lmj0/t;

    .line 34013205
    .line 34013206
    invoke-direct {p1, p0}, Lmj0/t;-><init>(Lcom/kuaishou/commercial/tach/component/TKAdVideo;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :goto_0
    return-void
.end method

.method public final release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    const v0, -0x20cb1f90

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ljb7/g;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v0, v1}, Ljb7/g;->Xe(Landroid/view/View;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->autoPlay:Z

    .line 16973836
    .line 16973837
    const p1, -0x20cb1f90

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Ljb7/g;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->autoPlay:Z

    .line 16973851
    .line 16973852
    invoke-interface {p1, v0, v1}, Ljb7/g;->pY(Landroid/view/View;Z)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void
.end method

.method public setMuted(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->muted:Z

    .line 16973836
    .line 16973837
    const v0, -0x20cb1f90

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Ljb7/g;

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-interface {v0, v1, p1}, Ljb7/g;->RE0(Landroid/view/View;Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public setOnend(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->mOnCompletionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->mOnCompletionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16908309
    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->onend:Lcom/tkruntime/v8/V8Function;

    .line 16908311
    .line 16908312
    return-void
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    const v0, -0x20cb1f90

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Ljb7/g;

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-interface {v0, v1, p1}, Ljb7/g;->TA(Landroid/view/View;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->src:Ljava/lang/String;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    const-string v0, "http"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const v0, -0x20cb1f90

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Ljb7/g;

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-interface {v0, v1, p1}, Ljb7/g;->p90(Landroid/view/View;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_1
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->mOnCompletionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
