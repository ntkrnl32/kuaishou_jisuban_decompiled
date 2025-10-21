.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->invoke()V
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
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->c:Ljava/io/File;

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
    const-string v1, "eventId: "

    .line 16973829
    .line 16973830
    const-string v2, "ScreenBlankingTracker"

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_1

    .line 16973833
    .line 16973834
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    .line 16973835
    .line 16973836
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973837
    .line 16973838
    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->uuid:Ljava/lang/String;

    .line 16973839
    .line 16973840
    iput-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->logUUID:Ljava/lang/String;

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    .line 16973851
    .line 16973852
    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, " \u4e0a\u4f20\u5f52\u56e0\u538b\u7f29\u5305\u6210\u529f, token: "

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v1, p1, Lh5b/t$b;->d:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object p1, p1, Lh5b/t$b;->d:Ljava/lang/String;

    .line 16973879
    .line 16973880
    if-eqz p1, :cond_0

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    .line 16973883
    .line 16973884
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973885
    .line 16973886
    const-string/jumbo v1, "utf-8"

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    iput-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->token:Ljava/lang/String;

    .line 16973894
    .line 16973895
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    .line 16973896
    .line 16973897
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973898
    .line 16973899
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->token:Ljava/lang/String;

    .line 16973900
    .line 16973901
    iput-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->zipToken:Ljava/lang/String;

    .line 16973902
    .line 16973903
    :cond_0
    sget-object v1, Lh5b/o;->a:Lh5b/o;

    .line 16973904
    .line 16973905
    const/4 v4, 0x0

    .line 16973906
    const/4 v5, 0x4

    .line 16973907
    const/4 v6, 0x0

    .line 16973908
    const-string v2, "BLANK_FILE_UPLOAD_RESULT"

    .line 16973909
    .line 16973910
    const-string/jumbo v3, "success"

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static/range {v1 .. v6}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_1
    sget-object v7, Lh5b/o;->a:Lh5b/o;

    .line 16973918
    .line 16973919
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v3, "errorCode: "

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    iget v3, p1, Lh5b/t$b;->b:I

    .line 16973930
    .line 16973931
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v3, ", msg: "

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v4, p1, Lh5b/t$b;->c:Ljava/lang/String;

    .line 16973940
    .line 16973941
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v9

    .line 16973948
    const/4 v10, 0x0

    .line 16973949
    const/4 v11, 0x4

    .line 16973950
    const/4 v12, 0x0

    .line 16973951
    const-string v8, "BLANK_FILE_UPLOAD_RESULT"

    .line 16973952
    .line 16973953
    invoke-static/range {v7 .. v12}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973954
    .line 16973955
    .line 16973956
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    .line 16973965
    .line 16973966
    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973967
    .line 16973968
    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    const-string v1, " \u4e0a\u4f20\u5f52\u56e0\u538b\u7f29\u5305\u5931\u8d25, errorCode: "

    .line 16973976
    .line 16973977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    iget v1, p1, Lh5b/t$b;->b:I

    .line 16973981
    .line 16973982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    iget-object p1, p1, Lh5b/t$b;->c:Ljava/lang/String;

    .line 16973989
    .line 16973990
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object p1

    .line 16973997
    invoke-static {v2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973998
    .line 16973999
    .line 16974000
    :goto_0
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    .line 16974001
    .line 16974002
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    .line 16974003
    .line 16974004
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16974005
    .line 16974006
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->uploadSinglePic(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16974007
    .line 16974008
    .line 16974009
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->c:Ljava/io/File;

    .line 16974010
    .line 16974011
    invoke-static {p1}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    return-void
.end method
