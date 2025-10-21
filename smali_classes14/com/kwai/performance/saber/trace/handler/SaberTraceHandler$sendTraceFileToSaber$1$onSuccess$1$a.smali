.class public final Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwy7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1$a;->a:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 16973824
    const-string v0, "cause"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget v0, Lhjd/b;->a:I

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v1, "sendMessage fail: "

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string/jumbo v1, "\u53d1\u9001\u6d88\u606f\u5230 saber \u7aef\u5931\u8d25 "

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    invoke-static {p1}, Lcom/kwai/performance/saber/trace/handler/util/a;->b(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->reset()V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1$a;->a:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;

    .line 16973873
    .line 16973874
    iget-object p1, p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;->this$0:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->c:Ljava/io/File;

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    sget v0, Lhjd/b;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v1, "sendMessage success: "

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    const-string/jumbo p1, "\u53d1\u9001\u6d88\u606f\u5230 saber \u7aef\u6210\u529f"

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {p1}, Lcom/kwai/performance/saber/trace/handler/util/a;->b(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    sget-object p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->reset()V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1$a;->a:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;->this$0:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->c:Ljava/io/File;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
