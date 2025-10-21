.class public final Lvp4/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvp4/c;


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lwp4/d;

.field public final c:Z

.field public final d:Ltek/u;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqfk/a;Lwp4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lwp4/d;",
            ")V"
        }
    .end annotation

    .line 34013184
    const-string v0, "enableElementShow"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "dialogMonitor"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lvp4/e;->a:Lqfk/a;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lvp4/e;->b:Lwp4/d;

    .line 34013200
    .line 34013201
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    const-string p2, "SOURCE_LIVE"

    .line 34013206
    .line 34013207
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    const-string p2, "enableLiveShowingStatusPopupUnderControl"

    .line 34013212
    .line 34013213
    const/4 v0, 0x0

    .line 34013214
    invoke-interface {p1, p2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p1

    .line 34013218
    iput-boolean p1, p0, Lvp4/e;->c:Z

    .line 34013219
    .line 34013220
    sget-object p1, Lvp4/d;->b:Lvp4/d;

    .line 34013221
    .line 34013222
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    iput-object p1, p0, Lvp4/e;->d:Ltek/u;

    .line 34013227
    .line 34013228
    const-string p1, "CleanModeFilter"

    .line 34013229
    .line 34013230
    iput-object p1, p0, Lvp4/e;->e:Ljava/lang/String;

    .line 34013231
    .line 34013232
    return-void
.end method


# virtual methods
.method public a(Lxp4/e;)Z
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lvp4/e;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "dialog"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-boolean v2, p0, Lvp4/e;->c:Z

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    if-nez v2, :cond_1

    .line 16973852
    .line 16973853
    return v3

    .line 16973854
    :cond_1
    const-string v2, "LIVE_LUCKY_STAR_RESULT"

    .line 16973855
    .line 16973856
    const-string v4, "LIVE_INVITING"

    .line 16973857
    .line 16973858
    const-string v5, "LIVE_LEEE_CONDITION_OPEN_TIME"

    .line 16973859
    .line 16973860
    const-string v6, "LEEE_DISPLAY"

    .line 16973861
    .line 16973862
    const-string v7, "LIVE_CHAT_ROOM_ANCHOR_INVITE_MIC_CARD"

    .line 16973863
    .line 16973864
    filled-new-array {v2, v4, v5, v6, v7}, [Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-static {v2}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    invoke-interface {v4}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    iget-object v4, p0, Lvp4/e;->a:Lqfk/a;

    .line 16973885
    .line 16973886
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v4

    .line 16973890
    check-cast v4, Ljava/lang/Boolean;

    .line 16973891
    .line 16973892
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v4

    .line 16973896
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v5

    .line 16973900
    invoke-interface {v5}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->fe()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v5

    .line 16973904
    if-nez v2, :cond_6

    .line 16973905
    .line 16973906
    if-nez v4, :cond_6

    .line 16973907
    .line 16973908
    if-eqz v5, :cond_2

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_2
    const-string v2, "1"

    .line 16973912
    .line 16973913
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    if-eq v1, v0, :cond_3

    .line 16973918
    .line 16973919
    check-cast v1, Lvp4/a;

    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    iget-object v0, p0, Lvp4/e;->d:Ltek/u;

    .line 16973923
    .line 16973924
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    move-object v1, v0

    .line 16973929
    check-cast v1, Lvp4/a;

    .line 16973930
    .line 16973931
    :goto_0
    iget-object v0, v1, Lvp4/a;->popupWhiteList:Ljava/util/List;

    .line 16973932
    .line 16973933
    const/4 v1, 0x1

    .line 16973934
    if-eqz v0, :cond_4

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    invoke-interface {v2}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v2

    .line 16973944
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v0

    .line 16973948
    if-ne v0, v1, :cond_4

    .line 16973949
    .line 16973950
    const/4 v0, 0x1

    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_4
    const/4 v0, 0x0

    .line 16973953
    :goto_1
    if-eqz v0, :cond_5

    .line 16973954
    .line 16973955
    return v3

    .line 16973956
    :cond_5
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    sget-object v2, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->CLEAN_MODE:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 16973963
    .line 16973964
    iget-object v3, p0, Lvp4/e;->b:Lwp4/d;

    .line 16973965
    .line 16973966
    invoke-virtual {v0, p1, v2, v3}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 16973967
    .line 16973968
    .line 16973969
    return v1

    .line 16973970
    :cond_6
    :goto_2
    return v3
.end method

.method public synthetic b(Lxp4/e;)V
    .locals 0

    invoke-static {p0, p1}, Lvp4/b;->a(Lvp4/c;Lxp4/e;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lvp4/e;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic release()V
    .locals 0

    invoke-static {p0}, Lvp4/b;->b(Lvp4/c;)V

    return-void
.end method
