.class public final Lqq0/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqq0/q;

.field public static final synthetic b:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Z

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static final i:Ltek/u;

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static final m:Ltek/u;

.field public static final n:Ltek/u;

.field public static final o:Ltek/u;

.field public static final p:Lsvi/xe;

.field public static final q:Lsvi/xe;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 720896
    const-class v0, Lqq0/q;

    .line 720897
    .line 720898
    const/4 v1, 0x2

    .line 720899
    new-array v1, v1, [Lbgk/n;

    .line 720900
    .line 720901
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference2Impl;

    .line 720902
    .line 720903
    const-string v3, "registered"

    .line 720904
    .line 720905
    const-string v4, "getRegistered(Lcom/kuaishou/eve/kit/api/common/tagged/TaggedSensorEventListener;)Z"

    .line 720906
    .line 720907
    const/4 v5, 0x0

    .line 720908
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720909
    .line 720910
    .line 720911
    invoke-static {v2}, Lrfk/m0;->l(Lkotlin/jvm/internal/MutablePropertyReference2;)Lbgk/m;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v2

    .line 720915
    aput-object v2, v1, v5

    .line 720916
    .line 720917
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference2Impl;

    .line 720918
    .line 720919
    const-string v4, "getRegistered(Lcom/kuaishou/eve/kit/api/common/tagged/TaggedGifshowActivityObserver;)Z"

    .line 720920
    .line 720921
    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 720922
    .line 720923
    .line 720924
    invoke-static {v2}, Lrfk/m0;->l(Lkotlin/jvm/internal/MutablePropertyReference2;)Lbgk/m;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    const/4 v2, 0x1

    .line 720929
    aput-object v0, v1, v2

    .line 720930
    .line 720931
    sput-object v1, Lqq0/q;->b:[Lbgk/n;

    .line 720932
    .line 720933
    new-instance v0, Lqq0/q;

    .line 720934
    .line 720935
    invoke-direct {v0}, Lqq0/q;-><init>()V

    .line 720936
    .line 720937
    .line 720938
    sput-object v0, Lqq0/q;->a:Lqq0/q;

    .line 720939
    .line 720940
    sget-object v0, Lqq0/h;->b:Lqq0/h;

    .line 720941
    .line 720942
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    sput-object v0, Lqq0/q;->c:Ltek/u;

    .line 720947
    .line 720948
    sget-object v0, Lqq0/d;->b:Lqq0/d;

    .line 720949
    .line 720950
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    sput-object v0, Lqq0/q;->d:Ltek/u;

    .line 720955
    .line 720956
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    const-string v1, "enableTouchEventPositionInfo"

    .line 720961
    .line 720962
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v0

    .line 720966
    sput-boolean v0, Lqq0/q;->e:Z

    .line 720967
    .line 720968
    sget-object v0, Lqq0/i;->b:Lqq0/i;

    .line 720969
    .line 720970
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    sput-object v0, Lqq0/q;->f:Ltek/u;

    .line 720975
    .line 720976
    sget-object v0, Lqq0/e;->b:Lqq0/e;

    .line 720977
    .line 720978
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    sput-object v0, Lqq0/q;->g:Ltek/u;

    .line 720983
    .line 720984
    sget-object v0, Lqq0/j;->b:Lqq0/j;

    .line 720985
    .line 720986
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    sput-object v0, Lqq0/q;->h:Ltek/u;

    .line 720991
    .line 720992
    sget-object v0, Lqq0/k;->b:Lqq0/k;

    .line 720993
    .line 720994
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    sput-object v0, Lqq0/q;->i:Ltek/u;

    .line 720999
    .line 721000
    sget-object v0, Lqq0/l;->b:Lqq0/l;

    .line 721001
    .line 721002
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    sput-object v0, Lqq0/q;->j:Ltek/u;

    .line 721007
    .line 721008
    sget-object v0, Lqq0/m;->b:Lqq0/m;

    .line 721009
    .line 721010
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    sput-object v0, Lqq0/q;->k:Ltek/u;

    .line 721015
    .line 721016
    sget-object v0, Lqq0/n;->b:Lqq0/n;

    .line 721017
    .line 721018
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    sput-object v0, Lqq0/q;->l:Ltek/u;

    .line 721023
    .line 721024
    sget-object v0, Lqq0/p;->b:Lqq0/p;

    .line 721025
    .line 721026
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    sput-object v0, Lqq0/q;->m:Ltek/u;

    .line 721031
    .line 721032
    sget-object v0, Lqq0/o;->b:Lqq0/o;

    .line 721033
    .line 721034
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v0

    .line 721038
    sput-object v0, Lqq0/q;->n:Ltek/u;

    .line 721039
    .line 721040
    sget-object v0, Lqq0/c;->b:Lqq0/c;

    .line 721041
    .line 721042
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    sput-object v0, Lqq0/q;->o:Ltek/u;

    .line 721047
    .line 721048
    new-instance v0, Lsvi/xe;

    .line 721049
    .line 721050
    sget-object v1, Lqq0/f;->b:Lqq0/f;

    .line 721051
    .line 721052
    const-string v3, "eve_operation_event"

    .line 721053
    .line 721054
    invoke-direct {v0, v3, v2, v1}, Lsvi/xe;-><init>(Ljava/lang/String;ZLqfk/l;)V

    .line 721055
    .line 721056
    .line 721057
    sput-object v0, Lqq0/q;->p:Lsvi/xe;

    .line 721058
    .line 721059
    new-instance v0, Lsvi/xe;

    .line 721060
    .line 721061
    sget-object v1, Lqq0/g;->b:Lqq0/g;

    .line 721062
    .line 721063
    invoke-direct {v0, v3, v2, v1}, Lsvi/xe;-><init>(Ljava/lang/String;ZLqfk/l;)V

    .line 721064
    .line 721065
    .line 721066
    sput-object v0, Lqq0/q;->q:Lsvi/xe;

    .line 721067
    .line 721068
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic A(Lqq0/q;Lsq0/c;Lsq0/e;ILjava/lang/Object;)V
    .locals 2

    .line 84934656
    const-class p2, Lqq0/q;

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
    const-string p3, "21"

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
    invoke-virtual {p0, p1, v0}, Lqq0/q;->z(Lsq0/c;Lsq0/e;)V

    .line 84934697
    .line 84934698
    .line 84934699
    return-void
.end method

.method public static synthetic d(Lqq0/q;Lsq0/c;Lsq0/e;ILjava/lang/Object;)V
    .locals 2

    .line 84934656
    const-class p2, Lqq0/q;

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
    const-string p3, "23"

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
    invoke-virtual {p0, p1, v0}, Lqq0/q;->c(Lsq0/c;Lsq0/e;)V

    .line 84934697
    .line 84934698
    .line 84934699
    return-void
.end method


# virtual methods
.method public final B(Lqq0/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lqq0/q;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lqq0/q;->e()Lrq0/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Lrq0/b;->a()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    invoke-virtual {p0}, Lqq0/q;->n()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public final a()Z
    .locals 3

    .line 393216
    const-class v0, Lqq0/q;

    .line 393217
    .line 393218
    const-string v1, "17"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lqq0/q;->f()Ljava/util/List;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    instance-of v1, v0, Ljava/util/Collection;

    .line 393240
    .line 393241
    const/4 v2, 0x0

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    if-eqz v1, :cond_3

    .line 393260
    .line 393261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v1

    .line 393265
    check-cast v1, Lsq0/c;

    .line 393266
    .line 393267
    invoke-virtual {v1}, Lsq0/c;->b()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    if-eqz v1, :cond_2

    .line 393272
    .line 393273
    const/4 v2, 0x1

    .line 393274
    :cond_3
    :goto_0
    return v2
.end method

.method public final b(Ljava/lang/String;)Lsq0/c;
    .locals 9

    .line 16973824
    const-class v0, Lqq0/q;

    .line 16973825
    .line 16973826
    const-string v1, "36"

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
    check-cast v0, Lsq0/c;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Lsq0/c;

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lqq0/q;->e()Lrq0/b;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-virtual {v1, p1}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v1}, Lrq0/a;->e()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v3

    .line 16973853
    invoke-virtual {p0}, Lqq0/q;->e()Lrq0/b;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v1, p1}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v1}, Lrq0/a;->d()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v5

    .line 16973865
    invoke-virtual {p0}, Lqq0/q;->e()Lrq0/b;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {v1, p1}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-virtual {v1}, Lrq0/a;->b()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v6

    .line 16973877
    invoke-virtual {p0}, Lqq0/q;->e()Lrq0/b;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-virtual {v1, p1}, Lrq0/b;->b(Ljava/lang/String;)Lrq0/a;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {v1}, Lrq0/a;->f()D

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v7

    .line 16973889
    move-object v1, v0

    .line 16973890
    move-object v2, p1

    .line 16973891
    invoke-direct/range {v1 .. v8}, Lsq0/c;-><init>(Ljava/lang/String;JIID)V

    .line 16973892
    .line 16973893
    .line 16973894
    return-object v0
