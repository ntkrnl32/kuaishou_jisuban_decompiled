.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lh5b/t$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$a;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 16973824
    check-cast p1, Lh5b/t$b;

    .line 16973825
    .line 16973826
    iget-boolean v0, p1, Lh5b/t$b;->a:Z

    .line 16973827
    .line 16973828
    const-string v1, "ExceptionBlankingTracker"

    .line 16973829
    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;

    .line 16973833
    .line 16973834
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973835
    .line 16973836
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->uuid:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iput-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->logUUID:Ljava/lang/String;

    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string/jumbo v2, "upload zip success, uploadSinglePic, "

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v2, p1, Lh5b/t$b;->d:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p1, Lh5b/t$b;->d:Ljava/lang/String;

    .line 16973864
    .line 16973865
    if-eqz p1, :cond_0

    .line 16973866
    .line 16973867
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;

    .line 16973868
    .line 16973869
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973870
    .line 16973871
    const-string/jumbo v1, "utf-8"

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    iput-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->token:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973883
    .line 16973884
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->token:Ljava/lang/String;

    .line 16973885
    .line 16973886
    iput-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->zipToken:Ljava/lang/String;

    .line 16973887
    .line 16973888
    :cond_0
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 16973889
    .line 16973890
    const/4 v4, 0x0

    .line 16973891
    const/4 v5, 0x4

    .line 16973892
    const/4 v6, 0x0

    .line 16973893
    const-string v2, "BLANK_FILE_UPLOAD_RESULT"

    .line 16973894
    .line 16973895
    const-string/jumbo v3, "success"

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_1
    sget-object v7, Lh5b/o;->a:Lh5b/o;

    .line 16973903
    .line 16973904
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v2, "errorCode: "

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    iget v2, p1, Lh5b/t$b;->b:I

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v2, ", msg: "

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v3, p1, Lh5b/t$b;->c:Ljava/lang/String;

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v9

    .line 16973933
    const/4 v10, 0x0

    .line 16973934
    const/4 v11, 0x4

    .line 16973935
    const/4 v12, 0x0

    .line 16973936
    const-string v8, "BLANK_FILE_UPLOAD_RESULT"

    .line 16973937
    .line 16973938
    invoke-static/range {v7 .. v12}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    const-string/jumbo v3, "upload fail, errorCode: "

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    iget v3, p1, Lh5b/t$b;->b:I

    .line 16973953
    .line 16973954
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object p1, p1, Lh5b/t$b;->c:Ljava/lang/String;

    .line 16973961
    .line 16973962
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973970
    .line 16973971
    .line 16973972
    :goto_0
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker;

    .line 16973973
    .line 16973974
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;

    .line 16973975
    .line 16973976
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973977
    .line 16973978
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->uploadSinglePic(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/ExceptionBlankingTracker$report$1$a;->c:Ljava/io/File;

    .line 16973982
    .line 16973983
    invoke-static {p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    return-void
.end method
