.class public final Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwy7/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendTraceFileToSaber(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->a:Ljava/lang/String;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->b:Ljava/lang/String;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->c:Ljava/io/File;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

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
    const-string/jumbo v1, "uploadFile fail: "

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    sget-object v0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->INSTANCE:Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;

    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string/jumbo v2, "\u4e0a\u4f20\u706b\u7130\u56fe\u5931\u8d25 "

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    invoke-virtual {v0, p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->sendDialogMsgToSaber(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;->reset()V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object p1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;->c:Ljava/io/File;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16973876
    .line 16973877
    .line 16973878
    return-void
.end method

.method public onProgress(JJ)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 16777216
    sget v0, Lhjd/b;->a:I

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16777221
    .line 16777222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    const-string/jumbo v1, "uploadFile onSuccess: "

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_0
    const-wide/16 v0, 0x0

    .line 16777235
    .line 16777236
    new-instance p1, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;

    .line 16777237
    .line 16777238
    invoke-direct {p1, p0}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1$onSuccess$1;-><init>(Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler$sendTraceFileToSaber$1;)V

    .line 16777239
    .line 16777240
    .line 16777241
    const/4 v2, 0x1

    .line 16777242
    const/4 v3, 0x0

    .line 16777243
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16777244
    .line 16777245
    .line 16777246
    return-void
.end method
