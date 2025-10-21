.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a(ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzq9/j;->b(Lzq9/k;ZLqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    return-void
.end method

.method public b(ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 69795840
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v1

    .line 69795852
    const-class v6, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a;

    .line 69795853
    .line 69795854
    const-string v7, "1"

    .line 69795855
    .line 69795856
    move-object v2, p2

    .line 69795857
    move-object v3, p3

    .line 69795858
    move-object v4, p4

    .line 69795859
    move-object v5, p0

    .line 69795860
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795861
    .line 69795862
    .line 69795863
    move-result v0

    .line 69795864
    if-eqz v0, :cond_0

    .line 69795865
    .line 69795866
    return-void

    .line 69795867
    :cond_0
    const-string v0, "triggerContainer"

    .line 69795868
    .line 69795869
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795870
    .line 69795871
    .line 69795872
    const-string v0, "fromOrTo"

    .line 69795873
    .line 69795874
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795875
    .line 69795876
    .line 69795877
    const-string v0, "exParams"

    .line 69795878
    .line 69795879
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795880
    .line 69795881
    .line 69795882
    invoke-static {p0, p1, p2, p3, p4}, Lzq9/j;->a(Lzq9/k;ZLqq9/l;Lqq9/l;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 69795883
    .line 69795884
    .line 69795885
    if-eqz p1, :cond_6

    .line 69795886
    .line 69795887
    invoke-virtual {p4}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 69795888
    .line 69795889
    .line 69795890
    move-result-object p1

    .line 69795891
    const-string p2, "backToFeatureAB"

    .line 69795892
    .line 69795893
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69795894
    .line 69795895
    .line 69795896
    move-result p1

    .line 69795897
    if-nez p1, :cond_1

    .line 69795898
    .line 69795899
    invoke-virtual {p4}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 69795900
    .line 69795901
    .line 69795902
    move-result-object p1

    .line 69795903
    const-string p2, "backToHotAB"

    .line 69795904
    .line 69795905
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69795906
    .line 69795907
    .line 69795908
    move-result p1

    .line 69795909
    if-eqz p1, :cond_6

    .line 69795910
    .line 69795911
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 69795912
    .line 69795913
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->w:Lfek/b;

    .line 69795914
    .line 69795915
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 69795916
    .line 69795917
    .line 69795918
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 69795919
    .line 69795920
    sget-object p2, Ll48/p;->a:Ll48/p;

    .line 69795921
    .line 69795922
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69795923
    .line 69795924
    .line 69795925
    const-class p3, Ll48/p;

    .line 69795926
    .line 69795927
    const-string p4, "11"

    .line 69795928
    .line 69795929
    invoke-static {p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795930
    .line 69795931
    .line 69795932
    move-result-object p3

    .line 69795933
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 69795934
    .line 69795935
    if-eq p3, p4, :cond_2

    .line 69795936
    .line 69795937
    check-cast p3, Lio/reactivex/Observable;

    .line 69795938
    .line 69795939
    goto/16 :goto_0

    .line 69795940
    .line 69795941
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69795942
    .line 69795943
    .line 69795944
    move-result-wide p3

    .line 69795945
    sget-boolean v0, Ll48/p;->f:Z

    .line 69795946
    .line 69795947
    const-string v1, "EveBackFeaturedRefresher"

    .line 69795948
    .line 69795949
    if-nez v0, :cond_4

    .line 69795950
    .line 69795951
    sget p2, Lhjd/b;->a:I

    .line 69795952
    .line 69795953
    if-eqz p2, :cond_3

    .line 69795954
    .line 69795955
    const-string p2, "backFeaturedRefreshInfer cancel, not activate success"

    .line 69795956
    .line 69795957
    invoke-static {v1, p2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69795958
    .line 69795959
    .line 69795960
    :cond_3
    new-instance p2, Ljava/lang/RuntimeException;

    .line 69795961
    .line 69795962
    const-string v0, "task not ready, direct error"

    .line 69795963
    .line 69795964
    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69795965
    .line 69795966
    .line 69795967
    invoke-static {p2}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 69795968
    .line 69795969
    .line 69795970
    move-result-object p2

    .line 69795971
    new-instance v0, Ll48/j;

    .line 69795972
    .line 69795973
    invoke-direct {v0, p3, p4}, Ll48/j;-><init>(J)V

    .line 69795974
    .line 69795975
    .line 69795976
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 69795977
    .line 69795978
    .line 69795979
    move-result-object p3

    .line 69795980
    const-string p2, "startTimestamp = System.\u2026startTimestamp)\n        }"

    .line 69795981
    .line 69795982
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795983
    .line 69795984
    .line 69795985
    goto :goto_0

    .line 69795986
    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69795987
    .line 69795988
    .line 69795989
    move-result-object v0

    .line 69795990
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 69795991
    .line 69795992
    .line 69795993
    move-result-object v0

    .line 69795994
    const-string v2, "randomUUID().toString()"

    .line 69795995
    .line 69795996
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795997
    .line 69795998
    .line 69795999
    const-string v2, "eveRefresherBackFeatured"

    .line 69796000
    .line 69796001
    invoke-static {v2, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796002
    .line 69796003
    .line 69796004
    sget v2, Lhjd/b;->a:I

    .line 69796005
    .line 69796006
    if-eqz v2, :cond_5

    .line 69796007
    .line 69796008
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69796009
    .line 69796010
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796011
    .line 69796012
    .line 69796013
    const-string v3, "backFeaturedRefreshInfer for "

    .line 69796014
    .line 69796015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796016
    .line 69796017
    .line 69796018
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796019
    .line 69796020
    .line 69796021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796022
    .line 69796023
    .line 69796024
    move-result-object v2

    .line 69796025
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796026
    .line 69796027
    .line 69796028
    :cond_5
    sget-object v1, Ll48/p;->e:Lio/reactivex/subjects/PublishSubject;

    .line 69796029
    .line 69796030
    new-instance v2, Ll48/k;

    .line 69796031
    .line 69796032
    invoke-direct {v2, v0}, Ll48/k;-><init>(Ljava/lang/String;)V

    .line 69796033
    .line 69796034
    .line 69796035
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 69796036
    .line 69796037
    .line 69796038
    move-result-object v1

    .line 69796039
    sget-object v2, Ll48/l;->b:Ll48/l;

    .line 69796040
    .line 69796041
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69796042
    .line 69796043
    .line 69796044
    move-result-object v1

    .line 69796045
    invoke-virtual {p2}, Ll48/p;->a()Lm48/a;

    .line 69796046
    .line 69796047
    .line 69796048
    move-result-object p2

    .line 69796049
    invoke-virtual {p2}, Lm48/a;->a()J

    .line 69796050
    .line 69796051
    .line 69796052
    move-result-wide v2

    .line 69796053
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69796054
    .line 69796055
    invoke-virtual {v1, v2, v3, p2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 69796056
    .line 69796057
    .line 69796058
    move-result-object p2

    .line 69796059
    invoke-virtual {p2}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 69796060
    .line 69796061
    .line 69796062
    move-result-object p2

    .line 69796063
    invoke-virtual {p2}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 69796064
    .line 69796065
    .line 69796066
    move-result-object p2

    .line 69796067
    new-instance v1, Ll48/m;

    .line 69796068
    .line 69796069
    invoke-direct {v1, v0, p3, p4}, Ll48/m;-><init>(Ljava/lang/String;J)V

    .line 69796070
    .line 69796071
    .line 69796072
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 69796073
    .line 69796074
    .line 69796075
    move-result-object p2

    .line 69796076
    new-instance v1, Ll48/n;

    .line 69796077
    .line 69796078
    invoke-direct {v1, v0, p3, p4}, Ll48/n;-><init>(Ljava/lang/String;J)V

    .line 69796079
    .line 69796080
    .line 69796081
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 69796082
    .line 69796083
    .line 69796084
    move-result-object p3

    .line 69796085
    const-string p2, "startTimestamp = System.\u2026, startTimestamp)\n      }"

    .line 69796086
    .line 69796087
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796088
    .line 69796089
    .line 69796090
    :goto_0
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 69796091
    .line 69796092
    invoke-virtual {p3, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69796093
    .line 69796094
    .line 69796095
    move-result-object p2

    .line 69796096
    new-instance p3, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a$a;

    .line 69796097
    .line 69796098
    iget-object p4, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 69796099
    .line 69796100
    invoke-direct {p3, p4}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a$a;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;)V

    .line 69796101
    .line 69796102
    .line 69796103
    sget-object p4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 69796104
    .line 69796105
    invoke-virtual {p2, p3, p4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69796106
    .line 69796107
    .line 69796108
    move-result-object p2

    .line 69796109
    iput-object p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->w:Lfek/b;

    .line 69796110
    .line 69796111
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 69796112
    .line 69796113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796114
    .line 69796115
    .line 69796116
    move-result-wide p2

    .line 69796117
    iput-wide p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->v:J

    .line 69796118
    .line 69796119
    goto :goto_1

    .line 69796120
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;

    .line 69796121
    .line 69796122
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/m;->Ke()V

    .line 69796123
    .line 69796124
    .line 69796125
    :goto_1
    return-void
.end method
