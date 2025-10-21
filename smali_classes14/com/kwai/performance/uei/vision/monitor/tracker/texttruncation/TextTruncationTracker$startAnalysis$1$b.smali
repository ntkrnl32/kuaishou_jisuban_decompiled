.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->invoke(Landroid/app/Activity;Ljava/util/List;)V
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
        "Lf9b/h$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Lf9b/h$g;

    .line 16973825
    .line 16973826
    const-string/jumbo v0, "uploadResult"

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    iget-boolean v0, p1, Lf9b/h$g;->c:Z

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_6

    .line 16973835
    .line 16973836
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->c:Ljava/util/List;

    .line 16973837
    .line 16973838
    invoke-static {v0}, Lwek/t;->m(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    new-instance v1, Ljava/util/HashSet;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    new-instance v2, Ljava/util/ArrayList;

    .line 16973848
    .line 16973849
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    const-string v4, ""

    .line 16973861
    .line 16973862
    if-eqz v3, :cond_3

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    move-object v5, v3

    .line 16973869
    check-cast v5, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 16973870
    .line 16973871
    if-eqz v5, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual {v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->getViewTraces()Ljava/util/List;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v5

    .line 16973877
    if-eqz v5, :cond_1

    .line 16973878
    .line 16973879
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v5

    .line 16973883
    check-cast v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace;

    .line 16973884
    .line 16973885
    if-eqz v5, :cond_1

    .line 16973886
    .line 16973887
    iget-object v5, v5, Lcom/kwai/performance/monitor/base/stack/ViewTrace;->backtracesStr:Ljava/lang/String;

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_1
    const/4 v5, 0x0

    .line 16973891
    :goto_1
    if-eqz v5, :cond_2

    .line 16973892
    .line 16973893
    move-object v4, v5

    .line 16973894
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    if-eqz v4, :cond_0

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    if-eqz v1, :cond_6

    .line 16973913
    .line 16973914
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    check-cast v1, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;

    .line 16973919
    .line 16973920
    if-nez v1, :cond_4

    .line 16973921
    .line 16973922
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_4
    iget-object v2, p1, Lf9b/h$g;->a:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setUuid(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v2, p1, Lf9b/h$g;->b:Ljava/lang/String;

    .line 16973931
    .line 16973932
    if-eqz v2, :cond_5

    .line 16973933
    .line 16973934
    goto :goto_3

    .line 16973935
    :cond_5
    move-object v2, v4

    .line 16973936
    :goto_3
    const-string/jumbo v3, "utf-8"

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setToken(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget v2, p1, Lf9b/h$g;->d:I

    .line 16973947
    .line 16973948
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v2

    .line 16973952
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setErrorCode(Ljava/lang/Integer;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->d:Landroid/app/Activity;

    .line 16973956
    .line 16973957
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v2

    .line 16973961
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setPageName(Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v2, p1, Lf9b/h$g;->e:Ljava/lang/String;

    .line 16973969
    .line 16973970
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/model/TextTruncationEvent;->setMsg(Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object v2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1$b;->b:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;

    .line 16973974
    .line 16973975
    iget-object v2, v2, Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker$startAnalysis$1;->this$0:Lcom/kwai/performance/uei/vision/monitor/tracker/texttruncation/TextTruncationTracker;

    .line 16973976
    .line 16973977
    invoke-virtual {v2, v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_2

    .line 16973981
    :cond_6
    return-void
.end method
