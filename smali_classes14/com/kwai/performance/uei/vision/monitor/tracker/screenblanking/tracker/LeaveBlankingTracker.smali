.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final report(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lcab/b;->j()J

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-wide v0

    .line 16973828
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getOnCreatedTs()J

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-wide v2

    .line 16973832
    sub-long/2addr v0, v2

    .line 16973833
    iput-wide v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingTime:J

    .line 16973834
    .line 16973835
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcab/a;->c()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    const/4 v3, 0x0

    .line 16973843
    const/4 v4, 0x0

    .line 16973844
    const/4 v5, 0x0

    .line 16973845
    const/4 v6, 0x0

    .line 16973846
    const/4 v7, 0x0

    .line 16973847
    const/16 v8, 0x3f

    .line 16973848
    .line 16973849
    const/4 v9, 0x0

    .line 16973850
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    iput-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageStack:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    if-eqz v1, :cond_0

    .line 16973861
    .line 16973862
    iget-object v1, v1, Lv9b/d;->q:Leab/c;

    .line 16973863
    .line 16973864
    if-eqz v1, :cond_0

    .line 16973865
    .line 16973866
    iget v1, v1, Leab/c;->networkQualityThreshold:I

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_0
    const/16 v1, 0x28

    .line 16973870
    .line 16973871
    :goto_0
    invoke-static {p1, v1}, Leab/d;->b(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;I)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    iput-boolean v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isNetworkIssues:Z

    .line 16973876
    .line 16973877
    invoke-static {p1}, Leab/d;->a(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-nez v1, :cond_4

    .line 16973889
    .line 16973890
    iget-boolean v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973891
    .line 16973892
    if-nez v1, :cond_1

    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_1
    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973896
    .line 16973897
    if-eqz v1, :cond_2

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-static {v0, p1}, Lcab/b;->c(Lv9b/d;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)Ljava/util/Map;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_2
    sget-object v0, Lv9b/c;->b:Lv9b/c;

    .line 16973911
    .line 16973912
    const/4 v1, 0x0

    .line 16973913
    invoke-virtual {v0, v1, p1}, Lv9b/c;->a(ILcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973917
    .line 16973918
    if-eqz v0, :cond_3

    .line 16973919
    .line 16973920
    iget-object v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {p0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;->fetchMessage(Ljava/lang/String;)Ljava/util/Map;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_3
    const-wide/16 v0, 0x0

    .line 16973930
    .line 16973931
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$report$1;

    .line 16973932
    .line 16973933
    invoke-direct {v2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$report$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 p1, 0x1

    .line 16973937
    const/4 v3, 0x0

    .line 16973938
    invoke-static {v0, v1, v2, p1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    return-void

    .line 16973942
    :cond_4
    :goto_1
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973943
    .line 16973944
    if-eqz v0, :cond_5

    .line 16973945
    .line 16973946
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->doEveCheck(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973950
    .line 16973951
    .line 16973952
    sget v0, Lhjd/b;->a:I

    .line 16973953
    .line 16973954
    if-eqz v0, :cond_6

    .line 16973955
    .line 16973956
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    const-string/jumbo v1, "\u6587\u4ef6\u4e2a\u6570\uff1a"

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v1

    .line 16973975
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    const-string v1, ",\u662f\u5426\u7a7a\u767d\u5c4f\uff1a"

    .line 16973979
    .line 16973980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    iget-boolean v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973984
    .line 16973985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    const-string/jumbo v1, "\uff08\u767d\u5c4f\u65f6\u95f4\uff1a"

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    iget-wide v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenBlankingTime:J

    .line 16973995
    .line 16973996
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    const-string/jumbo p1, "\uff09,reportEvent, see UeiTracker"

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object p1

    .line 16974009
    const-string v0, "LeaveBlankingTracker"

    .line 16974010
    .line 16974011
    invoke-static {v0, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974012
    .line 16974013
    .line 16974014
    :cond_6
    return-void
.end method

.method public final track(J)V
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-static {v0}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v6

    .line 16973832
    if-eqz v6, :cond_d

    .line 16973833
    .line 16973834
    invoke-static {v6}, Lcab/b;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    if-eqz v0, :cond_d

    .line 16973839
    .line 16973840
    invoke-static {v6}, Lcab/b;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    if-eqz v1, :cond_d

    .line 16973845
    .line 16973846
    sget-object v2, Lcab/a;->g:Lcab/a;

    .line 16973847
    .line 16973848
    invoke-virtual {v2}, Lcab/a;->a()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const/4 v5, 0x1

    .line 16973854
    if-eqz v3, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    if-nez v3, :cond_0

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_0
    const/4 v3, 0x0

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 16973866
    :goto_1
    if-eqz v3, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v1, "_"

    .line 16973878
    .line 16973879
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Lcab/a;->a()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    :goto_2
    invoke-virtual {v2}, Lcab/a;->d()Lv9b/d;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v3

    .line 16973897
    if-eqz v3, :cond_d

    .line 16973898
    .line 16973899
    iget-object v7, v3, Lv9b/d;->q:Leab/c;

    .line 16973900
    .line 16973901
    if-eqz v7, :cond_d

    .line 16973902
    .line 16973903
    iget-boolean v3, v7, Lx9b/e;->enable:Z

    .line 16973904
    .line 16973905
    const-string v8, "activity: "

    .line 16973906
    .line 16973907
    const-string v9, "LeaveBlankingTracker"

    .line 16973908
    .line 16973909
    if-nez v3, :cond_3

    .line 16973910
    .line 16973911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u53c2\u6570\u63a7\u5236\u4e0d\u68c0\u6d4b"

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-static {v9, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973932
    .line 16973933
    .line 16973934
    return-void

    .line 16973935
    :cond_3
    iget-object v3, v7, Leab/c;->blackList:Ljava/util/List;

    .line 16973936
    .line 16973937
    if-eqz v3, :cond_4

    .line 16973938
    .line 16973939
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v3

    .line 16973943
    if-ne v3, v5, :cond_4

    .line 16973944
    .line 16973945
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u547d\u4e2d\u9ed1\u540d\u5355"

    .line 16973957
    .line 16973958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    invoke-static {v9, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973966
    .line 16973967
    .line 16973968
    return-void

    .line 16973969
    :cond_4
    invoke-virtual {v2}, Lcab/a;->d()Lv9b/d;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v3

    .line 16973973
    if-eqz v3, :cond_5

    .line 16973974
    .line 16973975
    iget-object v3, v3, Lv9b/d;->e:Lqfk/a;

    .line 16973976
    .line 16973977
    if-eqz v3, :cond_5

    .line 16973978
    .line 16973979
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v3

    .line 16973983
    check-cast v3, Ljava/lang/Boolean;

    .line 16973984
    .line 16973985
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v3

    .line 16973989
    if-ne v3, v5, :cond_5

    .line 16973990
    .line 16973991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u4f4e\u7aef\u673a\u4e0d\u652f\u6301"

    .line 16974003
    .line 16974004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v0

    .line 16974011
    invoke-static {v9, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974012
    .line 16974013
    .line 16974014
    return-void

    .line 16974015
    :cond_5
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v3

    .line 16974019
    if-eqz v3, :cond_6

    .line 16974020
    .line 16974021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    .line 16974032
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1aisFinishing"

    .line 16974033
    .line 16974034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v0

    .line 16974041
    invoke-static {v9, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974042
    .line 16974043
    .line 16974044
    return-void

    .line 16974045
    :cond_6
    invoke-static {v6}, Lfab/d;->b(Landroid/app/Activity;)Z

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v3

    .line 16974049
    if-eqz v3, :cond_7

    .line 16974050
    .line 16974051
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974060
    .line 16974061
    .line 16974062
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u900f\u660e\u9875\u9762"

    .line 16974063
    .line 16974064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v0

    .line 16974071
    invoke-static {v9, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974072
    .line 16974073
    .line 16974074
    return-void

    .line 16974075
    :cond_7
    sget v3, Lhjd/b;->a:I

    .line 16974076
    .line 16974077
    if-eqz v3, :cond_8

    .line 16974078
    .line 16974079
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974080
    .line 16974081
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974082
    .line 16974083
    .line 16974084
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974085
    .line 16974086
    .line 16974087
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974088
    .line 16974089
    .line 16974090
    const-string v8, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5206\u6790\u4efb\u52a1\u5f00\u59cb"

    .line 16974091
    .line 16974092
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v3

    .line 16974099
    invoke-static {v9, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974100
    .line 16974101
    .line 16974102
    :cond_8
    new-instance v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16974103
    .line 16974104
    invoke-direct {v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;-><init>()V

    .line 16974105
    .line 16974106
    .line 16974107
    move-wide/from16 v10, p1

    .line 16974108
    .line 16974109
    invoke-virtual {v8, v10, v11}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setOnCreatedTs(J)V

    .line 16974110
    .line 16974111
    .line 16974112
    iput-object v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 16974113
    .line 16974114
    invoke-virtual {v8, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setEventKey(Ljava/lang/String;)V

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {v2}, Lcab/a;->a()Ljava/lang/String;

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-object v0

    .line 16974121
    iput-object v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 16974122
    .line 16974123
    iget v0, v7, Leab/c;->captureSize:I

    .line 16974124
    .line 16974125
    iput v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->captureSize:I

    .line 16974126
    .line 16974127
    iget v0, v7, Leab/c;->wsdAnalyzer:I

    .line 16974128
    .line 16974129
    iput v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzer:I

    .line 16974130
    .line 16974131
    iget v0, v7, Leab/c;->grayThreshold:F

    .line 16974132
    .line 16974133
    iput v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->grayThreshold:F

    .line 16974134
    .line 16974135
    iget v0, v7, Leab/c;->pureWhiteThreshold:F

    .line 16974136
    .line 16974137
    iput v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pureWhiteThreshold:F

    .line 16974138
    .line 16974139
    iput v5, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->totalTrackCount:I

    .line 16974140
    .line 16974141
    const-string v0, "leave"

    .line 16974142
    .line 16974143
    iput-object v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->triggerMode:Ljava/lang/String;

    .line 16974144
    .line 16974145
    iget-object v0, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16974146
    .line 16974147
    if-eqz v0, :cond_9

    .line 16974148
    .line 16974149
    const-string/jumbo v3, "\u68c0\u6d4b\u65f6\u673a"

    .line 16974150
    .line 16974151
    .line 16974152
    const-string/jumbo v10, "\u9875\u9762\u79bb\u5f00\u68c0\u6d4b"

    .line 16974153
    .line 16974154
    .line 16974155
    invoke-interface {v0, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974156
    .line 16974157
    .line 16974158
    :cond_9
    new-instance v0, Leab/e;

    .line 16974159
    .line 16974160
    invoke-direct {v0}, Leab/e;-><init>()V

    .line 16974161
    .line 16974162
    .line 16974163
    iget-object v3, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->trackInfo:Ljava/util/List;

    .line 16974164
    .line 16974165
    if-eqz v3, :cond_a

    .line 16974166
    .line 16974167
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974168
    .line 16974169
    .line 16974170
    :cond_a
    invoke-static {}, Lcab/b;->j()J

    .line 16974171
    .line 16974172
    .line 16974173
    move-result-wide v10

    .line 16974174
    invoke-virtual {v0, v10, v11}, Leab/e;->b(J)V

    .line 16974175
    .line 16974176
    .line 16974177
    invoke-virtual {v2}, Lcab/a;->d()Lv9b/d;

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-object v3

    .line 16974181
    iget-object v10, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageName:Ljava/lang/String;

    .line 16974182
    .line 16974183
    invoke-static {v3, v10}, Lcab/b;->a(Lv9b/d;Ljava/lang/String;)Lkotlin/Pair;

    .line 16974184
    .line 16974185
    .line 16974186
    move-result-object v3

    .line 16974187
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16974188
    .line 16974189
    .line 16974190
    move-result-object v10

    .line 16974191
    check-cast v10, Ljava/lang/Boolean;

    .line 16974192
    .line 16974193
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974194
    .line 16974195
    .line 16974196
    move-result v10

    .line 16974197
    if-eqz v10, :cond_b

    .line 16974198
    .line 16974199
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974200
    .line 16974201
    .line 16974202
    move-result-object v1

    .line 16974203
    check-cast v1, Ljava/lang/Number;

    .line 16974204
    .line 16974205
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974206
    .line 16974207
    .line 16974208
    move-result v1

    .line 16974209
    iput v1, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->screenShotCancelReason:I

    .line 16974210
    .line 16974211
    invoke-virtual {v2, v4}, Lcab/a;->f(Z)V

    .line 16974212
    .line 16974213
    .line 16974214
    const/4 v1, 0x2

    .line 16974215
    iput v1, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->stopTrackReason:I

    .line 16974216
    .line 16974217
    invoke-static {}, Lcab/b;->j()J

    .line 16974218
    .line 16974219
    .line 16974220
    move-result-wide v2

    .line 16974221
    invoke-virtual {v0}, Leab/e;->a()J

    .line 16974222
    .line 16974223
    .line 16974224
    move-result-wide v4

    .line 16974225
    sub-long/2addr v2, v4

    .line 16974226
    iput-wide v2, v0, Leab/e;->totalCost:J

    .line 16974227
    .line 16974228
    iput v1, v0, Leab/e;->result:I

    .line 16974229
    .line 16974230
    return-void

    .line 16974231
    :cond_b
    invoke-virtual {v2}, Lcab/a;->e()Z

    .line 16974232
    .line 16974233
    .line 16974234
    move-result v3

    .line 16974235
    if-eqz v3, :cond_c

    .line 16974236
    .line 16974237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974238
    .line 16974239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974240
    .line 16974241
    .line 16974242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974243
    .line 16974244
    .line 16974245
    const-string v1, " \u7a7a\u767d\u5c4f\u68c0\u6d4b\uff1a\u5b58\u5728\u6b63\u5728\u68c0\u6d4b\u7684\u4e8b\u4ef6"

    .line 16974246
    .line 16974247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974248
    .line 16974249
    .line 16974250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974251
    .line 16974252
    .line 16974253
    move-result-object v0

    .line 16974254
    invoke-static {v9, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974255
    .line 16974256
    .line 16974257
    return-void

    .line 16974258
    :cond_c
    invoke-virtual {v2, v5}, Lcab/a;->f(Z)V

    .line 16974259
    .line 16974260
    .line 16974261
    invoke-static {}, Lcab/b;->j()J

    .line 16974262
    .line 16974263
    .line 16974264
    move-result-wide v2

    .line 16974265
    new-instance v1, Lf9b/h$d;

    .line 16974266
    .line 16974267
    const/4 v10, 0x1

    .line 16974268
    iget v12, v8, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->captureSize:I

    .line 16974269
    .line 16974270
    const/4 v11, 0x1

    .line 16974271
    const/4 v13, 0x0

    .line 16974272
    const/16 v14, 0x8

    .line 16974273
    .line 16974274
    const/4 v15, 0x0

    .line 16974275
    move-object v9, v1

    .line 16974276
    invoke-direct/range {v9 .. v15}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 16974277
    .line 16974278
    .line 16974279
    invoke-static {v6, v1}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 16974280
    .line 16974281
    .line 16974282
    move-result-object v9

    .line 16974283
    new-instance v10, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;

    .line 16974284
    .line 16974285
    move-object v1, v10

    .line 16974286
    move-object v4, v0

    .line 16974287
    move-object v5, v7

    .line 16974288
    move-object v7, v8

    .line 16974289
    invoke-direct/range {v1 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$a;-><init>(JLeab/e;Leab/c;Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16974290
    .line 16974291
    .line 16974292
    invoke-virtual {v9, v10}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974293
    .line 16974294
    .line 16974295
    move-result-object v1

    .line 16974296
    new-instance v2, Lfab/a;

    .line 16974297
    .line 16974298
    invoke-direct {v2, v0}, Lfab/a;-><init>(Leab/e;)V

    .line 16974299
    .line 16974300
    .line 16974301
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16974302
    .line 16974303
    .line 16974304
    move-result-object v1

    .line 16974305
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;

    .line 16974306
    .line 16974307
    invoke-direct {v2, v8, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;Leab/e;)V

    .line 16974308
    .line 16974309
    .line 16974310
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$c;

    .line 16974311
    .line 16974312
    invoke-direct {v3, v0, v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/LeaveBlankingTracker$c;-><init>(Leab/e;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16974313
    .line 16974314
    .line 16974315
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974316
    .line 16974317
    .line 16974318
    :cond_d
    return-void
.end method
