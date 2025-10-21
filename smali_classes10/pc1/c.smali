.class public final synthetic Lpc1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/KrnDelegate;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/c;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    iput-object p2, p0, Lpc1/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 10

    .line 34471936
    iget-object v7, p0, Lpc1/c;->b:Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34471937
    .line 34471938
    iget-object v8, p0, Lpc1/c;->c:Ljava/lang/String;

    .line 34471939
    .line 34471940
    const-class v9, Lcom/kuaishou/krn/delegate/a$a;

    .line 34471941
    .line 34471942
    const-class v5, Lcom/kuaishou/krn/delegate/a$a;

    .line 34471943
    .line 34471944
    const/4 v4, 0x0

    .line 34471945
    const-string v6, "4"

    .line 34471946
    .line 34471947
    move-object v0, v7

    .line 34471948
    move-object v1, v8

    .line 34471949
    move-object v2, p1

    .line 34471950
    move-object v3, p2

    .line 34471951
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v0

    .line 34471955
    if-eqz v0, :cond_0

    .line 34471956
    .line 34471957
    goto/16 :goto_5

    .line 34471958
    .line 34471959
    :cond_0
    const-string v0, "$krnDelegate"

    .line 34471960
    .line 34471961
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    const-string v0, "$bundleId"

    .line 34471965
    .line 34471966
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471967
    .line 34471968
    .line 34471969
    const-string v0, "<anonymous parameter 0>"

    .line 34471970
    .line 34471971
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    const-string p1, "<anonymous parameter 1>"

    .line 34471975
    .line 34471976
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471977
    .line 34471978
    .line 34471979
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471982
    .line 34471983
    .line 34471984
    const-string p2, "KrnBundleConfigListener, showDialog: user confirmed for "

    .line 34471985
    .line 34471986
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471987
    .line 34471988
    .line 34471989
    iget-object p2, v7, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 34471990
    .line 34471991
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471992
    .line 34471993
    .line 34471994
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p1

    .line 34471998
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    sget-object p1, Lcom/kuaishou/krn/delegate/a;->c:Lcom/kuaishou/krn/delegate/a$a;

    .line 34472002
    .line 34472003
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472004
    .line 34472005
    .line 34472006
    const-string p2, "2"

    .line 34472007
    .line 34472008
    invoke-static {v8, p1, v9, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472009
    .line 34472010
    .line 34472011
    move-result p1

    .line 34472012
    if-eqz p1, :cond_1

    .line 34472013
    .line 34472014
    goto/16 :goto_4

    .line 34472015
    .line 34472016
    :cond_1
    sget-object p1, Lcom/kuaishou/krn/context/KrnContextBindingManager;->a:Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 34472017
    .line 34472018
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472019
    .line 34472020
    .line 34472021
    const-class p2, Lcom/kuaishou/krn/context/KrnContextBindingManager;

    .line 34472022
    .line 34472023
    const-string v0, "8"

    .line 34472024
    .line 34472025
    invoke-static {v8, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472026
    .line 34472027
    .line 34472028
    move-result-object p1

    .line 34472029
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34472030
    .line 34472031
    if-eq p1, p2, :cond_2

    .line 34472032
    .line 34472033
    check-cast p1, Ljava/util/List;

    .line 34472034
    .line 34472035
    goto :goto_2

    .line 34472036
    :cond_2
    const-string p1, "bundleId"

    .line 34472037
    .line 34472038
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472039
    .line 34472040
    .line 34472041
    sget-object p1, Lcom/kuaishou/krn/context/KrnContextBindingManager;->b:Ljava/util/List;

    .line 34472042
    .line 34472043
    new-instance p2, Ljava/util/ArrayList;

    .line 34472044
    .line 34472045
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472049
    .line 34472050
    .line 34472051
    move-result-object p1

    .line 34472052
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472053
    .line 34472054
    .line 34472055
    move-result v0

    .line 34472056
    if-eqz v0, :cond_5

    .line 34472057
    .line 34472058
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object v0

    .line 34472062
    move-object v1, v0

    .line 34472063
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34472064
    .line 34472065
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object v1

    .line 34472069
    check-cast v1, Lnc1/d;

    .line 34472070
    .line 34472071
    if-eqz v1, :cond_4

    .line 34472072
    .line 34472073
    invoke-virtual {v1}, Lnc1/d;->f()Ljava/lang/String;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object v1

    .line 34472077
    goto :goto_1

    .line 34472078
    :cond_4
    const/4 v1, 0x0

    .line 34472079
    :goto_1
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472080
    .line 34472081
    .line 34472082
    move-result v1

    .line 34472083
    if-eqz v1, :cond_3

    .line 34472084
    .line 34472085
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472086
    .line 34472087
    .line 34472088
    goto :goto_0

    .line 34472089
    :cond_5
    move-object p1, p2

    .line 34472090
    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p1

    .line 34472094
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472095
    .line 34472096
    .line 34472097
    move-result p2

    .line 34472098
    if-eqz p2, :cond_7

    .line 34472099
    .line 34472100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472101
    .line 34472102
    .line 34472103
    move-result-object p2

    .line 34472104
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 34472105
    .line 34472106
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34472107
    .line 34472108
    .line 34472109
    move-result-object p2

    .line 34472110
    check-cast p2, Lnc1/d;

    .line 34472111
    .line 34472112
    if-eqz p2, :cond_6

    .line 34472113
    .line 34472114
    invoke-virtual {p2}, Lnc1/d;->r()Lld1/q;

    .line 34472115
    .line 34472116
    .line 34472117
    move-result-object p2

    .line 34472118
    if-eqz p2, :cond_6

    .line 34472119
    .line 34472120
    invoke-interface {p2}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 34472121
    .line 34472122
    .line 34472123
    move-result-object p2

    .line 34472124
    if-eqz p2, :cond_6

    .line 34472125
    .line 34472126
    const-string v0, "krnDelegate"

    .line 34472127
    .line 34472128
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472129
    .line 34472130
    .line 34472131
    sget-object v0, Lcom/kuaishou/krn/delegate/a;->c:Lcom/kuaishou/krn/delegate/a$a;

    .line 34472132
    .line 34472133
    invoke-virtual {v0, p2}, Lcom/kuaishou/krn/delegate/a$a;->a(Lcom/kuaishou/krn/delegate/KrnDelegate;)V

    .line 34472134
    .line 34472135
    .line 34472136
    goto :goto_3

    .line 34472137
    :cond_7
    :goto_4
    const-string p1, "4"

    .line 34472138
    .line 34472139
    invoke-static {v9, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34472140
    .line 34472141
    .line 34472142
    :goto_5
    return-void
.end method
