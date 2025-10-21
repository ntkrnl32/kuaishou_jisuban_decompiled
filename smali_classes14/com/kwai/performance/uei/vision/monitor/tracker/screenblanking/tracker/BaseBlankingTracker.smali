.class public Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker<",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final delayReport(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 3

    .line 16973824
    const-string v0, "blankingEvent"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;

    .line 16973830
    .line 16973831
    invoke-direct {v0, p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$delayReport$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973832
    .line 16973833
    .line 16973834
    const-wide/16 v1, 0xc8

    .line 16973835
    .line 16973836
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getLastPic()Ljava/io/File;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_0

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {p0, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->deleteAllFile(Ljava/util/List;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getLastBitmap()Landroid/graphics/Bitmap;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_1
    const/4 v0, 0x0

    .line 16973869
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setLastBitmap(Landroid/graphics/Bitmap;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void
.end method

.method public final deleteAllFile(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$deleteAllFile$1;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$deleteAllFile$1;-><init>(Ljava/util/List;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-wide/16 v1, 0x0

    .line 16777222
    .line 16777223
    const/4 p1, 0x1

    .line 16777224
    const/4 v3, 0x0

    .line 16777225
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public final doEveCheck(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 5

    .line 16973824
    const-string v0, "blankingEvent"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getLastBitmap()Landroid/graphics/Bitmap;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-string v1, "eventId: "

    .line 16973834
    .line 16973835
    const-string v2, "ScreenBlankingTracker"

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_7

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getLastBitmap()Landroid/graphics/Bitmap;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-nez v0, :cond_0

    .line 16973844
    .line 16973845
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_1

    .line 16973855
    .line 16973856
    :cond_1
    sget-object v0, Lcab/a;->g:Lcab/a;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    if-eqz v3, :cond_6

    .line 16973863
    .line 16973864
    iget-object v3, v3, Lv9b/d;->q:Leab/c;

    .line 16973865
    .line 16973866
    if-eqz v3, :cond_6

    .line 16973867
    .line 16973868
    iget-boolean v4, v3, Leab/c;->enableEveJudge:Z

    .line 16973869
    .line 16973870
    if-eqz v4, :cond_2

    .line 16973871
    .line 16973872
    iget-boolean v4, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973873
    .line 16973874
    if-nez v4, :cond_3

    .line 16973875
    .line 16973876
    :cond_2
    iget-boolean v3, v3, Leab/c;->enableEveJudgeWhenUnBlanking:Z

    .line 16973877
    .line 16973878
    if-eqz v3, :cond_5

    .line 16973879
    .line 16973880
    iget-boolean v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->isBlanking:Z

    .line 16973881
    .line 16973882
    if-nez v3, :cond_5

    .line 16973883
    .line 16973884
    :cond_3
    iget-object v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->pageCode:Ljava/lang/String;

    .line 16973885
    .line 16973886
    if-eqz v3, :cond_6

    .line 16973887
    .line 16973888
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v1, " \u7aef\u667a\u80fd\u68c0\u6d4b\u4e2d..."

    .line 16973904
    .line 16973905
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973913
    .line 16973914
    .line 16973915
    iget v1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->analyzer:I

    .line 16973916
    .line 16973917
    const/4 v2, 0x4

    .line 16973918
    if-ne v1, v2, :cond_4

    .line 16973919
    .line 16973920
    const/4 v1, 0x1

    .line 16973921
    invoke-virtual {p1, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->setAnalyzerEnumEve(I)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_4
    invoke-virtual {v0}, Lcab/a;->d()Lv9b/d;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    if-eqz v0, :cond_6

    .line 16973929
    .line 16973930
    iget-object v0, v0, Lv9b/d;->j:Lqfk/q;

    .line 16973931
    .line 16973932
    if-eqz v0, :cond_6

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getLastBitmap()Landroid/graphics/Bitmap;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$doEveCheck$$inlined$let$lambda$1;

    .line 16973939
    .line 16973940
    invoke-direct {v2, p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$doEveCheck$$inlined$let$lambda$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-interface {v0, v3, v1, v2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    check-cast p1, Ltek/q1;

    .line 16973948
    .line 16973949
    goto :goto_0

    .line 16973950
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v1, " \u7aef\u667a\u80fd\u68c0\u6d4b\u5f00\u5173\u672a\u5f00\u542f\u6216\u975e\u767d\u5c4f\u72b6\u6001, \u4e0d\u8fdb\u884c\u7aef\u667a\u80fd\u68c0\u6d4b"

    .line 16973966
    .line 16973967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973975
    .line 16973976
    .line 16973977
    const/4 v0, -0x7

    .line 16973978
    iput v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->eveWhiteScreenResult:I

    .line 16973979
    .line 16973980
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->delayReport(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973981
    .line 16973982
    .line 16973983
    :cond_6
    :goto_0
    return-void

    .line 16973984
    :cond_7
    :goto_1
    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->customParams:Ljava/util/Map;

    .line 16973985
    .line 16973986
    if-eqz v0, :cond_8

    .line 16973987
    .line 16973988
    const-string v3, "eveCheckMsg"

    .line 16973989
    .line 16973990
    const-string v4, "Bitmap is null, check cancel"

    .line 16973991
    .line 16973992
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v1

    .line 16974007
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v1, " bitmap \u4e0d\u5b58\u5728, \u7aef\u667a\u80fd\u68c0\u6d4b\u53d6\u6d88"

    .line 16974011
    .line 16974012
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v0

    .line 16974019
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->delayReport(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16974023
    .line 16974024
    .line 16974025
    return-void
.end method

.method public getEventKey()Ljava/lang/String;
    .locals 1

    const-string v0, "screen_blanking_event"

    return-object v0
.end method

.method public getVisionType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final uploadSinglePic(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16973824
    const-string v0, "blankingEvent"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getLastPic()Ljava/io/File;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->b:Lcom/kwai/performance/uei/base/tool/UeiFileManager;

    .line 16973836
    .line 16973837
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->singleUuid:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, ".jpg"

    .line 16973848
    .line 16973849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v0, v2}, Lcom/kwai/performance/uei/base/tool/UeiFileManager;->a(Ljava/lang/String;)Ljava/io/File;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    const/4 v3, 0x0

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    const/4 v5, 0x6

    .line 16973863
    const/4 v6, 0x0

    .line 16973864
    invoke-static/range {v1 .. v6}, Lkotlin/io/FilesKt__UtilsKt;->Q(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_0
    const/4 v0, 0x0

    .line 16973870
    :goto_0
    const-string v1, "eventId: "

    .line 16973871
    .line 16973872
    const-string v2, "ScreenBlankingTracker"

    .line 16973873
    .line 16973874
    if-nez v0, :cond_1

    .line 16973875
    .line 16973876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v1, " \u4e0a\u4f20\u7f29\u7565\u56fe\u5931\u8d25: \u6700\u540e\u4e00\u5f20\u56fe is null"

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->doEveCheck(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void

    .line 16973907
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v3, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->singleUuid:Ljava/lang/String;

    .line 16973915
    .line 16973916
    invoke-static {v0, v3}, Lf9b/j;->a(Ljava/io/File;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    if-nez v3, :cond_2

    .line 16973921
    .line 16973922
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v1, " \u4e0a\u4f20\u7f29\u7565\u56fe\u5931\u8d25: upload observable is null"

    .line 16973938
    .line 16973939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    invoke-static {v2, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->doEveCheck(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973950
    .line 16973951
    .line 16973952
    return-void

    .line 16973953
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    const-string v1, " \u5f00\u59cb\u4e0a\u4f20\u7f29\u7565\u56fe: "

    .line 16973969
    .line 16973970
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v0

    .line 16973980
    invoke-static {v2, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973981
    .line 16973982
    .line 16973983
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;

    .line 16973984
    .line 16973985
    invoke-direct {v0, p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973986
    .line 16973987
    .line 16973988
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$c;

    .line 16973989
    .line 16973990
    invoke-direct {v1, p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker$c;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973994
    .line 16973995
    .line 16973996
    return-void
.end method
