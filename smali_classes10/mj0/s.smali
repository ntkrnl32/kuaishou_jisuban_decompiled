.class public final synthetic Lmj0/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tach/component/TKAdVideo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/tach/component/TKAdVideo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0/s;->b:Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 16973824
    iget-object p1, p0, Lmj0/s;->b:Lcom/kuaishou/commercial/tach/component/TKAdVideo;

    .line 16973825
    .line 16973826
    iget-object v0, p1, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->mOnCompletionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 16973835
    .line 16973836
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_0

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_0
    :try_start_0
    iget-object p1, p1, Lcom/kuaishou/commercial/tach/component/TKAdVideo;->mOnCompletionRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :catchall_0
    move-exception p1

    .line 16973860
    const-string v0, "TKAdVideo"

    .line 16973861
    .line 16973862
    const-string v1, "onEnd error "

    .line 16973863
    .line 16973864
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    :goto_0
    return-void
.end method
