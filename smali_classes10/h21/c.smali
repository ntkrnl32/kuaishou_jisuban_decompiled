.class public final Lh21/c;
.super Lh21/i;
.source "kSourceFile"


# instance fields
.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lh21/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh21/a<",
            "Lh21/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 16908288
    const-string v0, "taskParam"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lh21/i;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    iput-object p1, p0, Lh21/c;->e:Ljava/util/Set;

    .line 16908302
    .line 16908303
    new-instance p1, Lh21/a;

    .line 16908304
    .line 16908305
    invoke-direct {p1, p0}, Lh21/a;-><init>(Lh21/i;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lh21/c;->f:Lh21/a;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public static synthetic y(Lh21/c;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;ILjava/lang/Object;)V
    .locals 2

    .line 84934656
    const-class p2, Lh21/c;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v1, 0x2

    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v1, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p3

    .line 84934682
    aput-object p3, p4, v1

    .line 84934683
    .line 84934684
    const/4 p3, 0x4

    .line 84934685
    aput-object v0, p4, p3

    .line 84934686
    .line 84934687
    const-string p3, "3"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result p2

    .line 84934693
    if-eqz p2, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    invoke-virtual {p0, p1, v0}, Lh21/c;->x(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 84934697
    .line 84934698
    .line 84934699
    return-void
.end method


# virtual methods
.method public d()Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lh21/c;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lio/reactivex/Observable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lh21/c;->i()I

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720921
    .line 720922
    .line 720923
    move-result-wide v2

    .line 720924
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    const-string v2, ""

    .line 720928
    .line 720929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v9

    .line 720936
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-static {v1, v0}, Li21/e;->i(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)V

    .line 720941
    .line 720942
    .line 720943
    invoke-static {}, Lg51/a;->c()Lg11/d;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBizId()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v4

    .line 720955
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v1

    .line 720959
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v5

    .line 720963
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v6

    .line 720971
    int-to-long v7, v0

    .line 720972
    const-string v10, ""

    .line 720973
    .line 720974
    invoke-interface/range {v3 .. v10}, Lg11/d;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v1

    .line 720978
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 720979
    .line 720980
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    new-instance v2, Lh21/h;

    .line 720985
    .line 720986
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v3

    .line 720990
    invoke-direct {v2, v3, v0}, Lh21/h;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)V

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v1

    .line 720997
    new-instance v2, Lg11/f;

    .line 720998
    .line 720999
    const/16 v3, 0x4e8d

    .line 721000
    .line 721001
    invoke-direct {v2, v3}, Lg11/f;-><init>(I)V

    .line 721002
    .line 721003
    .line 721004
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v1

    .line 721008
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 721009
    .line 721010
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v1

    .line 721014
    new-instance v2, Lh21/c$a;

    .line 721015
    .line 721016
    invoke-direct {v2, p0, v0}, Lh21/c$a;-><init>(Lh21/c;I)V

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    new-instance v1, Lh21/c$b;

    .line 721024
    .line 721025
    invoke-direct {v1, p0}, Lh21/c$b;-><init>(Lh21/c;)V

    .line 721026
    .line 721027
    .line 721028
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v0

    .line 721032
    const-string v1, "override fun createRepor\u2026or(throwable)\n      }\n  }"

    .line 721033
    .line 721034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721035
    .line 721036
    .line 721037
    return-object v0
.end method

.method public i()I
    .locals 2

    .line 262144
    const-class v0, Lh21/c;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v1}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    add-int/2addr v0, v1

    .line 262180
    return v0
.end method

.method public r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 3

    .line 16973824
    const-class v0, Lh21/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "responseV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lh21/i;->r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    invoke-static {v2}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-interface {v1, v2, v0}, Lv11/m;->oi0(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;->getMTipStyle()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    const/4 v0, 0x0

    .line 16973876
    :goto_0
    const-string v1, "TOAST"

    .line 16973877
    .line 16973878
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-eqz v0, :cond_3

    .line 16973883
    .line 16973884
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMCompleteTipConfigV2()Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    invoke-interface {v0, p1}, Lv11/s;->Sb0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void

    .line 16973896
    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMToast()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-eqz p1, :cond_5

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-nez v0, :cond_4

    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_4
    const/4 v0, 0x0

    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 16973912
    :goto_2
    if-nez v0, :cond_6

    .line 16973913
    .line 16973914
    const v0, 0x7f120626

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_6
    return-void
.end method

