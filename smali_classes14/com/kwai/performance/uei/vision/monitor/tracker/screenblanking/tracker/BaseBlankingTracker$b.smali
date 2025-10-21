.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->uploadSinglePic(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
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
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;

.field public final synthetic c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    check-cast v1, Lh5b/t$b;

    .line 16973829
    .line 16973830
    iget-boolean v2, v1, Lh5b/t$b;->a:Z

    .line 16973831
    .line 16973832
    const-string v3, "eventId: "

    .line 16973833
    .line 16973834
    const-string v4, "ScreenBlankingTracker"

    .line 16973835
    .line 16973836
    if-eqz v2, :cond_3

    .line 16973837
    .line 16973838
    iget-object v1, v1, Lh5b/t$b;->d:Ljava/lang/String;

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973843
    .line 16973844
    const-string/jumbo v5, "utf-8"

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {v1, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    iput-object v1, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->singleToken:Ljava/lang/String;

    .line 16973852
    .line 16973853
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v2, " \u4e0a\u4f20\u7f29\u7565\u56fe\u6210\u529f, \u68c0\u67e5\u662f\u5426\u5f00\u59cb\u7aef\u667a\u80fd\u68c0\u6d4b"

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-static {v4, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object v1, Lv9b/c;->b:Lv9b/c;

    .line 16973883
    .line 16973884
    const/4 v2, 0x0

    .line 16973885
    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16973886
    .line 16973887
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v1, "event"

    .line 16973891
    .line 16973892
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object v1, Lv9b/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973896
    .line 16973897
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_2

    .line 16973908
    .line 16973909
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    if-eqz v2, :cond_2

    .line 16973918
    .line 16973919
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    check-cast v2, Lx9b/c;

    .line 16973924
    .line 16973925
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v4

    .line 16973929
    invoke-static {v4}, Lh5b/w;->a(Landroid/app/Application;)Landroid/app/Activity;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v4

    .line 16973933
    if-eqz v4, :cond_1

    .line 16973934
    .line 16973935
    invoke-interface {v2, v4, v3}, Lx9b/c;->b(Landroid/app/Activity;Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_2
    sget-object v5, Lh5b/o;->a:Lh5b/o;

    .line 16973940
    .line 16973941
    const/4 v8, 0x0

    .line 16973942
    const/4 v9, 0x4

    .line 16973943
    const/4 v10, 0x0

    .line 16973944
    const-string v6, "BLANK_FILE_UPLOAD_RESULT"

    .line 16973945
    .line 16973946
    const-string/jumbo v7, "success"

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-static/range {v5 .. v10}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_3
    sget-object v11, Lh5b/o;->a:Lh5b/o;

    .line 16973954
    .line 16973955
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973958
    .line 16973959
    .line 16973960
    const-string v5, "errorCode: "

    .line 16973961
    .line 16973962
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    iget v5, v1, Lh5b/t$b;->b:I

    .line 16973966
    .line 16973967
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    const-string v5, ", msg: "

    .line 16973971
    .line 16973972
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v6, v1, Lh5b/t$b;->c:Ljava/lang/String;

    .line 16973976
    .line 16973977
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v13

    .line 16973984
    const/4 v14, 0x0

    .line 16973985
    const/4 v15, 0x4

    .line 16973986
    const/16 v16, 0x0

    .line 16973987
    .line 16973988
    const-string v12, "BLANK_FILE_UPLOAD_RESULT"

    .line 16973989
    .line 16973990
    invoke-static/range {v11 .. v16}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973991
    .line 16973992
    .line 16973993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973994
    .line 16973995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16974002
    .line 16974003
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v3

    .line 16974007
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v3, " \u4e0a\u4f20\u7f29\u7565\u56fe\u5931\u8d25, errorCode: "

    .line 16974011
    .line 16974012
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    iget v3, v1, Lh5b/t$b;->b:I

    .line 16974016
    .line 16974017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    iget-object v1, v1, Lh5b/t$b;->c:Ljava/lang/String;

    .line 16974024
    .line 16974025
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v1

    .line 16974032
    invoke-static {v4, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974033
    .line 16974034
    .line 16974035
    :goto_1
    iget-object v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;

    .line 16974036
    .line 16974037
    iget-object v2, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;->c:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    .line 16974038
    .line 16974039
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->doEveCheck(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16974040
    .line 16974041
    .line 16974042
    return-void
.end method
