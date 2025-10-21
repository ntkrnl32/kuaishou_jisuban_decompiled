.class public Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Loaa/i$b;
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnPauseListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnStartListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;",
        ">;",
        "Loaa/i$b;",
        "Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;",
        "Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;",
        "Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;",
        "Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;",
        "Lcom/kwai/video/wayne/player/listeners/OnPauseListener;",
        "Lcom/kwai/video/wayne/player/listeners/OnStartListener;",
        "Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;",
        "Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;",
        "Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;"
    }
.end annotation


# static fields
.field public static P:Ljava/lang/Boolean;


# instance fields
.field public L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

.field public M:I

.field public N:I

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public bizType:Ljava/lang/String;

.field public enableCover:Z

.field public feed:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public manifestRepId:I

.field public mute:Z

.field public onCompletion:Lcom/tkruntime/v8/V8Function;

.field public onCompletionRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onEnd:Lcom/tkruntime/v8/V8Function;

.field public onEndRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onError:Lcom/tkruntime/v8/V8Function;

.field public onErrorRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onInfoChanged:Lcom/tkruntime/v8/V8Function;

.field public onInfoChangedRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onLoadingStateChanged:Lcom/tkruntime/v8/V8Function;

.field public onLoadingStateChangedRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onPause:Lcom/tkruntime/v8/V8Function;

.field public onPauseRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onPrepared:Lcom/tkruntime/v8/V8Function;

.field public onPreparedRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onProgress:Lcom/tkruntime/v8/V8Function;

.field public onProgressRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onRenderFirstAudioFrame:Lcom/tkruntime/v8/V8Function;

.field public onRenderFirstAudioFrameRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onRenderFirstVideoFrame:Lcom/tkruntime/v8/V8Function;

.field public onRenderFirstVideoFrameRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onSessionReport:Lcom/tkruntime/v8/V8Function;

.field public onSessionReportRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onSizeChanged:Lcom/tkruntime/v8/V8Function;

.field public onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onStart:Lcom/tkruntime/v8/V8Function;

.field public onStartRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public registerTag:Ljava/lang/String;

.field public repeat:Z

.field public scaleType:I

.field public sessionKeyGenerator:Lnaa/d;

.field public sourceList:Lcom/tkruntime/v8/V8Array;

.field public speed:F

.field public statisticsData:Ljava/lang/Object;

.field public videoStatEvent:Lcom/tkruntime/v8/V8Object;