.end method

.method public final c(Lsq0/c;Lsq0/e;)V
    .locals 2

    .line 34013184
    const-class v0, Lqq0/q;

    .line 34013185
    .line 34013186
    const-string v1, "22"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p1, p2}, Lsq0/c;->c(Lsq0/e;)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p0}, Lqq0/q;->n()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p2

    .line 34013202
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    if-eqz v0, :cond_1

    .line 34013211
    .line 34013212
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v0

    .line 34013216
    check-cast v0, Lqq0/a;

    .line 34013217
    .line 34013218
    invoke-virtual {p1}, Lsq0/c;->f()Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v1

    .line 34013222
    invoke-interface {v0, v1}, Lqq0/a;->onEventEnd(Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    goto :goto_0

    .line 34013226
    :cond_1
    return-void
.end method

.method public final e()Lrq0/b;
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lrq0/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lrq0/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsq0/c;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->o:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lqq0/q;

    .line 50659329
    .line 50659330
    const-string v1, "15"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/util/Map;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "eventType"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v0, "featurePrefix"

    .line 50659353
    .line 50659354
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {p0}, Lqq0/q;->f()Ljava/util/List;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object v0

    .line 50659361
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v0

    .line 50659365
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659366
    .line 50659367
    .line 50659368
    move-result v1

    .line 50659369
    if-eqz v1, :cond_2

    .line 50659370
    .line 50659371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v1

    .line 50659375
    move-object v2, v1

    .line 50659376
    check-cast v2, Lsq0/c;

    .line 50659377
    .line 50659378
    invoke-virtual {v2}, Lsq0/c;->f()Ljava/lang/String;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object v2

    .line 50659382
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50659383
    .line 50659384
    .line 50659385
    move-result v2

    .line 50659386
    if-eqz v2, :cond_1

    .line 50659387
    .line 50659388
    goto :goto_0

    .line 50659389
    :cond_2
    const/4 v1, 0x0

    .line 50659390
    :goto_0
    check-cast v1, Lsq0/c;

    .line 50659391
    .line 50659392
    if-eqz v1, :cond_3

    .line 50659393
    .line 50659394
    invoke-virtual {v1, p2, p3}, Lsq0/c;->j(ILjava/lang/String;)Ljava/util/Map;

    .line 50659395
    .line 50659396
    .line 50659397
    move-result-object p1

    .line 50659398
    if-nez p1, :cond_4

    .line 50659399
    .line 50659400
    :cond_3
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 50659401
    .line 50659402
    .line 50659403
    move-result-object p1

    .line 50659404
    :cond_4
    return-object p1
.end method

.method public final h()Lsq0/c;
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lsq0/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->k:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lsq0/c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final i()Lqq0/q$a;
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lqq0/q$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->n:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lqq0/q$a;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final j()Landroid/hardware/Sensor;
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Landroid/hardware/Sensor;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->m:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/hardware/Sensor;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final k()Landroid/os/Handler;
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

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
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/os/Handler;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final l()Lqq0/q$c;
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Lqq0/q$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->j:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lqq0/q$c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final m()Lsq0/c;
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Lsq0/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->i:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lsq0/c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final n()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lqq0/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final o(Lpq0/b;)Z
    .locals 3

    .line 16973824
    const-class v0, Lqq0/q;

    .line 16973825
    .line 16973826
    const-string v1, "41"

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
    sget-object v0, Lqq0/q;->q:Lsvi/xe;

    .line 16973844
    .line 16973845
    sget-object v1, Lqq0/q;->b:[Lbgk/n;

    .line 16973846
    .line 16973847
    const/4 v2, 0x1

    .line 16973848
    aget-object v1, v1, v2

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1, v1}, Lsvi/xe;->e(Lsvi/ye;Lbgk/n;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    return p1
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lqq0/q;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Lqq0/q$d;->b:Lqq0/q$d;

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1}, Lqq0/q;->w(Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lqq0/q;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object p1, Lqq0/q$e;->b:Lqq0/q$e;

    .line 16908305
    .line 16908306
    invoke-virtual {p0, p1}, Lqq0/q;->w(Ljava/lang/Runnable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final p(Lpq0/d;)Z
    .locals 3

    .line 16973824
    const-class v0, Lqq0/q;

    .line 16973825
    .line 16973826
    const-string v1, "39"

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
    sget-object v0, Lqq0/q;->p:Lsvi/xe;

    .line 16973844
    .line 16973845
    sget-object v1, Lqq0/q;->b:[Lbgk/n;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    aget-object v1, v1, v2

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1, v1}, Lsvi/xe;->e(Lsvi/ye;Lbgk/n;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    return p1
.end method

.method public final q()Landroid/hardware/SensorManager;
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Landroid/hardware/SensorManager;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->l:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/hardware/SensorManager;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final r()Lsq0/c;
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lsq0/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lsq0/c;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final s()Lqq0/q$g;
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Lqq0/q$g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqq0/q;->h:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lqq0/q$g;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final t()V
    .locals 2

    .line 262144
    const-class v0, Lqq0/q;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    new-instance v0, Lqq0/q$b;

    .line 262156
    .line 262157
    invoke-direct {v0, p0}, Lqq0/q$b;-><init>(Lqq0/q;)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0, v0}, Lqq0/q;->w(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lqq0/q;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lqq0/q$f;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p1}, Lqq0/q$f;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, v0}, Lqq0/q;->w(Ljava/lang/Runnable;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public final v(Lqq0/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lqq0/q;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lqq0/q;->e()Lrq0/b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {v0}, Lrq0/b;->a()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    invoke-virtual {p0}, Lqq0/q;->n()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    return-void
.end method

.method public final w(Ljava/lang/Runnable;)V
    .locals 2

    .line 16973824
    const-class v0, Lqq0/q;

    .line 16973825
    .line 16973826
    const-string v1, "37"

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {p0}, Lqq0/q;->k()Landroid/os/Handler;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lqq0/q;->k()Landroid/os/Handler;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    return-void
.end method

.method public final x(Lpq0/b;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lqq0/q;

    .line 34013185
    .line 34013186
    const-string v1, "42"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lqq0/q;->q:Lsvi/xe;

    .line 34013196
    .line 34013197
    sget-object v1, Lqq0/q;->b:[Lbgk/n;

    .line 34013198
    .line 34013199
    const/4 v2, 0x1

    .line 34013200
    aget-object v1, v1, v2

    .line 34013201
    .line 34013202
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    invoke-virtual {v0, p1, v1, p2}, Lsvi/xe;->f(Lsvi/ye;Lbgk/n;Ljava/lang/Object;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public final y(Lpq0/d;Z)V
    .locals 3

    .line 34013184
    const-class v0, Lqq0/q;

    .line 34013185
    .line 34013186
    const-string v1, "40"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lqq0/q;->p:Lsvi/xe;

    .line 34013196
    .line 34013197
    sget-object v1, Lqq0/q;->b:[Lbgk/n;

    .line 34013198
    .line 34013199
    const/4 v2, 0x0

    .line 34013200
    aget-object v1, v1, v2

    .line 34013201
    .line 34013202
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    invoke-virtual {v0, p1, v1, p2}, Lsvi/xe;->f(Lsvi/ye;Lbgk/n;Ljava/lang/Object;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public final z(Lsq0/c;Lsq0/e;)V
    .locals 2

    .line 34013184
    const-class v0, Lqq0/q;

    .line 34013185
    .line 34013186
    const-string v1, "20"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p1, p2}, Lsq0/c;->h(Lsq0/e;)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p0}, Lqq0/q;->n()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p2

    .line 34013202
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p2

    .line 34013206
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34013207
    .line 34013208
    .line 34013209
    move-result v0

    .line 34013210
    if-eqz v0, :cond_1

    .line 34013211
    .line 34013212
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v0

    .line 34013216
    check-cast v0, Lqq0/a;

    .line 34013217
    .line 34013218
    invoke-virtual {p1}, Lsq0/c;->f()Ljava/lang/String;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v1

    .line 34013222
    invoke-interface {v0, v1}, Lqq0/a;->onEventStart(Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    goto :goto_0

    .line 34013226
    :cond_1
    return-void
.end method
