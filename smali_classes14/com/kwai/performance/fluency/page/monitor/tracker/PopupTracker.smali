.class public final Lcom/kwai/performance/fluency/page/monitor/tracker/PopupTracker;
.super Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;
.source "kSourceFile"

# interfaces
.implements Lq3b/b;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PopupTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PopupTracker;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/tracker/PopupTracker;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/PopupTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/PopupTracker;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/fluency/page/monitor/tracker/base/Tracker;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public firstFrameDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public interceptPageRequestEnd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string/jumbo v0, "url"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {p0, p1, p2}, Lq3b/b$a;->a(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    const/4 p1, 0x0

    .line 33882127
    return p1
.end method

.method public onCalculateEvent(Ljava/lang/String;Lp3b/a;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "calculateEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->onCalculateEvent(Lq3b/b;Ljava/lang/String;Lp3b/a;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onCancel(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "reason"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {p0, p1, p2}, Lq3b/b$a;->b(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method

.method public onCreate(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "pageKey"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "reason"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-static {p0, p1, p2}, Lq3b/b$a;->c(Lq3b/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 33882123
    .line 33882124
    .line 33882125
    return-void
.end method

.method public onFinishDraw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onInit(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    instance-of v0, p1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-static {p1}, Lm3b/a;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    if-eqz v0, :cond_6

    .line 16973834
    .line 16973835
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    if-eqz p1, :cond_6

    .line 16973840
    .line 16973841
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973842
    .line 16973843
    invoke-virtual {v1, v0}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eqz v0, :cond_6

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_6

    .line 16973860
    .line 16973861
    const-string v0, "OnInit"

    .line 16973862
    .line 16973863
    const-string v1, "$this$getPageMoments"

    .line 16973864
    .line 16973865
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, "event"

    .line 16973869
    .line 16973870
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    new-instance v2, Ljava/util/ArrayList;

    .line 16973878
    .line 16973879
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v3

    .line 16973890
    if-eqz v3, :cond_2

    .line 16973891
    .line 16973892
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    move-object v4, v3

    .line 16973897
    check-cast v4, Lp3b/i;

    .line 16973898
    .line 16973899
    invoke-virtual {v4}, Lp3b/i;->a()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v4

    .line 16973903
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    if-eqz v4, :cond_1

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    const/4 v1, 0x1

    .line 16973918
    if-le v0, v1, :cond_6

    .line 16973919
    .line 16973920
    new-instance v0, Ljava/util/ArrayList;

    .line 16973921
    .line 16973922
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    const/4 v3, 0x0

    .line 16973926
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    check-cast v3, Lp3b/i;

    .line 16973931
    .line 16973932
    if-eqz v3, :cond_6

    .line 16973933
    .line 16973934
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v4

    .line 16973938
    :goto_1
    if-ge v1, v4, :cond_5

    .line 16973939
    .line 16973940
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v5

    .line 16973944
    check-cast v5, Lp3b/i;

    .line 16973945
    .line 16973946
    if-eqz v5, :cond_4

    .line 16973947
    .line 16973948
    invoke-virtual {v5}, Lp3b/i;->b()J

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-wide v6

    .line 16973952
    invoke-virtual {v3}, Lp3b/i;->b()J

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-wide v8

    .line 16973956
    cmp-long v10, v6, v8

    .line 16973957
    .line 16973958
    if-gez v10, :cond_3

    .line 16973959
    .line 16973960
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_3
    move-object v3, v5

    .line 16973965
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 16973966
    .line 16973967
    goto :goto_1

    .line 16973968
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v1

    .line 16973976
    if-eqz v1, :cond_6

    .line 16973977
    .line 16973978
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    check-cast v1, Lp3b/i;

    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->getMoments()Ljava/util/List;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    goto :goto_3

    .line 16973992
    :cond_6
    return-void
.end method

.method public onPageRequestEnd(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPageRequestStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPause(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onResume(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onStart(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public registerPageInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public relateBundleIdPageCode(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    const-string v0, "bundleId"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-static {p0, p1, p2, p3}, Lq3b/b$a;->d(Lq3b/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    return-void
.end method

.method public trackDoInitAfterViewCreated(Landroidx/fragment/app/Fragment;ZZ)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnActivity(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnDialog(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackFirstFrameOnPopup(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 13

    .line 16973824
    invoke-static {p1}, Lm3b/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-eqz v0, :cond_c

    .line 16973829
    .line 16973830
    sget-object v1, Lg3b/c;->I:Lg3b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v1}, Lg3b/c;->A()Ljava/util/Map;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v2

    .line 16973836
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    check-cast v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_c

    .line 16973843
    .line 16973844
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Lg3b/c;->G(Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_c

    .line 16973851
    .line 16973852
    iget-object v2, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->pageName:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Lg3b/c;->F(Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    if-eqz v2, :cond_0

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_0
    const/4 v2, 0x0

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    move-object v3, v2

    .line 16973870
    :goto_0
    if-eqz v3, :cond_b

    .line 16973871
    .line 16973872
    sget-object v4, Lq3b/a;->c:Lq3b/a;

    .line 16973873
    .line 16973874
    invoke-virtual {v4, p1, v3}, Lq3b/a;->registerPageInfoIfNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v4, "dialogId"

    .line 16973881
    .line 16973882
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1}, Lg3b/c;->a()Ljava/util/List;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v4

    .line 16973897
    const/4 v5, 0x0

    .line 16973898
    const/4 v6, 0x1

    .line 16973899
    if-eqz v4, :cond_7

    .line 16973900
    .line 16973901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    move-object v7, v4

    .line 16973906
    check-cast v7, Lp3b/g;

    .line 16973907
    .line 16973908
    invoke-virtual {v7}, Lp3b/g;->c()Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v7

    .line 16973912
    if-eqz v7, :cond_5

    .line 16973913
    .line 16973914
    invoke-virtual {v7}, Lcom/kwai/performance/fluency/page/monitor/hybrid/model/HybridConfig;->a()Ljava/util/List;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v7

    .line 16973918
    if-eqz v7, :cond_5

    .line 16973919
    .line 16973920
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v7

    .line 16973924
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v8

    .line 16973928
    if-eqz v8, :cond_4

    .line 16973929
    .line 16973930
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v8

    .line 16973934
    move-object v9, v8

    .line 16973935
    check-cast v9, Lk3b/b;

    .line 16973936
    .line 16973937
    invoke-virtual {v9}, Lk3b/b;->a()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v9

    .line 16973941
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v9

    .line 16973945
    if-eqz v9, :cond_3

    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :cond_4
    move-object v8, v2

    .line 16973949
    :goto_1
    check-cast v8, Lk3b/b;

    .line 16973950
    .line 16973951
    goto :goto_2

    .line 16973952
    :cond_5
    move-object v8, v2

    .line 16973953
    :goto_2
    if-eqz v8, :cond_6

    .line 16973954
    .line 16973955
    const/4 v7, 0x1

    .line 16973956
    goto :goto_3

    .line 16973957
    :cond_6
    const/4 v7, 0x0

    .line 16973958
    :goto_3
    if-eqz v7, :cond_2

    .line 16973959
    .line 16973960
    move-object v2, v4

    .line 16973961
    :cond_7
    if-eqz v2, :cond_8

    .line 16973962
    .line 16973963
    const/4 v1, 0x1

    .line 16973964
    goto :goto_4

    .line 16973965
    :cond_8
    const/4 v1, 0x0

    .line 16973966
    :goto_4
    iput-boolean v1, v0, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isDynamicPage:Z

    .line 16973967
    .line 16973968
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->isCheckingFirstFrame()Z

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v1

    .line 16973972
    if-eqz v1, :cond_9

    .line 16973973
    .line 16973974
    return-void

    .line 16973975
    :cond_9
    invoke-virtual {v0, v6}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFirstFrame(Z)V

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v8

    .line 16973982
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 16973987
    .line 16973988
    if-nez v2, :cond_a

    .line 16973989
    .line 16973990
    invoke-virtual {v0, v5}, Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;->setCheckingFirstFrame(Z)V

    .line 16973991
    .line 16973992
    .line 16973993
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;

    .line 16973994
    .line 16973995
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/StageEventTracker;->onFirstFrameDraw(Ljava/lang/Object;)V

    .line 16973996
    .line 16973997
    .line 16973998
    return-void

    .line 16973999
    :cond_a
    new-instance v2, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;

    .line 16974000
    .line 16974001
    const-string v3, "it"

    .line 16974002
    .line 16974003
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    const/4 v9, 0x0

    .line 16974007
    const/4 v10, 0x0

    .line 16974008
    const/4 v11, 0x6

    .line 16974009
    const/4 v12, 0x0

    .line 16974010
    move-object v7, v2

    .line 16974011
    invoke-direct/range {v7 .. v12}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 16974012
    .line 16974013
    .line 16974014
    invoke-static {}, Lgt9/a0;->a()I

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v3

    .line 16974018
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 16974019
    .line 16974020
    .line 16974021
    move-object v3, v1

    .line 16974022
    check-cast v3, Landroid/view/ViewGroup;

    .line 16974023
    .line 16974024
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16974025
    .line 16974026
    .line 16974027
    new-instance v3, Lcom/kwai/performance/fluency/page/monitor/tracker/PopupTracker$trackFirstFrameOnPopup$$inlined$let$lambda$1;

    .line 16974028
    .line 16974029
    invoke-direct {v3, v2, v1, v0, p1}, Lcom/kwai/performance/fluency/page/monitor/tracker/PopupTracker$trackFirstFrameOnPopup$$inlined$let$lambda$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;Landroid/view/View;Lcom/kwai/performance/fluency/page/monitor/model/PageStageEvent;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16974030
    .line 16974031
    .line 16974032
    invoke-virtual {v2, v3}, Lcom/kwai/performance/fluency/page/monitor/view/FirstFrameView;->setOnFirstFrameListener(Lqfk/l;)V

    .line 16974033
    .line 16974034
    .line 16974035
    goto :goto_5

    .line 16974036
    :cond_b
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16974037
    .line 16974038
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->dropPageMonitorEvent(Ljava/lang/Object;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :cond_c
    :goto_5
    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public trackOnPageSelect(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public trackOnPageUnSelect(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
