.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->run()V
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
        "Lf9b/h$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

.field public final synthetic c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

.field public final synthetic d:Leab/e;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Leab/e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->d:Leab/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lf9b/h$c;

    .line 16973825
    .line 16973826
    iget-object p1, p1, Lf9b/h$c;->a:Ljava/io/File;

    .line 16973827
    .line 16973828
    if-eqz p1, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    :cond_0
    sget-object p1, Lcab/a;->g:Lcab/a;

    .line 16973840
    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    invoke-virtual {p1, v0}, Lcab/a;->f(Z)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->d:Leab/e;

    .line 16973846
    .line 16973847
    iget p1, p1, Leab/e;->result:I

    .line 16973848
    .line 16973849
    const-string v0, "eventId: "

    .line 16973850
    .line 16973851
    const-string v1, "ScreenBlankingTracker"

    .line 16973852
    .line 16973853
    const/4 v2, 0x1

    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    const/4 v3, 0x2

    .line 16973857
    if-eq p1, v3, :cond_1

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973860
    .line 16973861
    iget v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingCount:I

    .line 16973862
    .line 16973863
    add-int/2addr v0, v2

    .line 16973864
    iput v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingCount:I

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973876
    .line 16973877
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v0, " \u5206\u6790\u5931\u8d25\uff0c\u53bb\u4e0a\u62a5"

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973899
    .line 16973900
    iput v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 16973901
    .line 16973902
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a()V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973908
    .line 16973909
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c:Lqfk/a;

    .line 16973910
    .line 16973911
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_2
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973916
    .line 16973917
    iget v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    .line 16973918
    .line 16973919
    if-ne v3, v2, :cond_3

    .line 16973920
    .line 16973921
    const/4 v2, 0x3

    .line 16973922
    :cond_3
    iput v2, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 16973923
    .line 16973924
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973933
    .line 16973934
    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->b:Leab/a;

    .line 16973935
    .line 16973936
    invoke-virtual {v0}, Leab/a;->a()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v0, " \u975e\u7a7a\u767d\u5c4f\uff0c\u53bb\u4e0a\u62a5"

    .line 16973944
    .line 16973945
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->a()V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;

    .line 16973961
    .line 16973962
    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$a;->c:Lqfk/a;

    .line 16973963
    .line 16973964
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_0
    return-void
.end method
