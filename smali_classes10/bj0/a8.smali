.class public final Lbj0/a8;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:J

.field public v:Lcom/kwai/framework/model/feed/BaseFeed;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lbj0/y;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/a8;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "SplashViewMonitorPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lbj0/a8;->t:Ljava/lang/String;

    .line 262161
    .line 262162
    const-wide/16 v0, 0xbb8

    .line 262163
    .line 262164
    iput-wide v0, p0, Lbj0/a8;->u:J

    .line 262165
    .line 262166
    new-instance v0, Lbj0/a8$a;

    .line 262167
    .line 262168
    invoke-direct {v0, p0}, Lbj0/a8$a;-><init>(Lbj0/a8;)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lbj0/a8;->z:Ljava/lang/Runnable;

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/a8;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lbj0/a8;->z:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Je(Landroid/view/View;)Z
    .locals 2

    .line 16973824
    const-class v0, Lbj0/a8;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-nez v1, :cond_2

    .line 16973852
    .line 16973853
    return v0

    .line 16973854
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-static {p1, v1}, Lg80/o;->a(Landroid/view/View;Landroid/view/View;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    xor-int/2addr p1, v0

    .line 16973863
    return p1
.end method

.method public final Ke(I)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Lbj0/a8;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/a8;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lbj0/a8;->t:Ljava/lang/String;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "errorMessage:"

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    invoke-static {v0, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 16973861
    .line 16973862
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_AD_COMPONENT_SHOW_EXCEPTION:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const v1, 0x3dcccccd    # 0.1f

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    new-instance v1, Lbj0/a8$c;

    .line 16973876
    .line 16973877
    invoke-direct {v1, p0, p1}, Lbj0/a8$c;-><init>(Lbj0/a8;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/a8;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "SPLASH_BASE_PARAM"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lbj0/a8;->w:Leqc/f;

    .line 262162
    .line 262163
    const-string v0, "SPLASH_VIEW_INTERACTIVE_LAYOUT"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lbj0/a8;->y:Leqc/f;

    .line 262170
    .line 262171
    return-void
.end method

.method public final onSplashEyemaxEnterDetailEvent(Lf0e/x0;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/a8;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lbj0/a8;->z:Ljava/lang/Runnable;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lbj0/a8;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const v0, -0x5fe02906

    .line 720908
    .line 720909
    .line 720910
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    check-cast v0, Ltqi/c;

    .line 720915
    .line 720916
    invoke-interface {v0}, Ltqi/c;->a()Ltqi/b;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    const/4 v1, 0x0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    iget-object v0, v0, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720924
    .line 720925
    goto :goto_0

    .line 720926
    :cond_1
    move-object v0, v1

    .line 720927
    :goto_0
    iput-object v0, p0, Lbj0/a8;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720928
    .line 720929
    iget-object v0, p0, Lbj0/a8;->t:Ljava/lang/String;

    .line 720930
    .line 720931
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v3, "mBaseFeed: "

    .line 720937
    .line 720938
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v3, p0, Lbj0/a8;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720942
    .line 720943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v2

    .line 720950
    const/4 v3, 0x0

    .line 720951
    new-array v3, v3, [Ljava/lang/Object;

    .line 720952
    .line 720953
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720954
    .line 720955
    .line 720956
    iget-object v0, p0, Lbj0/a8;->w:Leqc/f;

    .line 720957
    .line 720958
    if-eqz v0, :cond_2

    .line 720959
    .line 720960
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    move-object v1, v0

    .line 720965
    check-cast v1, Lbj0/y;

    .line 720966
    .line 720967
    :cond_2
    iput-object v1, p0, Lbj0/a8;->x:Lbj0/y;

    .line 720968
    .line 720969
    if-nez v1, :cond_3

    .line 720970
    .line 720971
    return-void

    .line 720972
    :cond_3
    iget-object v0, p0, Lbj0/a8;->z:Ljava/lang/Runnable;

    .line 720973
    .line 720974
    iget-wide v1, p0, Lbj0/a8;->u:J

    .line 720975
    .line 720976
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 720977
    .line 720978
    .line 720979
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720980
    .line 720981
    const-class v1, Lf0e/x0;

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720988
    .line 720989
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    new-instance v1, Lbj0/a8$b;

    .line 720994
    .line 720995
    invoke-direct {v1, p0}, Lbj0/a8$b;-><init>(Lbj0/a8;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721003
    .line 721004
    .line 721005
    return-void
.end method