.field public volume:F


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 p1, -0x1

    .line 16973839
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->M:I

    .line 16973840
    .line 16973841
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->N:I

    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->enableCover:Z

    .line 16973845
    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->repeat:Z

    .line 16973848
    .line 16973849
    const/high16 v0, -0x40800000    # -1.0f

    .line 16973850
    .line 16973851
    iput v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->volume:F

    .line 16973852
    .line 16973853
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->scaleType:I

    .line 16973854
    .line 16973855
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16973856
    .line 16973857
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->speed:F

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->createViewInstance(Landroid/content/Context;)Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;-><init>(Landroid/content/Context;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973848
    .line 16973849
    invoke-direct {p1, v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v1}, Lcom/tachikoma/core/bridge/b;->k()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v2, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973866
    .line 16973867
    const-string v3, "22"

    .line 16973868
    .line 16973869
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-eqz v2, :cond_1

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_1
    iget-object v2, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->k:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    if-eqz v2, :cond_2

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const/4 v2, 0x0

    .line 16973886
    iput-boolean v2, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o:Z

    .line 16973887
    .line 16973888
    iput-object v1, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->k:Ljava/lang/String;

    .line 16973889
    .line 16973890
    :goto_0
    return-object v0
.end method

.method public destroyOnUIThread()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393217
    .line 393218
    const-string v1, "52"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393235
    .line 393236
    const-string v2, "49"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    const/4 v2, 0x0

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    goto :goto_1

    .line 393246
    :cond_1
    const/4 v1, 0x1

    .line 393247
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->p:Z

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->i()V

    .line 393250
    .line 393251
    .line 393252
    :try_start_0
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 393253
    .line 393254
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :catch_0
    move-exception v1

    .line 393259
    const-string v3, "Component"

    .line 393260
    .line 393261
    const-string v4, "TKPlayerController"

    .line 393262
    .line 393263
    const-string v5, "destroy Exception"

    .line 393264
    .line 393265
    invoke-static {v3, v4, v5, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393266
    .line 393267
    .line 393268
    :goto_0
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->C:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 393269
    .line 393270
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 393271
    .line 393272
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 393273
    .line 393274
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->F:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 393275
    .line 393276
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->G:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 393277
    .line 393278
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->H:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 393279
    .line 393280
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->I:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 393281
    .line 393282
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->J:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 393283
    .line 393284
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->K:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 393285
    .line 393286
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->B:Loaa/i$b;

    .line 393287
    .line 393288
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->e:Ljava/lang/Object;

    .line 393289
    .line 393290
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->d:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;

    .line 393291
    .line 393292
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->c:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 393293
    .line 393294
    iput-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393295
    .line 393296
    :goto_1
    iput-object v2, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393297
    .line 393298
    :cond_2
    return-void
.end method

.method public getCurrentPosition()F
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393219
    .line 393220
    const-string v2, "37"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393236
    .line 393237
    if-nez v1, :cond_1

    .line 393238
    .line 393239
    const/4 v0, 0x0

    .line 393240
    return v0

    .line 393241
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    const-class v2, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393245
    .line 393246
    const-string v3, "31"

    .line 393247
    .line 393248
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v2

    .line 393252
    if-eq v2, v0, :cond_2

    .line 393253
    .line 393254
    check-cast v2, Ljava/lang/Number;

    .line 393255
    .line 393256
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 393257
    .line 393258
    .line 393259
    move-result-wide v0

    .line 393260
    goto :goto_0

    .line 393261
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393262
    .line 393263
    if-nez v0, :cond_3

    .line 393264
    .line 393265
    const-wide/16 v0, 0x0

    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_3
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 393269
    .line 393270
    .line 393271
    move-result-wide v0

    .line 393272
    :goto_0
    long-to-float v0, v0

    .line 393273
    return v0
.end method

.method public getCurrentState()I
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 720899
    .line 720900
    const-string v2, "35"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 720916
    .line 720917
    const/4 v2, -0x1

    .line 720918
    if-nez v1, :cond_1

    .line 720919
    .line 720920
    return v2

    .line 720921
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->h()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    if-nez v1, :cond_2

    .line 720926
    .line 720927
    return v2

    .line 720928
    :cond_2
    const-class v3, Lrj0/b;

    .line 720929
    .line 720930
    const/4 v4, 0x0

    .line 720931
    const-string v5, "1"

    .line 720932
    .line 720933
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v3

    .line 720937
    if-eq v3, v0, :cond_3

    .line 720938
    .line 720939
    check-cast v3, Ljava/lang/Number;

    .line 720940
    .line 720941
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    goto :goto_1

    .line 720946
    :cond_3
    sget-object v0, Lrj0/b$a;->a:[I

    .line 720947
    .line 720948
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    aget v0, v0, v1

    .line 720953
    .line 720954
    packed-switch v0, :pswitch_data_0

    .line 720955
    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :pswitch_0
    const/16 v2, 0xa

    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :pswitch_1
    const/16 v2, 0x9

    .line 720962
    .line 720963
    goto :goto_0

    .line 720964
    :pswitch_2
    const/16 v2, 0x8

    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :pswitch_3
    const/4 v2, 0x7

    .line 720968
    goto :goto_0

    .line 720969
    :pswitch_4
    const/4 v2, 0x6

    .line 720970
    goto :goto_0

    .line 720971
    :pswitch_5
    const/4 v2, 0x5

    .line 720972
    goto :goto_0

    .line 720973
    :pswitch_6
    const/4 v2, 0x4

    .line 720974
    goto :goto_0

    .line 720975
    :pswitch_7
    const/4 v2, 0x3

    .line 720976
    goto :goto_0

    .line 720977
    :pswitch_8
    const/4 v2, 0x2

    .line 720978
    goto :goto_0

    .line 720979
    :pswitch_9
    const/4 v2, 0x1

    .line 720980
    goto :goto_0

    .line 720981
    :pswitch_a
    const/4 v2, 0x0

    .line 720982
    :goto_0
    move v0, v2

    .line 720983
    :goto_1
    return v0

    .line 720984
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDuration()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 262145
    .line 262146
    const-string v1, "36"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f()J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0

    .line 262173
    long-to-float v0, v0

    .line 262174
    return v0
.end method

.method public getStatisticsData()Ljava/lang/Object;
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-string v2, "29"

    .line 720901
    .line 720902
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v2

    .line 720906
    if-eq v2, v1, :cond_0

    .line 720907
    .line 720908
    return-object v2

    .line 720909
    :cond_0
    const/4 v2, 0x0

    .line 720910
    const-string v3, "53"

    .line 720911
    .line 720912
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    if-eq v0, v1, :cond_1

    .line 720917
    .line 720918
    check-cast v0, Ljava/lang/Boolean;

    .line 720919
    .line 720920
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->P:Ljava/lang/Boolean;

    .line 720926
    .line 720927
    const/4 v3, 0x1

    .line 720928
    if-nez v0, :cond_2

    .line 720929
    .line 720930
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const-string v4, "KDSNativeEnableStatisticsDataSync"

    .line 720935
    .line 720936
    invoke-interface {v0, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    sput-object v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->P:Ljava/lang/Boolean;

    .line 720945
    .line 720946
    :cond_2
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->P:Ljava/lang/Boolean;

    .line 720947
    .line 720948
    if-eqz v0, :cond_3

    .line 720949
    .line 720950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    if-eqz v0, :cond_3

    .line 720955
    .line 720956
    const/4 v0, 0x1

    .line 720957
    goto :goto_0

    .line 720958
    :cond_3
    const/4 v0, 0x0

    .line 720959
    :goto_0
    if-eqz v0, :cond_8

    .line 720960
    .line 720961
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 720962
    .line 720963
    .line 720964
    move-result v0

    .line 720965
    if-nez v0, :cond_8

    .line 720966
    .line 720967
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 720968
    .line 720969
    if-nez v0, :cond_4

    .line 720970
    .line 720971
    goto :goto_2

    .line 720972
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    const-class v3, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 720976
    .line 720977
    const-string v4, "40"

    .line 720978
    .line 720979
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v3

    .line 720983
    if-eq v3, v1, :cond_5

    .line 720984
    .line 720985
    check-cast v3, Loaa/h;

    .line 720986
    .line 720987
    goto :goto_1

    .line 720988
    :cond_5
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720989
    .line 720990
    if-nez v1, :cond_7

    .line 720991
    .line 720992
    :cond_6
    move-object v3, v2

    .line 720993
    goto :goto_1

    .line 720994
    :cond_7
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    if-eqz v0, :cond_6

    .line 721003
    .line 721004
    invoke-virtual {v0}, Loaa/i;->d()Loaa/h;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v3

    .line 721008
    :goto_1
    if-eqz v3, :cond_8

    .line 721009
    .line 721010
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    invoke-virtual {v0}, Lcom/tachikoma/core/bridge/a;->i()Lcom/tkruntime/v8/V8;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    invoke-static {v0, v3}, Lcom/tkruntime/v8/V8JSONProxy;->createProxyForNativeObject(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)Lcom/tkruntime/v8/V8ObjectProxy;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    return-object v0

    .line 721023
    :cond_8
    :goto_2
    return-object v2
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393219
    .line 393220
    const-string v2, "54"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Landroid/view/Surface;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393232
    .line 393233
    const/4 v2, 0x0

    .line 393234
    if-eqz v1, :cond_2

    .line 393235
    .line 393236
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    const-class v3, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393240
    .line 393241
    const-string v4, "48"

    .line 393242
    .line 393243
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v3

    .line 393247
    if-eq v3, v0, :cond_1

    .line 393248
    .line 393249
    move-object v2, v3

    .line 393250
    check-cast v2, Landroid/view/Surface;

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393254
    .line 393255
    if-eqz v0, :cond_2

    .line 393256
    .line 393257
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getSurface()Landroid/view/Surface;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v2

    .line 393261
    :cond_2
    :goto_0
    return-object v2
.end method

.method public getVideoSize()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 720899
    .line 720900
    const-string v2, "38"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/Map;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 720912
    .line 720913
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 720917
    .line 720918
    const/4 v3, 0x0

    .line 720919
    if-eqz v2, :cond_5

    .line 720920
    .line 720921
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-class v3, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 720925
    .line 720926
    const-string v4, "32"

    .line 720927
    .line 720928
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v3

    .line 720932
    const/4 v4, 0x0

    .line 720933
    if-eq v3, v0, :cond_1

    .line 720934
    .line 720935
    check-cast v3, Ljava/lang/Number;

    .line 720936
    .line 720937
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 720938
    .line 720939
    .line 720940
    move-result v2

    .line 720941
    goto :goto_0

    .line 720942
    :cond_1
    iget-object v2, v2, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720943
    .line 720944
    if-nez v2, :cond_2

    .line 720945
    .line 720946
    const/4 v2, 0x0

    .line 720947
    goto :goto_0

    .line 720948
    :cond_2
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoWidth()I

    .line 720949
    .line 720950
    .line 720951
    move-result v2

    .line 720952
    :goto_0
    int-to-float v2, v2

    .line 720953
    invoke-static {v2}, Lxuc/w;->e(F)F

    .line 720954
    .line 720955
    .line 720956
    move-result v3

    .line 720957
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 720958
    .line 720959
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    const-class v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 720963
    .line 720964
    const-string v6, "33"

    .line 720965
    .line 720966
    invoke-static {v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v5

    .line 720970
    if-eq v5, v0, :cond_3

    .line 720971
    .line 720972
    check-cast v5, Ljava/lang/Number;

    .line 720973
    .line 720974
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 720975
    .line 720976
    .line 720977
    move-result v4

    .line 720978
    goto :goto_1

    .line 720979
    :cond_3
    iget-object v0, v2, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720980
    .line 720981
    if-nez v0, :cond_4

    .line 720982
    .line 720983
    goto :goto_1

    .line 720984
    :cond_4
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getVideoHeight()I

    .line 720985
    .line 720986
    .line 720987
    move-result v4

    .line 720988
    :goto_1
    int-to-float v0, v4

    .line 720989
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 720990
    .line 720991
    .line 720992
    move-result v0

    .line 720993
    goto :goto_2

    .line 720994
    :cond_5
    const/4 v0, 0x0

    .line 720995
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    const-string v3, "width"

    .line 721000
    .line 721001
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721002
    .line 721003
    .line 721004
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    const-string v2, "height"

    .line 721009
    .line 721010
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721011
    .line 721012
    .line 721013
    return-object v1
.end method

.method public onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "47"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onLoadingStateChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34078732
    .line 34078733
    if-eqz p2, :cond_2

    .line 34078734
    .line 34078735
    invoke-virtual {p2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p2

    .line 34078739
    check-cast p2, Lcom/tkruntime/v8/V8Object;

    .line 34078740
    .line 34078741
    invoke-static {p2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p2

    .line 34078745
    if-nez p2, :cond_1

    .line 34078746
    .line 34078747
    goto :goto_0

    .line 34078748
    :cond_1
    :try_start_0
    iget-object p2, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onLoadingStateChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34078749
    .line 34078750
    invoke-virtual {p2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    check-cast p2, Lcom/tkruntime/v8/V8Function;

    .line 34078755
    .line 34078756
    const/4 v0, 0x0

    .line 34078757
    const/4 v1, 0x1

    .line 34078758
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078759
    .line 34078760
    const/4 v2, 0x0

    .line 34078761
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    aput-object p1, v1, v2

    .line 34078766
    .line 34078767
    invoke-virtual {p2, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078768
    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :catchall_0
    move-exception p1

    .line 34078772
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p2

    .line 34078776
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34078777
    .line 34078778
    .line 34078779
    :cond_2
    :goto_0
    return-void
.end method

.method public onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "46"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onCompletionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onCompletionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    const/4 v1, 0x0

    .line 16973862
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :catchall_0
    move-exception p1

    .line 16973869
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_2
    :goto_0
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 34013185
    .line 34013186
    const-string v1, "51"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p2, :cond_1

    .line 34013196
    .line 34013197
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->destroyOnUIThread()V

    .line 34013198
    .line 34013199
    .line 34013200
    goto :goto_0

    .line 34013201
    :cond_1
    new-instance p1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$b;

    .line 34013202
    .line 34013203
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$b;-><init>(Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34013207
    .line 34013208
    .line 34013209
    :goto_0
    return-void
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 50921472
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 50921473
    .line 50921474
    const-string v1, "42"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object p1

    .line 50921484
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq p1, p3, :cond_0

    .line 50921487
    .line 50921488
    check-cast p1, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    const/16 p1, 0x2775

    .line 50921496
    .line 50921497
    const/4 p3, 0x0

    .line 50921498
    const/4 v0, 0x0

    .line 50921499
    if-ne p2, p1, :cond_3

    .line 50921500
    .line 50921501
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onEndRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50921502
    .line 50921503
    if-eqz p1, :cond_2

    .line 50921504
    .line 50921505
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object p1

    .line 50921509
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 50921510
    .line 50921511
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 50921512
    .line 50921513
    .line 50921514
    move-result p1

    .line 50921515
    if-nez p1, :cond_1

    .line 50921516
    .line 50921517
    goto :goto_0

    .line 50921518
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onEndRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50921519
    .line 50921520
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object p1

    .line 50921524
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 50921525
    .line 50921526
    new-array p2, v0, [Ljava/lang/Object;

    .line 50921527
    .line 50921528
    invoke-virtual {p1, p3, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921529
    .line 50921530
    .line 50921531
    goto :goto_0

    .line 50921532
    :catchall_0
    move-exception p1

    .line 50921533
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object p2

    .line 50921537
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 50921538
    .line 50921539
    .line 50921540
    :cond_2
    :goto_0
    return v0

    .line 50921541
    :cond_3
    const/4 p1, 0x3

    .line 50921542
    if-ne p2, p1, :cond_6

    .line 50921543
    .line 50921544
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstVideoFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50921545
    .line 50921546
    if-eqz p1, :cond_5

    .line 50921547
    .line 50921548
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50921549
    .line 50921550
    .line 50921551
    move-result-object p1

    .line 50921552
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 50921553
    .line 50921554
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 50921555
    .line 50921556
    .line 50921557
    move-result p1

    .line 50921558
    if-nez p1, :cond_4

    .line 50921559
    .line 50921560
    goto :goto_1

    .line 50921561
    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstVideoFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50921562
    .line 50921563
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50921564
    .line 50921565
    .line 50921566
    move-result-object p1

    .line 50921567
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 50921568
    .line 50921569
    new-array p2, v0, [Ljava/lang/Object;

    .line 50921570
    .line 50921571
    invoke-virtual {p1, p3, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50921572
    .line 50921573
    .line 50921574
    goto :goto_1

    .line 50921575
    :catchall_1
    move-exception p1

    .line 50921576
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50921577
    .line 50921578
    .line 50921579
    move-result-object p2

    .line 50921580
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 50921581
    .line 50921582
    .line 50921583
    :cond_5
    :goto_1
    return v0

    .line 50921584
    :cond_6
    const/16 p1, 0x2712

    .line 50921585
    .line 50921586
    if-ne p2, p1, :cond_9

    .line 50921587
    .line 50921588
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstAudioFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50921589
    .line 50921590
    if-eqz p1, :cond_8

    .line 50921591
    .line 50921592
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object p1

    .line 50921596
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 50921597
    .line 50921598
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 50921599
    .line 50921600
    .line 50921601
    move-result p1

    .line 50921602
    if-nez p1, :cond_7

    .line 50921603
    .line 50921604
    goto :goto_2

    .line 50921605
    :cond_7
    :try_start_2
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstAudioFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50921606
    .line 50921607
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50921608
    .line 50921609
    .line 50921610
    move-result-object p1

    .line 50921611
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 50921612
    .line 50921613
    new-array p2, v0, [Ljava/lang/Object;

    .line 50921614
    .line 50921615
    invoke-virtual {p1, p3, p2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50921616
    .line 50921617
    .line 50921618
    goto :goto_2

    .line 50921619
    :catchall_2
    move-exception p1

    .line 50921620
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50921621
    .line 50921622
    .line 50921623
    move-result-object p2

    .line 50921624
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 50921625
    .line 50921626
    .line 50921627
    :cond_8
    :goto_2
    return v0

    .line 50921628
    :cond_9
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onInfoChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50921629
    .line 50921630
    if-eqz p1, :cond_b

    .line 50921631
    .line 50921632
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50921633
    .line 50921634
    .line 50921635
    move-result-object p1

    .line 50921636
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 50921637
    .line 50921638
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 50921639
    .line 50921640
    .line 50921641
    move-result p1

    .line 50921642
    if-nez p1, :cond_a

    .line 50921643
    .line 50921644
    goto :goto_3

    .line 50921645
    :cond_a
    :try_start_3
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onInfoChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 50921646
    .line 50921647
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 50921648
    .line 50921649
    .line 50921650
    move-result-object p1

    .line 50921651
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 50921652
    .line 50921653
    const/4 v1, 0x1

    .line 50921654
    new-array v1, v1, [Ljava/lang/Object;

    .line 50921655
    .line 50921656
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object p2

    .line 50921660
    aput-object p2, v1, v0

    .line 50921661
    .line 50921662
    invoke-virtual {p1, p3, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 50921663
    .line 50921664
    .line 50921665
    goto :goto_3

    .line 50921666
    :catchall_3
    move-exception p1

    .line 50921667
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 50921668
    .line 50921669
    .line 50921670
    move-result-object p2

    .line 50921671
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 50921672
    .line 50921673
    .line 50921674
    :cond_b
    :goto_3
    return v0
.end method

.method public onPause()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393217
    .line 393218
    const-string v1, "45"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPauseRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 393236
    .line 393237
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPauseRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393245
    .line 393246
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 393251
    .line 393252
    const/4 v1, 0x0

    .line 393253
    const/4 v2, 0x0

    .line 393254
    new-array v2, v2, [Ljava/lang/Object;

    .line 393255
    .line 393256
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393257
    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :catchall_0
    move-exception v0

    .line 393261
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    :goto_0
    return-void
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPreparedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_3

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16973844
    .line 16973845
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v0, 0x0

    .line 16973853
    if-eqz p1, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    long-to-float v0, v0

    .line 16973860
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPreparedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16973867
    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    const/4 v2, 0x1

    .line 16973870
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973871
    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    aput-object v0, v2, v3

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :catchall_0
    move-exception p1

    .line 16973884
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_3
    :goto_0
    return-void
.end method

.method public onSessionReport(Loaa/h;)V
    .locals 2
    .param p1    # Loaa/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "39"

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
    new-instance v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$a;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer$a;-><init>(Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;Loaa/h;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393217
    .line 393218
    const-string v1, "44"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 393236
    .line 393237
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-nez v0, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393245
    .line 393246
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 393251
    .line 393252
    const/4 v1, 0x0

    .line 393253
    const/4 v2, 0x0

    .line 393254
    new-array v2, v2, [Ljava/lang/Object;

    .line 393255
    .line 393256
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393257
    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :catchall_0
    move-exception v0

    .line 393261
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_2
    :goto_0
    return-void
.end method

.method public onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "41"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onProgressRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_2

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34078740
    .line 34078741
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v0

    .line 34078745
    if-eqz v0, :cond_2

    .line 34078746
    .line 34078747
    if-eqz p1, :cond_2

    .line 34078748
    .line 34078749
    if-nez p2, :cond_1

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onProgressRef:Lcom/tkruntime/v8/JsValueRef;

    .line 34078753
    .line 34078754
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 34078759
    .line 34078760
    const/4 v1, 0x0

    .line 34078761
    const/4 v2, 0x2

    .line 34078762
    new-array v2, v2, [Ljava/lang/Object;

    .line 34078763
    .line 34078764
    const/4 v3, 0x0

    .line 34078765
    invoke-virtual {p1}, Ljava/lang/Long;->floatValue()F

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p1

    .line 34078769
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    aput-object p1, v2, v3

    .line 34078774
    .line 34078775
    const/4 p1, 0x1

    .line 34078776
    invoke-virtual {p2}, Ljava/lang/Long;->floatValue()F

    .line 34078777
    .line 34078778
    .line 34078779
    move-result p2

    .line 34078780
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078781
    .line 34078782
    .line 34078783
    move-result-object p2

    .line 34078784
    aput-object p2, v2, p1

    .line 34078785
    .line 34078786
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078787
    .line 34078788
    .line 34078789
    goto :goto_0

    .line 34078790
    :catchall_0
    move-exception p1

    .line 34078791
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p2

    .line 34078795
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34078796
    .line 34078797
    .line 34078798
    :cond_2
    :goto_0
    return-void
.end method

.method public onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 5

    .line 85852160
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 85852161
    .line 85852162
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852163
    .line 85852164
    .line 85852165
    move-result v1

    .line 85852166
    const/4 v2, 0x2

    .line 85852167
    const/4 v3, 0x1

    .line 85852168
    const/4 v4, 0x0

    .line 85852169
    if-eqz v1, :cond_0

    .line 85852170
    .line 85852171
    const/4 v1, 0x5

    .line 85852172
    new-array v1, v1, [Ljava/lang/Object;

    .line 85852173
    .line 85852174
    aput-object p1, v1, v4

    .line 85852175
    .line 85852176
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852177
    .line 85852178
    .line 85852179
    move-result-object p1

    .line 85852180
    aput-object p1, v1, v3

    .line 85852181
    .line 85852182
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852183
    .line 85852184
    .line 85852185
    move-result-object p1

    .line 85852186
    aput-object p1, v1, v2

    .line 85852187
    .line 85852188
    const/4 p1, 0x3

    .line 85852189
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852190
    .line 85852191
    .line 85852192
    move-result-object p4

    .line 85852193
    aput-object p4, v1, p1

    .line 85852194
    .line 85852195
    const/4 p1, 0x4

    .line 85852196
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852197
    .line 85852198
    .line 85852199
    move-result-object p4

    .line 85852200
    aput-object p4, v1, p1

    .line 85852201
    .line 85852202
    const-string p1, "40"

    .line 85852203
    .line 85852204
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85852205
    .line 85852206
    .line 85852207
    move-result p1

    .line 85852208
    if-eqz p1, :cond_0

    .line 85852209
    .line 85852210
    return-void

    .line 85852211
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 85852212
    .line 85852213
    if-eqz p1, :cond_3

    .line 85852214
    .line 85852215
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 85852216
    .line 85852217
    .line 85852218
    move-result-object p1

    .line 85852219
    check-cast p1, Lcom/tkruntime/v8/V8Object;

    .line 85852220
    .line 85852221
    invoke-static {p1}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 85852222
    .line 85852223
    .line 85852224
    move-result p1

    .line 85852225
    if-nez p1, :cond_1

    .line 85852226
    .line 85852227
    goto :goto_0

    .line 85852228
    :cond_1
    iget p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->M:I

    .line 85852229
    .line 85852230
    if-ne p1, p2, :cond_2

    .line 85852231
    .line 85852232
    iget p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->N:I

    .line 85852233
    .line 85852234
    if-ne p1, p3, :cond_2

    .line 85852235
    .line 85852236
    return-void

    .line 85852237
    :cond_2
    iput p2, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->M:I

    .line 85852238
    .line 85852239
    iput p3, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->N:I

    .line 85852240
    .line 85852241
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 85852242
    .line 85852243
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 85852244
    .line 85852245
    .line 85852246
    move-result-object p1

    .line 85852247
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 85852248
    .line 85852249
    const/4 p4, 0x0

    .line 85852250
    new-array p5, v2, [Ljava/lang/Object;

    .line 85852251
    .line 85852252
    int-to-float p2, p2

    .line 85852253
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 85852254
    .line 85852255
    .line 85852256
    move-result p2

    .line 85852257
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85852258
    .line 85852259
    .line 85852260
    move-result-object p2

    .line 85852261
    aput-object p2, p5, v4

    .line 85852262
    .line 85852263
    int-to-float p2, p3

    .line 85852264
    invoke-static {p2}, Lxuc/w;->e(F)F

    .line 85852265
    .line 85852266
    .line 85852267
    move-result p2

    .line 85852268
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85852269
    .line 85852270
    .line 85852271
    move-result-object p2

    .line 85852272
    aput-object p2, p5, v3

    .line 85852273
    .line 85852274
    invoke-virtual {p1, p4, p5}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85852275
    .line 85852276
    .line 85852277
    goto :goto_0

    .line 85852278
    :catchall_0
    move-exception p1

    .line 85852279
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 85852280
    .line 85852281
    .line 85852282
    move-result-object p2

    .line 85852283
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 85852284
    .line 85852285
    .line 85852286
    :cond_3
    :goto_0
    return-void
.end method

.method public onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "48"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    const-string p1, "Component"

    .line 16973838
    .line 16973839
    const-string v0, "TKKwaiPlayer"

    .line 16973840
    .line 16973841
    const-string v1, "onWayneError: extra is null"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_5

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16973856
    .line 16973857
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getError()Ljava/lang/Throwable;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    if-eqz v0, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getError()Ljava/lang/Throwable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    move-object v0, v1

    .line 16973881
    :goto_0
    if-nez v0, :cond_4

    .line 16973882
    .line 16973883
    const-string v0, ""

    .line 16973884
    .line 16973885
    :cond_4
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    check-cast v2, Lcom/tkruntime/v8/V8Function;

    .line 16973892
    .line 16973893
    const/4 v3, 0x2

    .line 16973894
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973895
    .line 16973896
    const/4 v4, 0x0

    .line 16973897
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getWhat()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result p1

    .line 16973901
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    aput-object p1, v3, v4

    .line 16973906
    .line 16973907
    const/4 p1, 0x1

    .line 16973908
    aput-object v0, v3, p1

    .line 16973909
    .line 16973910
    invoke-virtual {v2, v1, v3}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :catchall_0
    move-exception p1

    .line 16973915
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_5
    :goto_1
    return-void
.end method

.method public pause()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393217
    .line 393218
    const-string v1, "32"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393236
    .line 393237
    const-string v2, "26"

    .line 393238
    .line 393239
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_2

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_2
    const/4 v1, 0x0

    .line 393247
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->r:Z

    .line 393248
    .line 393249
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393250
    .line 393251
    if-nez v0, :cond_3

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_3
    :try_start_0
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :catch_0
    move-exception v0

    .line 393259
    const-string v1, "Component"

    .line 393260
    .line 393261
    const-string v2, "TKPlayerController"

    .line 393262
    .line 393263
    const-string v3, "pause Exception"

    .line 393264
    .line 393265
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393266
    .line 393267
    .line 393268
    :goto_0
    return-void
.end method

.method public play()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393217
    .line 393218
    const-string v1, "31"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393236
    .line 393237
    const-string v2, "25"

    .line 393238
    .line 393239
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_2

    .line 393244
    .line 393245
    goto :goto_1

    .line 393246
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393247
    .line 393248
    const/4 v2, 0x0

    .line 393249
    if-eqz v1, :cond_5

    .line 393250
    .line 393251
    iget-boolean v3, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->q:Z

    .line 393252
    .line 393253
    if-eqz v3, :cond_3

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_3
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    xor-int/lit8 v1, v1, 0x1

    .line 393261
    .line 393262
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->r:Z

    .line 393263
    .line 393264
    iget-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393265
    .line 393266
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    const-string v3, "start Exception"

    .line 393271
    .line 393272
    const-string v4, "TKPlayerController"

    .line 393273
    .line 393274
    const-string v5, "Component"

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    iput-boolean v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->q:Z

    .line 393279
    .line 393280
    :try_start_0
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393281
    .line 393282
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393283
    .line 393284
    .line 393285
    goto :goto_1

    .line 393286
    :catch_0
    move-exception v0

    .line 393287
    invoke-static {v5, v4, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393288
    .line 393289
    .line 393290
    goto :goto_1

    .line 393291
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->h()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v1

    .line 393295
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Error:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 393296
    .line 393297
    if-ne v1, v2, :cond_6

    .line 393298
    .line 393299
    :try_start_1
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 393300
    .line 393301
    const-string v1, "Error"

    .line 393302
    .line 393303
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->retryPlayback(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 393304
    .line 393305
    .line 393306
    goto :goto_1

    .line 393307
    :catch_1
    move-exception v0

    .line 393308
    invoke-static {v5, v4, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393309
    .line 393310
    .line 393311
    goto :goto_1

    .line 393312
    :cond_5
    :goto_0
    iput-boolean v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->r:Z

    .line 393313
    .line 393314
    :cond_6
    :goto_1
    return-void
.end method

.method public final q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "49"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    const-string p1, "Component"

    .line 16973838
    .line 16973839
    const-string v0, "TKKwaiPlayer"

    .line 16973840
    .line 16973841
    const-string v1, "onError: error is null"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_3

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16973856
    .line 16973857
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-nez v0, :cond_2

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16973871
    .line 16973872
    const/4 v1, 0x0

    .line 16973873
    const/4 v2, 0x2

    .line 16973874
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    const/4 v3, 0x0

    .line 16973877
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->getCode()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v4

    .line 16973881
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    aput-object v4, v2, v3

    .line 16973886
    .line 16973887
    const/4 v3, 0x1

    .line 16973888
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->getMessage()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    aput-object p1, v2, v3

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :catchall_0
    move-exception p1

    .line 16973899
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_3
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->repeat:Z

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->k(Z)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393238
    .line 393239
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->mute:Z

    .line 393240
    .line 393241
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->m(Z)V

    .line 393242
    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393245
    .line 393246
    iget v1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->volume:F

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o(F)V

    .line 393249
    .line 393250
    .line 393251
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393252
    .line 393253
    iget v1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->speed:F

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->n(F)V

    .line 393256
    .line 393257
    .line 393258
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->i()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public reset()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393217
    .line 393218
    const-string v1, "33"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 393236
    .line 393237
    const-string v2, "27"

    .line 393238
    .line 393239
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_2

    .line 393244
    .line 393245
    goto :goto_1

    .line 393246
    :cond_2
    const/4 v1, 0x0

    .line 393247
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->r:Z

    .line 393248
    .line 393249
    const/4 v2, 0x1

    .line 393250
    iput-boolean v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->q:Z

    .line 393251
    .line 393252
    :try_start_0
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 393253
    .line 393254
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :catch_0
    move-exception v2

    .line 393259
    const-string v3, "Component"

    .line 393260
    .line 393261
    const-string v4, "TKPlayerController"

    .line 393262
    .line 393263
    const-string v5, "reset Exception"

    .line 393264
    .line 393265
    invoke-static {v3, v4, v5, v2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393266
    .line 393267
    .line 393268
    :goto_0
    iget v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j:I

    .line 393269
    .line 393270
    const/16 v3, -0x64

    .line 393271
    .line 393272
    if-eq v2, v3, :cond_3

    .line 393273
    .line 393274
    iput v3, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j:I

    .line 393275
    .line 393276
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o:Z

    .line 393277
    .line 393278
    :cond_3
    const/4 v1, 0x0

    .line 393279
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->h:Lhaa/b;

    .line 393280
    .line 393281
    iput-object v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g:Lqfk/l;

    .line 393282
    .line 393283
    :goto_1
    return-void
.end method

.method public seekTo(J)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "30"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_4

    .line 16973838
    .line 16973839
    const-wide/16 v1, 0x0

    .line 16973840
    .line 16973841
    cmp-long v3, p1, v1

    .line 16973842
    .line 16973843
    if-gez v3, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v0

    .line 16973850
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide p1

    .line 16973854
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973860
    .line 16973861
    const-string v2, "29"

    .line 16973862
    .line 16973863
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973871
    .line 16973872
    if-nez v0, :cond_3

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :catch_0
    move-exception p1

    .line 16973880
    const-string p2, "Component"

    .line 16973881
    .line 16973882
    const-string v0, "TKPlayerController"

    .line 16973883
    .line 16973884
    const-string v1, "seekTo Exception"

    .line 16973885
    .line 16973886
    invoke-static {p2, v0, v1, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_4
    :goto_0
    return-void
.end method

.method public setBizType(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->bizType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEnableCover(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->enableCover:Z

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    iget-boolean v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->l:Z

    .line 16908306
    .line 16908307
    if-ne v1, p1, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v1, 0x0

    .line 16908311
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o:Z

    .line 16908312
    .line 16908313
    iput-boolean p1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->l:Z

    .line 16908314
    .line 16908315
    :cond_2
    :goto_0
    return-void
.end method

.method public setFeed(Lcom/yxcorp/gifshow/entity/QPhoto;IJLjava/lang/Object;)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 67764241
    .line 67764242
    const-string v7, "3"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v4, p5

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v0

    .line 67764251
    if-eqz v0, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    const/4 v0, 0x0

    .line 67764255
    const-string v1, "TKKwaiPlayer"

    .line 67764256
    .line 67764257
    const-string v2, "Component"

    .line 67764258
    .line 67764259
    if-nez p1, :cond_1

    .line 67764260
    .line 67764261
    const-string p1, "setFeed: use test feed data"

    .line 67764262
    .line 67764263
    invoke-static {v2, v1, p1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764264
    .line 67764265
    .line 67764266
    sget-object p1, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->FEED_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 67764267
    .line 67764268
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 67764269
    .line 67764270
    .line 67764271
    return-void

    .line 67764272
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->feed:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67764273
    .line 67764274
    iget-object v3, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 67764275
    .line 67764276
    if-nez v3, :cond_2

    .line 67764277
    .line 67764278
    const-string p1, "setFeed: mPlayerController is null"

    .line 67764279
    .line 67764280
    invoke-static {v2, v1, p1, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764281
    .line 67764282
    .line 67764283
    sget-object p1, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->UNKNOWN:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 67764284
    .line 67764285
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 67764286
    .line 67764287
    .line 67764288
    return-void

    .line 67764289
    :cond_2
    sget-object v2, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->Q_PHOTO:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 67764290
    .line 67764291
    invoke-static {p5}, Lrj0/b;->a(Ljava/lang/Object;)Luj0/a;

    .line 67764292
    .line 67764293
    .line 67764294
    move-result-object v6

    .line 67764295
    move-object v0, v3

    .line 67764296
    move-object v1, p1

    .line 67764297
    move v3, p2

    .line 67764298
    move-wide v4, p3

    .line 67764299
    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->e(Ljava/lang/Object;Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;IJLuj0/a;)V

    .line 67764300
    .line 67764301
    .line 67764302
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->r()V

    .line 67764303
    .line 67764304
    .line 67764305
    return-void
.end method

.method public setManifestRepId(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->manifestRepId:I

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    iget v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j:I

    .line 16908306
    .line 16908307
    if-ne v1, p1, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 v1, 0x0

    .line 16908311
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o:Z

    .line 16908312
    .line 16908313
    iput p1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->j:I

    .line 16908314
    .line 16908315
    :cond_2
    :goto_0
    return-void
.end method

.method public setMute(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->mute:Z

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->m(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public setOnCompletion(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onCompletionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onCompletionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onCompletion:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_5

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_5

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973858
    .line 16973859
    const-string v1, "16"

    .line 16973860
    .line 16973861
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->J:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 16973869
    .line 16973870
    if-ne v0, p0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    iput-object p0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->J:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 16973888
    .line 16973889
    :cond_5
    :goto_0
    return-void
.end method

.method public setOnEndCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onEndRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onEndRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onEnd:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1, p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->l(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public setOnErrorCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onError:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_5

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_5

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973858
    .line 16973859
    const-string v1, "17"

    .line 16973860
    .line 16973861
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->K:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 16973869
    .line 16973870
    if-ne v0, p0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    iput-object p0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->K:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 16973888
    .line 16973889
    :cond_5
    :goto_0
    return-void
.end method

.method public setOnInfoChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onInfoChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onInfoChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onInfoChanged:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1, p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->l(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public setOnLoadingStateChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onLoadingStateChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onLoadingStateChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onLoadingStateChanged:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_5

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_5

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973858
    .line 16973859
    const-string v1, "12"

    .line 16973860
    .line 16973861
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->F:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 16973869
    .line 16973870
    if-ne v0, p0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    iput-object p0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->F:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 16973888
    .line 16973889
    :cond_5
    :goto_0
    return-void
.end method

.method public setOnPause(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "26"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPauseRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPauseRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPause:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_5

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_5

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973858
    .line 16973859
    const-string v1, "15"

    .line 16973860
    .line 16973861
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->H:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 16973869
    .line 16973870
    if-ne v0, p0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    iput-object p0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->H:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 16973888
    .line 16973889
    :cond_5
    :goto_0
    return-void
.end method

.method public setOnPrepared(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPreparedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPreparedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPrepared:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_5

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_5

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973858
    .line 16973859
    const-string v1, "13"

    .line 16973860
    .line 16973861
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->G:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 16973869
    .line 16973870
    if-ne v0, p0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    iput-object p0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->G:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 16973888
    .line 16973889
    :cond_5
    :goto_0
    return-void
.end method

.method public setOnProgressCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onProgressRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onProgressRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onProgress:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_4

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973858
    .line 16973859
    const-string v1, "10"

    .line 16973860
    .line 16973861
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 16973869
    .line 16973870
    if-ne v0, p0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iput-object p0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 16973874
    .line 16973875
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_3
    iput-object p0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->D:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 16973888
    .line 16973889
    :cond_4
    :goto_0
    return-void
.end method

.method public setOnRenderFirstAudioFrame(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstAudioFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstAudioFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstAudioFrame:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1, p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->l(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public setOnRenderFirstVideoFrame(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstVideoFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstVideoFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstVideoFrame:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {p1, p0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->l(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public setOnSessionReport(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSessionReportRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSessionReportRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSessionReport:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_4

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973858
    .line 16973859
    const-string v1, "8"

    .line 16973860
    .line 16973861
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->B:Loaa/i$b;

    .line 16973869
    .line 16973870
    if-ne v0, p0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->B:Loaa/i$b;

    .line 16973882
    .line 16973883
    if-eqz v1, :cond_3

    .line 16973884
    .line 16973885
    if-eqz v0, :cond_3

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v1}, Loaa/i;->m(Loaa/i$b;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_3
    iput-object p0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->B:Loaa/i$b;

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_4

    .line 16973893
    .line 16973894
    invoke-virtual {v0, p0}, Loaa/i;->l(Loaa/i$b;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_4
    :goto_0
    return-void
.end method

.method public setOnSizeChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSizeChanged:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_5

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_5

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973858
    .line 16973859
    const-string v1, "9"

    .line 16973860
    .line 16973861
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->C:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 16973869
    .line 16973870
    if-ne v0, p0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    iput-object p0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->C:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 16973888
    .line 16973889
    :cond_5
    :goto_0
    return-void
.end method

.method public setOnStart(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onStart:Lcom/tkruntime/v8/V8Function;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_5

    .line 16973849
    .line 16973850
    iget-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973851
    .line 16973852
    if-eqz p1, :cond_5

    .line 16973853
    .line 16973854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973858
    .line 16973859
    const-string v1, "14"

    .line 16973860
    .line 16973861
    invoke-static {p0, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->I:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 16973869
    .line 16973870
    if-ne v0, p0, :cond_2

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    iget-object v1, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_3

    .line 16973878
    .line 16973879
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973883
    .line 16973884
    invoke-interface {v0, p0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_4
    iput-object p0, p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->I:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 16973888
    .line 16973889
    :cond_5
    :goto_0
    return-void
.end method

.method public setRegisterTag(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->registerTag:Ljava/lang/String;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973845
    .line 16973846
    const-string v2, "21"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setRegisterTag(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    :goto_0
    return-void
.end method

.method public setRepeat(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->repeat:Z

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->k(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public setScaleType(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->scaleType:I

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_6

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    if-eq p1, v1, :cond_2

    .line 16973843
    .line 16973844
    const/4 v2, 0x2

    .line 16973845
    if-eq p1, v2, :cond_1

    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->FIX_XY:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    sget-object p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->CENTER_CROP:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_2
    sget-object p1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;->CENTER_INSIDE:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 16973854
    .line 16973855
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v2, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973859
    .line 16973860
    const-string v3, "23"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_3

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_3
    iget-object v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->A:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 16973870
    .line 16973871
    if-eq v2, p1, :cond_4

    .line 16973872
    .line 16973873
    const/4 v2, 0x1

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_4
    const/4 v2, 0x0

    .line 16973876
    :goto_1
    iput-object p1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->A:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$ScaleType;

    .line 16973877
    .line 16973878
    if-eqz v2, :cond_6

    .line 16973879
    .line 16973880
    sget-object p1, Lsj0/a;->a:Lsj0/a;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lsj0/a;->a()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-eqz p1, :cond_5

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->a()V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_5
    iget p1, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->s:I

    .line 16973893
    .line 16973894
    iget v2, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->t:I

    .line 16973895
    .line 16973896
    invoke-virtual {v0, p1, v2, v1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->c(IIZ)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_6
    :goto_2
    return-void
.end method

.method public setSessionKeyGenerator(Lnaa/d;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    const-string p1, "Component"

    .line 16973838
    .line 16973839
    const-string v0, "TKKwaiPlayer"

    .line 16973840
    .line 16973841
    const-string v1, "setSessionKeyGenerator: sessionKG is null"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0, v1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->sessionKeyGenerator:Lnaa/d;

    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973857
    .line 16973858
    const-string v2, "20"

    .line 16973859
    .line 16973860
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-eqz v1, :cond_2

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    :goto_0
    return-void
.end method

.method public setSourceList(Lcom/tkruntime/v8/V8Array;IJLjava/lang/Object;)V
    .locals 22

    .line 70385664
    move-object/from16 v8, p0

    .line 70385665
    .line 70385666
    move-object/from16 v0, p1

    .line 70385667
    .line 70385668
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 70385669
    .line 70385670
    const-class v10, Lrj0/b;

    .line 70385671
    .line 70385672
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 70385673
    .line 70385674
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70385675
    .line 70385676
    .line 70385677
    move-result v1

    .line 70385678
    if-eqz v1, :cond_0

    .line 70385679
    .line 70385680
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70385681
    .line 70385682
    .line 70385683
    move-result-object v2

    .line 70385684
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70385685
    .line 70385686
    .line 70385687
    move-result-object v3

    .line 70385688
    const-class v6, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 70385689
    .line 70385690
    const-string v7, "4"

    .line 70385691
    .line 70385692
    move-object/from16 v1, p1

    .line 70385693
    .line 70385694
    move-object/from16 v4, p5

    .line 70385695
    .line 70385696
    move-object/from16 v5, p0

    .line 70385697
    .line 70385698
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70385699
    .line 70385700
    .line 70385701
    move-result v1

    .line 70385702
    if-eqz v1, :cond_0

    .line 70385703
    .line 70385704
    return-void

    .line 70385705
    :cond_0
    iput-object v0, v8, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->sourceList:Lcom/tkruntime/v8/V8Array;

    .line 70385706
    .line 70385707
    const-string v1, "TKKwaiPlayer"

    .line 70385708
    .line 70385709
    const-string v2, "Component"

    .line 70385710
    .line 70385711
    const/4 v3, 0x0

    .line 70385712
    if-eqz v0, :cond_2d

    .line 70385713
    .line 70385714
    invoke-virtual/range {p1 .. p1}, Lcom/tkruntime/v8/V8Array;->length()I

    .line 70385715
    .line 70385716
    .line 70385717
    move-result v4

    .line 70385718
    if-nez v4, :cond_1

    .line 70385719
    .line 70385720
    goto/16 :goto_d

    .line 70385721
    .line 70385722
    :cond_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 70385723
    .line 70385724
    .line 70385725
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70385726
    goto :goto_0

    .line 70385727
    :catch_0
    move-exception v0

    .line 70385728
    move-object v4, v0

    .line 70385729
    const-string v0, "setSourceList: getList Exception"

    .line 70385730
    .line 70385731
    invoke-static {v2, v1, v0, v4}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70385732
    .line 70385733
    .line 70385734
    move-object v0, v3

    .line 70385735
    :goto_0
    iput-object v0, v8, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->O:Ljava/util/List;

    .line 70385736
    .line 70385737
    if-eqz v0, :cond_2c

    .line 70385738
    .line 70385739
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 70385740
    .line 70385741
    .line 70385742
    move-result v0

    .line 70385743
    if-eqz v0, :cond_2

    .line 70385744
    .line 70385745
    goto/16 :goto_c

    .line 70385746
    .line 70385747
    :cond_2
    iget-object v0, v8, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->O:Ljava/util/List;

    .line 70385748
    .line 70385749
    const/4 v4, 0x0

    .line 70385750
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70385751
    .line 70385752
    .line 70385753
    move-result-object v0

    .line 70385754
    check-cast v0, Ljava/lang/String;

    .line 70385755
    .line 70385756
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70385757
    .line 70385758
    .line 70385759
    move-result v5

    .line 70385760
    if-eqz v5, :cond_3

    .line 70385761
    .line 70385762
    const-string v0, "setSourceList: firstUri is null or empty"

    .line 70385763
    .line 70385764
    invoke-static {v2, v1, v0, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70385765
    .line 70385766
    .line 70385767
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->SOURCE_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 70385768
    .line 70385769
    invoke-virtual {v8, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 70385770
    .line 70385771
    .line 70385772
    return-void

    .line 70385773
    :cond_3
    const-string v5, "5"

    .line 70385774
    .line 70385775
    invoke-static {v0, v3, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70385776
    .line 70385777
    .line 70385778
    move-result-object v5

    .line 70385779
    const-string v6, "m3u8-master://"

    .line 70385780
    .line 70385781
    const-string v7, "manifest://"

    .line 70385782
    .line 70385783
    const-string v11, "file://"

    .line 70385784
    .line 70385785
    const-string v12, "bundle://"

    .line 70385786
    .line 70385787
    const-string v13, "http://"

    .line 70385788
    .line 70385789
    const-string v14, "https://"

    .line 70385790
    .line 70385791
    if-eq v5, v9, :cond_4

    .line 70385792
    .line 70385793
    check-cast v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 70385794
    .line 70385795
    goto :goto_3

    .line 70385796
    :cond_4
    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70385797
    .line 70385798
    .line 70385799
    move-result v5

    .line 70385800
    if-nez v5, :cond_b

    .line 70385801
    .line 70385802
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70385803
    .line 70385804
    .line 70385805
    move-result v5

    .line 70385806
    if-eqz v5, :cond_5

    .line 70385807
    .line 70385808
    goto :goto_2

    .line 70385809
    :cond_5
    invoke-virtual {v0, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70385810
    .line 70385811
    .line 70385812
    move-result v5

    .line 70385813
    if-nez v5, :cond_a

    .line 70385814
    .line 70385815
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70385816
    .line 70385817
    .line 70385818
    move-result v5

    .line 70385819
    if-eqz v5, :cond_6

    .line 70385820
    .line 70385821
    goto :goto_1

    .line 70385822
    :cond_6
    const-string v5, "asset://"

    .line 70385823
    .line 70385824
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70385825
    .line 70385826
    .line 70385827
    move-result v5

    .line 70385828
    if-eqz v5, :cond_7

    .line 70385829
    .line 70385830
    sget-object v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->ASSET:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 70385831
    .line 70385832
    goto :goto_3

    .line 70385833
    :cond_7
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70385834
    .line 70385835
    .line 70385836
    move-result v5

    .line 70385837
    if-eqz v5, :cond_8

    .line 70385838
    .line 70385839
    sget-object v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->MANIFEST:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 70385840
    .line 70385841
    goto :goto_3

    .line 70385842
    :cond_8
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70385843
    .line 70385844
    .line 70385845
    move-result v0

    .line 70385846
    if-eqz v0, :cond_9

    .line 70385847
    .line 70385848
    sget-object v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->M3U8_MASTER:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 70385849
    .line 70385850
    goto :goto_3

    .line 70385851
    :cond_9
    sget-object v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->FILE_PATH:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 70385852
    .line 70385853
    goto :goto_3

    .line 70385854
    :cond_a
    :goto_1
    sget-object v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->FILE_PATH:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 70385855
    .line 70385856
    goto :goto_3

    .line 70385857
    :cond_b
    :goto_2
    sget-object v5, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;->URL:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;

    .line 70385858
    .line 70385859
    :goto_3
    iget-object v0, v8, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->O:Ljava/util/List;

    .line 70385860
    .line 70385861
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getRootDir()Ljava/lang/String;

    .line 70385862
    .line 70385863
    .line 70385864
    move-result-object v15

    .line 70385865
    const-class v19, Lrj0/b;

    .line 70385866
    .line 70385867
    const/16 v18, 0x0

    .line 70385868
    .line 70385869
    const-string v20, "4"

    .line 70385870
    .line 70385871
    move-object/from16 p1, v15

    .line 70385872
    .line 70385873
    move-object v15, v0

    .line 70385874
    move-object/from16 v16, v5

    .line 70385875
    .line 70385876
    move-object/from16 v17, p1

    .line 70385877
    .line 70385878
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70385879
    .line 70385880
    .line 70385881
    move-result-object v15

    .line 70385882
    if-eq v15, v9, :cond_c

    .line 70385883
    .line 70385884
    move-object/from16 v16, v15

    .line 70385885
    .line 70385886
    goto/16 :goto_b

    .line 70385887
    .line 70385888
    :cond_c
    if-eqz v0, :cond_28

    .line 70385889
    .line 70385890
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 70385891
    .line 70385892
    .line 70385893
    move-result v15

    .line 70385894
    if-eqz v15, :cond_d

    .line 70385895
    .line 70385896
    goto/16 :goto_9

    .line 70385897
    .line 70385898
    :cond_d
    sget-object v15, Lrj0/b$a;->b:[I

    .line 70385899
    .line 70385900
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 70385901
    .line 70385902
    .line 70385903
    move-result v16

    .line 70385904
    aget v15, v15, v16

    .line 70385905
    .line 70385906
    const/4 v4, 0x1

    .line 70385907
    if-eq v15, v4, :cond_21

    .line 70385908
    .line 70385909
    const/4 v4, 0x3

    .line 70385910
    if-eq v15, v4, :cond_20

    .line 70385911
    .line 70385912
    const/4 v4, 0x4

    .line 70385913
    if-eq v15, v4, :cond_1c

    .line 70385914
    .line 70385915
    const/4 v4, 0x5

    .line 70385916
    if-eq v15, v4, :cond_12

    .line 70385917
    .line 70385918
    const/4 v4, 0x6

    .line 70385919
    if-eq v15, v4, :cond_e

    .line 70385920
    .line 70385921
    goto/16 :goto_5

    .line 70385922
    .line 70385923
    :cond_e
    invoke-static {v0}, Lrj0/b;->c(Ljava/util/List;)Ljava/lang/String;

    .line 70385924
    .line 70385925
    .line 70385926
    move-result-object v0

    .line 70385927
    if-nez v0, :cond_f

    .line 70385928
    .line 70385929
    goto/16 :goto_5

    .line 70385930
    .line 70385931
    :cond_f
    const-string v4, "10"

    .line 70385932
    .line 70385933
    invoke-static {v0, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70385934
    .line 70385935
    .line 70385936
    move-result-object v4

    .line 70385937
    if-eq v4, v9, :cond_10

    .line 70385938
    .line 70385939
    check-cast v4, Ljava/lang/String;

    .line 70385940
    .line 70385941
    goto/16 :goto_a

    .line 70385942
    .line 70385943
    :cond_10
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70385944
    .line 70385945
    .line 70385946
    move-result v4

    .line 70385947
    if-nez v4, :cond_11

    .line 70385948
    .line 70385949
    const/16 v4, 0xe

    .line 70385950
    .line 70385951
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70385952
    .line 70385953
    .line 70385954
    move-result-object v0

    .line 70385955
    :cond_11
    move-object v4, v0

    .line 70385956
    goto/16 :goto_a

    .line 70385957
    .line 70385958
    :cond_12
    const-string v4, "7"

    .line 70385959
    .line 70385960
    move-object/from16 v6, p1

    .line 70385961
    .line 70385962
    invoke-static {v0, v6, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70385963
    .line 70385964
    .line 70385965
    move-result-object v4

    .line 70385966
    if-eq v4, v9, :cond_13

    .line 70385967
    .line 70385968
    check-cast v4, Ljava/util/List;

    .line 70385969
    .line 70385970
    goto/16 :goto_a

    .line 70385971
    .line 70385972
    :cond_13
    new-instance v4, Ljava/util/ArrayList;

    .line 70385973
    .line 70385974
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70385975
    .line 70385976
    .line 70385977
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70385978
    .line 70385979
    .line 70385980
    move-result-object v0

    .line 70385981
    :cond_14
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70385982
    .line 70385983
    .line 70385984
    move-result v7

    .line 70385985
    if-eqz v7, :cond_1b

    .line 70385986
    .line 70385987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70385988
    .line 70385989
    .line 70385990
    move-result-object v7

    .line 70385991
    check-cast v7, Ljava/lang/String;

    .line 70385992
    .line 70385993
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70385994
    .line 70385995
    .line 70385996
    move-result v9

    .line 70385997
    if-eqz v9, :cond_15

    .line 70385998
    .line 70385999
    goto :goto_4

    .line 70386000
    :cond_15
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70386001
    .line 70386002
    .line 70386003
    move-result v9

    .line 70386004
    if-eqz v9, :cond_17

    .line 70386005
    .line 70386006
    invoke-static {v7, v11}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70386007
    .line 70386008
    .line 70386009
    move-result-object v7

    .line 70386010
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70386011
    .line 70386012
    .line 70386013
    move-result v9

    .line 70386014
    if-nez v9, :cond_14

    .line 70386015
    .line 70386016
    invoke-static {v7}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 70386017
    .line 70386018
    .line 70386019
    move-result v9

    .line 70386020
    if-nez v9, :cond_16

    .line 70386021
    .line 70386022
    goto :goto_4

    .line 70386023
    :cond_16
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70386024
    .line 70386025
    .line 70386026
    goto :goto_4

    .line 70386027
    :cond_17
    invoke-static {v7, v12}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70386028
    .line 70386029
    .line 70386030
    move-result-object v7

    .line 70386031
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70386032
    .line 70386033
    .line 70386034
    move-result v9

    .line 70386035
    if-eqz v9, :cond_18

    .line 70386036
    .line 70386037
    goto :goto_4

    .line 70386038
    :cond_18
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70386039
    .line 70386040
    .line 70386041
    move-result v9

    .line 70386042
    if-nez v9, :cond_19

    .line 70386043
    .line 70386044
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70386045
    .line 70386046
    .line 70386047
    move-result-object v7

    .line 70386048
    :cond_19
    invoke-static {v7}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 70386049
    .line 70386050
    .line 70386051
    move-result v9

    .line 70386052
    if-nez v9, :cond_1a

    .line 70386053
    .line 70386054
    goto :goto_4

    .line 70386055
    :cond_1a
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70386056
    .line 70386057
    .line 70386058
    goto :goto_4

    .line 70386059
    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70386060
    .line 70386061
    .line 70386062
    move-result v0

    .line 70386063
    if-eqz v0, :cond_29

    .line 70386064
    .line 70386065
    goto/16 :goto_9

    .line 70386066
    .line 70386067
    :cond_1c
    invoke-static {v0}, Lrj0/b;->c(Ljava/util/List;)Ljava/lang/String;

    .line 70386068
    .line 70386069
    .line 70386070
    move-result-object v0

    .line 70386071
    if-nez v0, :cond_1d

    .line 70386072
    .line 70386073
    :goto_5
    move-object/from16 v16, v3

    .line 70386074
    .line 70386075
    goto/16 :goto_b

    .line 70386076
    .line 70386077
    :cond_1d
    const-string v4, "9"

    .line 70386078
    .line 70386079
    invoke-static {v0, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70386080
    .line 70386081
    .line 70386082
    move-result-object v4

    .line 70386083
    if-eq v4, v9, :cond_1e

    .line 70386084
    .line 70386085
    check-cast v4, Ljava/lang/String;

    .line 70386086
    .line 70386087
    goto :goto_6

    .line 70386088
    :cond_1e
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70386089
    .line 70386090
    .line 70386091
    move-result v4

    .line 70386092
    if-nez v4, :cond_1f

    .line 70386093
    .line 70386094
    const/16 v4, 0xb

    .line 70386095
    .line 70386096
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70386097
    .line 70386098
    .line 70386099
    move-result-object v0

    .line 70386100
    :cond_1f
    move-object v4, v0

    .line 70386101
    :goto_6
    invoke-static {v4}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->from(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 70386102
    .line 70386103
    .line 70386104
    move-result-object v0

    .line 70386105
    goto :goto_7

    .line 70386106
    :cond_20
    invoke-static {v0}, Lrj0/b;->c(Ljava/util/List;)Ljava/lang/String;

    .line 70386107
    .line 70386108
    .line 70386109
    move-result-object v0

    .line 70386110
    :goto_7
    move-object/from16 v16, v0

    .line 70386111
    .line 70386112
    goto :goto_b

    .line 70386113
    :cond_21
    const-string v4, "6"

    .line 70386114
    .line 70386115
    invoke-static {v0, v3, v10, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70386116
    .line 70386117
    .line 70386118
    move-result-object v4

    .line 70386119
    if-eq v4, v9, :cond_22

    .line 70386120
    .line 70386121
    check-cast v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70386122
    .line 70386123
    goto :goto_a

    .line 70386124
    :cond_22
    new-instance v4, Ljava/util/ArrayList;

    .line 70386125
    .line 70386126
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70386127
    .line 70386128
    .line 70386129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70386130
    .line 70386131
    .line 70386132
    move-result-object v0

    .line 70386133
    :cond_23
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70386134
    .line 70386135
    .line 70386136
    move-result v6

    .line 70386137
    if-eqz v6, :cond_26

    .line 70386138
    .line 70386139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70386140
    .line 70386141
    .line 70386142
    move-result-object v6

    .line 70386143
    check-cast v6, Ljava/lang/String;

    .line 70386144
    .line 70386145
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70386146
    .line 70386147
    .line 70386148
    move-result v7

    .line 70386149
    if-eqz v7, :cond_24

    .line 70386150
    .line 70386151
    goto :goto_8

    .line 70386152
    :cond_24
    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70386153
    .line 70386154
    .line 70386155
    move-result v7

    .line 70386156
    if-nez v7, :cond_25

    .line 70386157
    .line 70386158
    invoke-virtual {v6, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70386159
    .line 70386160
    .line 70386161
    move-result v7

    .line 70386162
    if-eqz v7, :cond_23

    .line 70386163
    .line 70386164
    :cond_25
    new-instance v7, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70386165
    .line 70386166
    const-string v9, ""

    .line 70386167
    .line 70386168
    invoke-direct {v7, v9, v6}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70386169
    .line 70386170
    .line 70386171
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70386172
    .line 70386173
    .line 70386174
    goto :goto_8

    .line 70386175
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70386176
    .line 70386177
    .line 70386178
    move-result v0

    .line 70386179
    if-eqz v0, :cond_27

    .line 70386180
    .line 70386181
    goto :goto_9

    .line 70386182
    :cond_27
    const/4 v0, 0x0

    .line 70386183
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70386184
    .line 70386185
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70386186
    .line 70386187
    .line 70386188
    move-result-object v0

    .line 70386189
    move-object v4, v0

    .line 70386190
    check-cast v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 70386191
    .line 70386192
    if-eqz v4, :cond_28

    .line 70386193
    .line 70386194
    array-length v0, v4

    .line 70386195
    if-nez v0, :cond_29

    .line 70386196
    .line 70386197
    :cond_28
    :goto_9
    move-object v4, v3

    .line 70386198
    :cond_29
    :goto_a
    move-object/from16 v16, v4

    .line 70386199
    .line 70386200
    :goto_b
    if-nez v16, :cond_2a

    .line 70386201
    .line 70386202
    const-string v0, "setSourceList: sourceData is null"

    .line 70386203
    .line 70386204
    invoke-static {v2, v1, v0, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70386205
    .line 70386206
    .line 70386207
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->SOURCE_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 70386208
    .line 70386209
    invoke-virtual {v8, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 70386210
    .line 70386211
    .line 70386212
    return-void

    .line 70386213
    :cond_2a
    iget-object v15, v8, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 70386214
    .line 70386215
    if-nez v15, :cond_2b

    .line 70386216
    .line 70386217
    const-string v0, "setSourceList: mPlayerController is null"

    .line 70386218
    .line 70386219
    invoke-static {v2, v1, v0, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70386220
    .line 70386221
    .line 70386222
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->UNKNOWN:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 70386223
    .line 70386224
    invoke-virtual {v8, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 70386225
    .line 70386226
    .line 70386227
    return-void

    .line 70386228
    :cond_2b
    invoke-static/range {p5 .. p5}, Lrj0/b;->a(Ljava/lang/Object;)Luj0/a;

    .line 70386229
    .line 70386230
    .line 70386231
    move-result-object v21

    .line 70386232
    move-object/from16 v17, v5

    .line 70386233
    .line 70386234
    move/from16 v18, p2

    .line 70386235
    .line 70386236
    move-wide/from16 v19, p3

    .line 70386237
    .line 70386238
    invoke-virtual/range {v15 .. v21}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->e(Ljava/lang/Object;Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$PlayerDataType;IJLuj0/a;)V

    .line 70386239
    .line 70386240
    .line 70386241
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->r()V

    .line 70386242
    .line 70386243
    .line 70386244
    return-void

    .line 70386245
    :cond_2c
    :goto_c
    const-string v0, "setSourceList: mSourceList is null or empty"

    .line 70386246
    .line 70386247
    invoke-static {v2, v1, v0, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70386248
    .line 70386249
    .line 70386250
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->SOURCE_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 70386251
    .line 70386252
    invoke-virtual {v8, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 70386253
    .line 70386254
    .line 70386255
    return-void

    .line 70386256
    :cond_2d
    :goto_d
    const-string v0, "setSourceList: sourceList is null or empty"

    .line 70386257
    .line 70386258
    invoke-static {v2, v1, v0, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70386259
    .line 70386260
    .line 70386261
    sget-object v0, Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;->SOURCE_INVALID:Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;

    .line 70386262
    .line 70386263
    invoke-virtual {v8, v0}, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->q(Lcom/kuaishou/commercial/tach/component/player/TKPlayerError;)V

    .line 70386264
    .line 70386265
    .line 70386266
    return-void
.end method

.method public setSpeed(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 16908300
    cmpg-float v0, p1, v0

    .line 16908301
    .line 16908302
    if-gtz v0, :cond_1

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->speed:F

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->n(F)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_2
    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->volume:F

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->o(F)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    return-void
.end method

.method public trackFirstFrameWithTimestamp(J)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->L:Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;

    .line 16973841
    .line 16973842
    const-string v2, "4"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController;->g()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1, p2}, Loaa/i;->h(J)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_2
    :goto_0
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;

    .line 393217
    .line 393218
    const-string v1, "50"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onInfoChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393228
    .line 393229
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onStartRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393233
    .line 393234
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstVideoFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393238
    .line 393239
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onRenderFirstAudioFrameRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393243
    .line 393244
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393245
    .line 393246
    .line 393247
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onProgressRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393248
    .line 393249
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393250
    .line 393251
    .line 393252
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onEndRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393253
    .line 393254
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onErrorRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393258
    .line 393259
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSizeChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393263
    .line 393264
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393265
    .line 393266
    .line 393267
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onSessionReportRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393268
    .line 393269
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393270
    .line 393271
    .line 393272
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPreparedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393273
    .line 393274
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393275
    .line 393276
    .line 393277
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onLoadingStateChangedRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393278
    .line 393279
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393280
    .line 393281
    .line 393282
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onCompletionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393283
    .line 393284
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393285
    .line 393286
    .line 393287
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/component/player/TKKwaiPlayer;->onPauseRef:Lcom/tkruntime/v8/JsValueRef;

    .line 393288
    .line 393289
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 393290
    .line 393291
    .line 393292
    return-void
.end method