.method public final x(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 6

    .line 34471936
    const-class v0, Lh21/c;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p1, :cond_1

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_1
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34471951
    .line 34471952
    .line 34471953
    move-result-object v0

    .line 34471954
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34471955
    .line 34471956
    sget-object v2, Lh21/c$e;->b:Lh21/c$e;

    .line 34471957
    .line 34471958
    invoke-static {p1, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    check-cast v1, Ljava/lang/Integer;

    .line 34471963
    .line 34471964
    const/4 v2, 0x0

    .line 34471965
    if-nez v1, :cond_2

    .line 34471966
    .line 34471967
    const/4 v1, 0x0

    .line 34471968
    goto :goto_0

    .line 34471969
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v1

    .line 34471973
    :goto_0
    const-class v3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34471974
    .line 34471975
    sget-object v4, Lh21/c$d;->b:Lh21/c$d;

    .line 34471976
    .line 34471977
    invoke-static {p1, v3, v4}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v3

    .line 34471981
    check-cast v3, Ljava/lang/Integer;

    .line 34471982
    .line 34471983
    if-nez v3, :cond_3

    .line 34471984
    .line 34471985
    const/4 v3, 0x0

    .line 34471986
    goto :goto_1

    .line 34471987
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v3

    .line 34471991
    :goto_1
    const-class v4, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34471992
    .line 34471993
    sget-object v5, Lh21/c$c;->b:Lh21/c$c;

    .line 34471994
    .line 34471995
    invoke-static {p1, v4, v5}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object p1

    .line 34471999
    check-cast p1, Ljava/lang/Boolean;

    .line 34472000
    .line 34472001
    if-nez p1, :cond_4

    .line 34472002
    .line 34472003
    goto :goto_2

    .line 34472004
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v2

    .line 34472008
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472009
    .line 34472010
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472011
    .line 34472012
    .line 34472013
    const-string v4, "onFeedAction,eventId="

    .line 34472014
    .line 34472015
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v4

    .line 34472022
    invoke-static {v4}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v4

    .line 34472026
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    const-string v4, ",feedId="

    .line 34472030
    .line 34472031
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    const-string v4, ",likeCount="

    .line 34472038
    .line 34472039
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    const-string v4, ",commentCount="

    .line 34472046
    .line 34472047
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472051
    .line 34472052
    .line 34472053
    const-string v3, ",collected="

    .line 34472054
    .line 34472055
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472056
    .line 34472057
    .line 34472058
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472059
    .line 34472060
    .line 34472061
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472066
    .line 34472067
    .line 34472068
    iget-object p1, p0, Lh21/c;->e:Ljava/util/Set;

    .line 34472069
    .line 34472070
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34472071
    .line 34472072
    .line 34472073
    move-result p1

    .line 34472074
    if-eqz p1, :cond_5

    .line 34472075
    .line 34472076
    return-void

    .line 34472077
    :cond_5
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472078
    .line 34472079
    .line 34472080
    move-result-object p1

    .line 34472081
    invoke-static {p1}, Lg51/l;->z(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34472082
    .line 34472083
    .line 34472084
    move-result p1

    .line 34472085
    if-eqz p1, :cond_6

    .line 34472086
    .line 34472087
    if-nez v1, :cond_6

    .line 34472088
    .line 34472089
    return-void

    .line 34472090
    :cond_6
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p1

    .line 34472094
    invoke-static {p1}, Lg51/l;->u(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34472095
    .line 34472096
    .line 34472097
    move-result p1

    .line 34472098
    if-eqz p1, :cond_7

    .line 34472099
    .line 34472100
    if-eqz v2, :cond_7

    .line 34472101
    .line 34472102
    return-void

    .line 34472103
    :cond_7
    invoke-virtual {p0}, Lh21/i;->j()Z

    .line 34472104
    .line 34472105
    .line 34472106
    move-result p1

    .line 34472107
    if-nez p1, :cond_9

    .line 34472108
    .line 34472109
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object p1

    .line 34472113
    invoke-static {p1}, Lg51/l;->v(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34472114
    .line 34472115
    .line 34472116
    move-result p1

    .line 34472117
    if-eqz p1, :cond_8

    .line 34472118
    .line 34472119
    sget-object p1, Lt21/e;->a:Lt21/e;

    .line 34472120
    .line 34472121
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472122
    .line 34472123
    .line 34472124
    move-result-object v1

    .line 34472125
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getRequiredCommentLen()Ljava/lang/Integer;

    .line 34472126
    .line 34472127
    .line 34472128
    move-result-object v1

    .line 34472129
    invoke-virtual {p1, p2, v1}, Lt21/e;->a(Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/Integer;)Z

    .line 34472130
    .line 34472131
    .line 34472132
    move-result p1

    .line 34472133
    if-nez p1, :cond_8

    .line 34472134
    .line 34472135
    return-void

    .line 34472136
    :cond_8
    iget-object p1, p0, Lh21/c;->e:Ljava/util/Set;

    .line 34472137
    .line 34472138
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34472139
    .line 34472140
    .line 34472141
    iget-object p1, p0, Lh21/c;->f:Lh21/a;

    .line 34472142
    .line 34472143
    const/4 p2, 0x1

    .line 34472144
    invoke-virtual {p1, p2}, Lh21/a;->a(I)V

    .line 34472145
    .line 34472146
    .line 34472147
    :cond_9
    return-void
.end method
