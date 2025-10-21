.class public final Lyvf/l;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lyvf/n;",
        "Lyvf/y;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lwx7/u;

.field public B:Liv7/a;

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:J

.field public L:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

.field public M:Lozh/b;

.field public N:Lfek/b;

.field public final O:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final P:Lyvf/l$c;

.field public final Q:Lyvf/l$a;

.field public R:J

.field public S:I

.field public final x:Ljava/lang/String;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lrv7/b;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17367040
    sget-object v0, Lemb/z2;->H0:Lo2a/g;

    .line 17367041
    .line 17367042
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17367043
    .line 17367044
    .line 17367045
    const-string p1, "TnuSurveyElement"

    .line 17367046
    .line 17367047
    iput-object p1, p0, Lyvf/l;->x:Ljava/lang/String;

    .line 17367048
    .line 17367049
    const-wide/16 v0, -0x1

    .line 17367050
    .line 17367051
    iput-wide v0, p0, Lyvf/l;->K:J

    .line 17367052
    .line 17367053
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;->UNKNOWN:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367054
    .line 17367055
    iput-object p1, p0, Lyvf/l;->L:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367056
    .line 17367057
    new-instance p1, Lyvf/l$b;

    .line 17367058
    .line 17367059
    invoke-direct {p1, p0}, Lyvf/l$b;-><init>(Lyvf/l;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iput-object p1, p0, Lyvf/l;->O:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17367063
    .line 17367064
    new-instance p1, Lyvf/l$c;

    .line 17367065
    .line 17367066
    invoke-direct {p1, p0}, Lyvf/l$c;-><init>(Lyvf/l;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iput-object p1, p0, Lyvf/l;->P:Lyvf/l$c;

    .line 17367070
    .line 17367071
    new-instance p1, Lyvf/l$a;

    .line 17367072
    .line 17367073
    invoke-direct {p1, p0}, Lyvf/l$a;-><init>(Lyvf/l;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object p1, p0, Lyvf/l;->Q:Lyvf/l$a;

    .line 17367077
    .line 17367078
    iput-wide v0, p0, Lyvf/l;->R:J

    .line 17367079
    .line 17367080
    const/4 p1, 0x2

    .line 17367081
    iput p1, p0, Lyvf/l;->S:I

    .line 17367082
    .line 17367083
    return-void
.end method

.method public static synthetic O0(Lyvf/l;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lyvf/l;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lyvf/l;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "21"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p3

    .line 67960859
    if-eqz p3, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    const/4 p3, 0x1

    .line 67960863
    and-int/2addr p2, p3

    .line 67960864
    if-eqz p2, :cond_1

    .line 67960865
    .line 67960866
    const/4 p1, 0x1

    .line 67960867
    :cond_1
    invoke-virtual {p0, p1}, Lyvf/l;->N0(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 20905984
    const-class v0, Lyvf/l;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lyvf/y;

    .line 20905997
    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_0
    new-instance v0, Lyvf/y;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Lyvf/y;-><init>(Ln18/a;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 0
    const-class v0, Lyvf/l;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lyvf/n;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lyvf/n;

    .line 16
    .line 17
    invoke-direct {v0}, Lyvf/n;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lyvf/l;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 p1, 0x0

    .line 17367052
    invoke-virtual {p0, p1}, Lyvf/l;->N0(Z)V

    .line 17367053
    .line 17367054
    .line 17367055
    iget-object p1, p0, Lyvf/l;->Q:Lyvf/l$a;

    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lyvf/l;->A:Lwx7/u;

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lyvf/l;->P:Lyvf/l$c;

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Lwx7/u;->q(La1g/c;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    iget-object p1, p0, Lyvf/l;->B:Liv7/a;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    new-instance v0, Lyvf/l$d;

    .line 17367074
    .line 17367075
    invoke-direct {v0, p0}, Lyvf/l$d;-><init>(Lyvf/l;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    const-string v2, "emptyConsumer()"

    .line 17367083
    .line 17367084
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0, v1}, Liv7/a;->i(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    if-eqz p1, :cond_2

    .line 17367092
    .line 17367093
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_2
    iget-object p1, p0, Lyvf/l;->C:Lio/reactivex/subjects/PublishSubject;

    .line 17367097
    .line 17367098
    if-eqz p1, :cond_3

    .line 17367099
    .line 17367100
    new-instance v0, Lyvf/l$e;

    .line 17367101
    .line 17367102
    invoke-direct {v0, p0}, Lyvf/l$e;-><init>(Lyvf/l;)V

    .line 17367103
    .line 17367104
    .line 17367105
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object p1

    .line 17367109
    if-eqz p1, :cond_3

    .line 17367110
    .line 17367111
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_3
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lyvf/l;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 p1, 0x0

    .line 17367052
    invoke-virtual {p0, p1}, Lyvf/l;->N0(Z)V

    .line 17367053
    .line 17367054
    .line 17367055
    const/4 v0, 0x2

    .line 17367056
    iput v0, p0, Lyvf/l;->S:I

    .line 17367057
    .line 17367058
    iput-boolean p1, p0, Lyvf/l;->D:Z

    .line 17367059
    .line 17367060
    iput-boolean p1, p0, Lyvf/l;->E:Z

    .line 17367061
    .line 17367062
    iput-boolean p1, p0, Lyvf/l;->F:Z

    .line 17367063
    .line 17367064
    iput-boolean p1, p0, Lyvf/l;->G:Z

    .line 17367065
    .line 17367066
    iput-boolean p1, p0, Lyvf/l;->H:Z

    .line 17367067
    .line 17367068
    iput-boolean p1, p0, Lyvf/l;->I:Z

    .line 17367069
    .line 17367070
    iput-boolean p1, p0, Lyvf/l;->J:Z

    .line 17367071
    .line 17367072
    const-wide/16 v0, -0x1

    .line 17367073
    .line 17367074
    iput-wide v0, p0, Lyvf/l;->K:J

    .line 17367075
    .line 17367076
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;->UNKNOWN:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367077
    .line 17367078
    iput-object p1, p0, Lyvf/l;->L:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367079
    .line 17367080
    const/4 p1, 0x0

    .line 17367081
    iput-object p1, p0, Lyvf/l;->M:Lozh/b;

    .line 17367082
    .line 17367083
    iget-object p1, p0, Lyvf/l;->A:Lwx7/u;

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_1

    .line 17367086
    .line 17367087
    iget-object v0, p0, Lyvf/l;->P:Lyvf/l$c;

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_1
    iget-object p1, p0, Lyvf/l;->Q:Lyvf/l$a;

    .line 17367093
    .line 17367094
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public final N0(Z)V
    .locals 8

    .line 17367040
    const-class v0, Lyvf/l;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;->UNKNOWN:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367052
    .line 17367053
    iput-object v0, p0, Lyvf/l;->L:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-boolean v0, p0, Lyvf/l;->D:Z

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    iput-boolean v0, p0, Lyvf/l;->D:Z

    .line 17367064
    .line 17367065
    if-eqz p1, :cond_1

    .line 17367066
    .line 17367067
    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 17367068
    .line 17367069
    iget-object v2, p0, Lyvf/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367070
    .line 17367071
    const/4 v3, 0x0

    .line 17367072
    const/4 v4, 0x0

    .line 17367073
    const/4 v5, 0x0

    .line 17367074
    const/16 v6, 0x1c

    .line 17367075
    .line 17367076
    const/4 v7, 0x0

    .line 17367077
    invoke-static/range {v1 .. v7}, Lg2e/f;->h(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_1
    return-void
.end method

.method public final P0(Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;)V
    .locals 12

    .line 18546688
    const-class v0, Lyvf/l;

    .line 18546689
    .line 18546690
    const-string v1, "15"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v1

    .line 18546696
    if-eqz v1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object v1

    .line 18546703
    iget-object v2, p0, Lyvf/l;->x:Ljava/lang/String;

    .line 18546704
    .line 18546705
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546706
    .line 18546707
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546708
    .line 18546709
    .line 18546710
    const-string v4, "#tryShowSurvey : trigger = "

    .line 18546711
    .line 18546712
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546713
    .line 18546714
    .line 18546715
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546716
    .line 18546717
    .line 18546718
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546719
    .line 18546720
    .line 18546721
    move-result-object v3

    .line 18546722
    invoke-virtual {v1, v2, v3}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546723
    .line 18546724
    .line 18546725
    iget-boolean v1, p0, Lyvf/l;->D:Z

    .line 18546726
    .line 18546727
    if-eqz v1, :cond_1

    .line 18546728
    .line 18546729
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v2

    .line 18546733
    iget-object v3, p0, Lyvf/l;->x:Ljava/lang/String;

    .line 18546734
    .line 18546735
    const/4 v5, 0x0

    .line 18546736
    const/4 v6, 0x4

    .line 18546737
    const/4 v7, 0x0

    .line 18546738
    const-string v4, "#tryShowSurvey : return mHasShown"

    .line 18546739
    .line 18546740
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546741
    .line 18546742
    .line 18546743
    return-void

    .line 18546744
    :cond_1
    iget-object v1, p0, Lyvf/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546745
    .line 18546746
    if-nez v1, :cond_2

    .line 18546747
    .line 18546748
    return-void

    .line 18546749
    :cond_2
    sget-object v2, Lxvf/f;->a:Lxvf/f;

    .line 18546750
    .line 18546751
    iget-wide v3, p0, Lyvf/l;->K:J

    .line 18546752
    .line 18546753
    const/4 v5, 0x1

    .line 18546754
    invoke-virtual {v2, v1, v3, v4, v5}, Lxvf/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;JI)Z

    .line 18546755
    .line 18546756
    .line 18546757
    move-result v2

    .line 18546758
    if-nez v2, :cond_3

    .line 18546759
    .line 18546760
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v6

    .line 18546764
    iget-object v7, p0, Lyvf/l;->x:Ljava/lang/String;

    .line 18546765
    .line 18546766
    const/4 v9, 0x0

    .line 18546767
    const/4 v10, 0x4

    .line 18546768
    const/4 v11, 0x0

    .line 18546769
    const-string v8, "#tryShowSurvey : return not canShowTnuSurvey"

    .line 18546770
    .line 18546771
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546772
    .line 18546773
    .line 18546774
    return-void

    .line 18546775
    :cond_3
    iget-object v2, p0, Lyvf/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546776
    .line 18546777
    invoke-static {v2}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v2

    .line 18546781
    if-eqz v2, :cond_4

    .line 18546782
    .line 18546783
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v6

    .line 18546787
    iget-object v7, p0, Lyvf/l;->x:Ljava/lang/String;

    .line 18546788
    .line 18546789
    const/4 v9, 0x0

    .line 18546790
    const/4 v10, 0x4

    .line 18546791
    const/4 v11, 0x0

    .line 18546792
    const-string v8, "#tryShowSurvey : return hasSerialPhotoSlideIds"

    .line 18546793
    .line 18546794
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546795
    .line 18546796
    .line 18546797
    return-void

    .line 18546798
    :cond_4
    sget-object v2, Lg2e/b;->a:Lg2e/b;

    .line 18546799
    .line 18546800
    invoke-virtual {v2, v1}, Lg2e/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18546801
    .line 18546802
    .line 18546803
    move-result v1

    .line 18546804
    if-eqz v1, :cond_5

    .line 18546805
    .line 18546806
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v6

    .line 18546810
    iget-object v7, p0, Lyvf/l;->x:Ljava/lang/String;

    .line 18546811
    .line 18546812
    const/4 v9, 0x0

    .line 18546813
    const/4 v10, 0x4

    .line 18546814
    const/4 v11, 0x0

    .line 18546815
    const-string v8, "#tryShowSurvey : return not canShowTnuSurvey because globalFrequencyControl"

    .line 18546816
    .line 18546817
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546818
    .line 18546819
    .line 18546820
    return-void

    .line 18546821
    :cond_5
    iput-object p1, p0, Lyvf/l;->L:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 18546822
    .line 18546823
    iget-boolean p1, p0, Lyvf/l;->F:Z

    .line 18546824
    .line 18546825
    if-eqz p1, :cond_6

    .line 18546826
    .line 18546827
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v6

    .line 18546831
    iget-object v7, p0, Lyvf/l;->x:Ljava/lang/String;

    .line 18546832
    .line 18546833
    const/4 v9, 0x0

    .line 18546834
    const/4 v10, 0x4

    .line 18546835
    const/4 v11, 0x0

    .line 18546836
    const-string v8, "#tryShowSurvey : return mIsScreenClear"

    .line 18546837
    .line 18546838
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546839
    .line 18546840
    .line 18546841
    iput-boolean v5, p0, Lyvf/l;->H:Z

    .line 18546842
    .line 18546843
    return-void

    .line 18546844
    :cond_6
    iget-boolean p1, p0, Lyvf/l;->G:Z

    .line 18546845
    .line 18546846
    if-eqz p1, :cond_7

    .line 18546847
    .line 18546848
    iput-boolean v5, p0, Lyvf/l;->J:Z

    .line 18546849
    .line 18546850
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 18546851
    .line 18546852
    .line 18546853
    move-result-object v6

    .line 18546854
    iget-object v7, p0, Lyvf/l;->x:Ljava/lang/String;

    .line 18546855
    .line 18546856
    const/4 v9, 0x0

    .line 18546857
    const/4 v10, 0x4

    .line 18546858
    const/4 v11, 0x0

    .line 18546859
    const-string v8, "#tryShowSurvey : return mIsOpenLongAtlas"

    .line 18546860
    .line 18546861
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546862
    .line 18546863
    .line 18546864
    return-void

    .line 18546865
    :cond_7
    iget-object p1, p0, Lyvf/l;->A:Lwx7/u;

    .line 18546866
    .line 18546867
    const/4 v1, 0x0

    .line 18546868
    if-eqz p1, :cond_8

    .line 18546869
    .line 18546870
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 18546871
    .line 18546872
    .line 18546873
    move-result p1

    .line 18546874
    if-nez p1, :cond_8

    .line 18546875
    .line 18546876
    const/4 p1, 0x1

    .line 18546877
    goto :goto_0

    .line 18546878
    :cond_8
    const/4 p1, 0x0

    .line 18546879
    :goto_0
    if-eqz p1, :cond_9

    .line 18546880
    .line 18546881
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 18546882
    .line 18546883
    .line 18546884
    move-result-object v6

    .line 18546885
    iget-object v7, p0, Lyvf/l;->x:Ljava/lang/String;

    .line 18546886
    .line 18546887
    const/4 v9, 0x0

    .line 18546888
    const/4 v10, 0x4

    .line 18546889
    const/4 v11, 0x0

    .line 18546890
    const-string v8, "#tryShowSurvey : return Sidebar not Close"

    .line 18546891
    .line 18546892
    invoke-static/range {v6 .. v11}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18546893
    .line 18546894
    .line 18546895
    iput-boolean v5, p0, Lyvf/l;->I:Z

    .line 18546896
    .line 18546897
    return-void

    .line 18546898
    :cond_9
    sget-object p1, Lxvf/a;->a:Lxvf/a;

    .line 18546899
    .line 18546900
    invoke-virtual {p1}, Lxvf/a;->b()Lozh/b;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object p1

    .line 18546904
    const-class v2, Lyvf/y;

    .line 18546905
    .line 18546906
    const-string v3, "16"

    .line 18546907
    .line 18546908
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546909
    .line 18546910
    .line 18546911
    move-result v0

    .line 18546912
    if-eqz v0, :cond_a

    .line 18546913
    .line 18546914
    goto/16 :goto_6

    .line 18546915
    .line 18546916
    :cond_a
    if-eqz p1, :cond_16

    .line 18546917
    .line 18546918
    invoke-virtual {p1}, Lozh/b;->b()Z

    .line 18546919
    .line 18546920
    .line 18546921
    move-result v0

    .line 18546922
    if-eqz v0, :cond_b

    .line 18546923
    .line 18546924
    move-object v0, p1

    .line 18546925
    goto :goto_1

    .line 18546926
    :cond_b
    const/4 v0, 0x0

    .line 18546927
    :goto_1
    if-nez v0, :cond_c

    .line 18546928
    .line 18546929
    goto/16 :goto_6

    .line 18546930
    .line 18546931
    :cond_c
    iget-object v0, p1, Lozh/b;->actionButtons:Ljava/util/ArrayList;

    .line 18546932
    .line 18546933
    if-eqz v0, :cond_16

    .line 18546934
    .line 18546935
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18546936
    .line 18546937
    .line 18546938
    move-result-object v3

    .line 18546939
    check-cast v3, Lyvf/y;

    .line 18546940
    .line 18546941
    iget-object v4, p1, Lozh/b;->title:Ljava/lang/String;

    .line 18546942
    .line 18546943
    const-string v6, ""

    .line 18546944
    .line 18546945
    if-nez v4, :cond_d

    .line 18546946
    .line 18546947
    move-object v4, v6

    .line 18546948
    :cond_d
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546949
    .line 18546950
    .line 18546951
    const-string v7, "3"

    .line 18546952
    .line 18546953
    invoke-static {v4, v3, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546954
    .line 18546955
    .line 18546956
    move-result v7

    .line 18546957
    const-string v8, "string"

    .line 18546958
    .line 18546959
    if-eqz v7, :cond_e

    .line 18546960
    .line 18546961
    goto :goto_2

    .line 18546962
    :cond_e
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546963
    .line 18546964
    .line 18546965
    iget-object v3, v3, Lyvf/y;->g:Lfkb/a;

    .line 18546966
    .line 18546967
    invoke-virtual {v3, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18546968
    .line 18546969
    .line 18546970
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18546971
    .line 18546972
    .line 18546973
    move-result-object v3

    .line 18546974
    check-cast v3, Lyvf/y;

    .line 18546975
    .line 18546976
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object v1

    .line 18546980
    check-cast v1, Lozh/c;

    .line 18546981
    .line 18546982
    if-eqz v1, :cond_f

    .line 18546983
    .line 18546984
    iget-object v1, v1, Lozh/c;->title:Ljava/lang/String;

    .line 18546985
    .line 18546986
    if-nez v1, :cond_10

    .line 18546987
    .line 18546988
    :cond_f
    move-object v1, v6

    .line 18546989
    :cond_10
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546990
    .line 18546991
    .line 18546992
    const-string v4, "7"

    .line 18546993
    .line 18546994
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546995
    .line 18546996
    .line 18546997
    move-result v4

    .line 18546998
    if-eqz v4, :cond_11

    .line 18546999
    .line 18547000
    goto :goto_3

    .line 18547001
    :cond_11
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547002
    .line 18547003
    .line 18547004
    iget-object v3, v3, Lyvf/y;->h:Lfkb/a;

    .line 18547005
    .line 18547006
    invoke-virtual {v3, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18547007
    .line 18547008
    .line 18547009
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18547010
    .line 18547011
    .line 18547012
    move-result-object v1

    .line 18547013
    check-cast v1, Lyvf/y;

    .line 18547014
    .line 18547015
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 18547016
    .line 18547017
    .line 18547018
    move-result-object v0

    .line 18547019
    check-cast v0, Lozh/c;

    .line 18547020
    .line 18547021
    if-eqz v0, :cond_13

    .line 18547022
    .line 18547023
    iget-object v0, v0, Lozh/c;->title:Ljava/lang/String;

    .line 18547024
    .line 18547025
    if-nez v0, :cond_12

    .line 18547026
    .line 18547027
    goto :goto_4

    .line 18547028
    :cond_12
    move-object v6, v0

    .line 18547029
    :cond_13
    :goto_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547030
    .line 18547031
    .line 18547032
    const-string v0, "9"

    .line 18547033
    .line 18547034
    invoke-static {v6, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18547035
    .line 18547036
    .line 18547037
    move-result v0

    .line 18547038
    if-eqz v0, :cond_14

    .line 18547039
    .line 18547040
    goto :goto_5

    .line 18547041
    :cond_14
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18547042
    .line 18547043
    .line 18547044
    iget-object v0, v1, Lyvf/y;->i:Lfkb/a;

    .line 18547045
    .line 18547046
    invoke-virtual {v0, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18547047
    .line 18547048
    .line 18547049
    :goto_5
    iput-boolean v5, p0, Lyvf/l;->D:Z

    .line 18547050
    .line 18547051
    iput-object p1, p0, Lyvf/l;->M:Lozh/b;

    .line 18547052
    .line 18547053
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18547054
    .line 18547055
    .line 18547056
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18547057
    .line 18547058
    .line 18547059
    move-result-object p1

    .line 18547060
    check-cast p1, Lyvf/y;

    .line 18547061
    .line 18547062
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547063
    .line 18547064
    .line 18547065
    const-string v0, "4"

    .line 18547066
    .line 18547067
    invoke-static {v2, v0, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18547068
    .line 18547069
    .line 18547070
    move-result v0

    .line 18547071
    if-eqz v0, :cond_15

    .line 18547072
    .line 18547073
    goto :goto_6

    .line 18547074
    :cond_15
    iget-object p1, p1, Lyvf/y;->l:Lfkb/a;

    .line 18547075
    .line 18547076
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18547077
    .line 18547078
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18547079
    .line 18547080
    .line 18547081
    :cond_16
    :goto_6
    return-void
.end method

.method public final j(I)V
    .locals 11

    .line 17563648
    const-class v0, Lyvf/l;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v1

    .line 17563663
    const/4 v2, 0x1

    .line 17563664
    if-eqz v1, :cond_4

    .line 17563665
    .line 17563666
    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v1

    .line 17563670
    if-nez v1, :cond_4

    .line 17563671
    .line 17563672
    const p1, 0x7f120626

    .line 17563673
    .line 17563674
    .line 17563675
    sget-object v0, Lxvf/a;->a:Lxvf/a;

    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Lxvf/a;->b()Lozh/b;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    if-eqz v0, :cond_2

    .line 17563682
    .line 17563683
    iget-object v0, v0, Lozh/b;->toastNoNetwork:Ljava/lang/String;

    .line 17563684
    .line 17563685
    if-eqz v0, :cond_2

    .line 17563686
    .line 17563687
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    xor-int/2addr v1, v2

    .line 17563692
    if-eqz v1, :cond_1

    .line 17563693
    .line 17563694
    goto :goto_0

    .line 17563695
    :cond_1
    const/4 v0, 0x0

    .line 17563696
    :goto_0
    if-nez v0, :cond_3

    .line 17563697
    .line 17563698
    :cond_2
    const-string v0, "\u7f51\u7edc\u4e0d\u597d\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 17563699
    .line 17563700
    :cond_3
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17563701
    .line 17563702
    .line 17563703
    return-void

    .line 17563704
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 17563705
    .line 17563706
    iget-object v4, p0, Lyvf/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563707
    .line 17563708
    sget-object v5, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 17563709
    .line 17563710
    const/4 v6, 0x0

    .line 17563711
    const/4 v7, 0x0

    .line 17563712
    const/4 v8, 0x0

    .line 17563713
    const/16 v9, 0x38

    .line 17563714
    .line 17563715
    const/4 v10, 0x0

    .line 17563716
    invoke-static/range {v3 .. v10}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v1, "18"

    .line 17563720
    .line 17563721
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-eqz v0, :cond_5

    .line 17563726
    .line 17563727
    goto :goto_2

    .line 17563728
    :cond_5
    iget-boolean v0, p0, Lyvf/l;->D:Z

    .line 17563729
    .line 17563730
    if-nez v0, :cond_6

    .line 17563731
    .line 17563732
    goto :goto_2

    .line 17563733
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;->UNKNOWN:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17563734
    .line 17563735
    iput-object v0, p0, Lyvf/l;->L:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17563736
    .line 17563737
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    check-cast v0, Lyvf/y;

    .line 17563742
    .line 17563743
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563744
    .line 17563745
    .line 17563746
    const-class v1, Lyvf/y;

    .line 17563747
    .line 17563748
    const-string v3, "10"

    .line 17563749
    .line 17563750
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v1

    .line 17563754
    if-eqz v1, :cond_7

    .line 17563755
    .line 17563756
    goto :goto_1

    .line 17563757
    :cond_7
    iget-object v0, v0, Lyvf/y;->j:Lfkb/a;

    .line 17563758
    .line 17563759
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563760
    .line 17563761
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :goto_1
    const/4 v0, 0x0

    .line 17563765
    iput-boolean v0, p0, Lyvf/l;->D:Z

    .line 17563766
    .line 17563767
    :goto_2
    iget-object v0, p0, Lyvf/l;->M:Lozh/b;

    .line 17563768
    .line 17563769
    if-eqz v0, :cond_8

    .line 17563770
    .line 17563771
    sget-object v1, Lxvf/f;->a:Lxvf/f;

    .line 17563772
    .line 17563773
    iget-object v3, p0, Lyvf/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563774
    .line 17563775
    invoke-virtual {v1, v3, v0, p1, v2}, Lxvf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lozh/b;II)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_8
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 17367040
    check-cast p1, Lmwe/k;

    .line 17367041
    .line 17367042
    const-class v0, Lyvf/l;

    .line 17367043
    .line 17367044
    const-string v1, "5"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v2

    .line 17367050
    if-eqz v2, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v2, "callerContext"

    .line 17367054
    .line 17367055
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367059
    .line 17367060
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367061
    .line 17367062
    iput-object v2, p0, Lyvf/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367063
    .line 17367064
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 17367065
    .line 17367066
    iput-object v2, p0, Lyvf/l;->z:Lrv7/b;

    .line 17367067
    .line 17367068
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 17367069
    .line 17367070
    iget-object v3, v2, Lkx7/a;->S:Lwx7/u;

    .line 17367071
    .line 17367072
    iput-object v3, p0, Lyvf/l;->A:Lwx7/u;

    .line 17367073
    .line 17367074
    iget-object p1, p1, Lcw7/a;->g:Liv7/a;

    .line 17367075
    .line 17367076
    iput-object p1, p0, Lyvf/l;->B:Liv7/a;

    .line 17367077
    .line 17367078
    iget-object p1, v2, Ltfe/g5;->C:Lio/reactivex/subjects/PublishSubject;

    .line 17367079
    .line 17367080
    iput-object p1, p0, Lyvf/l;->C:Lio/reactivex/subjects/PublishSubject;

    .line 17367081
    .line 17367082
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 13

    .line 65536
    const-class v0, Lyvf/l;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v1, Lxvf/f;->a:Lxvf/f;

    .line 65548
    .line 65549
    iget-object v2, p0, Lyvf/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    iget-wide v3, p0, Lyvf/l;->K:J

    .line 65552
    .line 65553
    iget-object v5, p0, Lyvf/l;->M:Lozh/b;

    .line 65554
    .line 65555
    const/4 v6, 0x1

    .line 65556
    invoke-virtual/range {v1 .. v6}, Lxvf/f;->m(Lcom/yxcorp/gifshow/entity/QPhoto;JLozh/b;I)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v7, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 65560
    .line 65561
    iget-object v8, p0, Lyvf/l;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    const/4 v9, 0x0

    .line 65564
    const/4 v10, 0x0

    .line 65565
    const/16 v11, 0xc

    .line 65566
    .line 65567
    const/4 v12, 0x0

    .line 65568
    invoke-static/range {v7 .. v12}, Lg2e/f;->j(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public final onPlayerProgressUpdateEvent(Lcom/kwai/framework/player/helper/m$a;)V
    .locals 10

    .line 17367040
    const-class v0, Lyvf/l;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-wide v0, p1, Lcom/kwai/framework/player/helper/m$a;->a:J

    .line 17367052
    .line 17367053
    sget-object p1, Lxvf/a;->a:Lxvf/a;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lxvf/a;->a()Lozh/a;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    iget-wide v2, p1, Lozh/a;->showAfterPhotoPlaySecond:D

    .line 17367060
    .line 17367061
    const-wide/16 v4, 0x3e8

    .line 17367062
    .line 17367063
    div-long v6, v0, v4

    .line 17367064
    .line 17367065
    const-wide/16 v8, 0x0

    .line 17367066
    .line 17367067
    cmpl-double p1, v2, v8

    .line 17367068
    .line 17367069
    if-ltz p1, :cond_2

    .line 17367070
    .line 17367071
    long-to-double v0, v0

    .line 17367072
    long-to-double v4, v4

    .line 17367073
    mul-double v2, v2, v4

    .line 17367074
    .line 17367075
    cmpl-double p1, v0, v2

    .line 17367076
    .line 17367077
    if-lez p1, :cond_2

    .line 17367078
    .line 17367079
    iget-wide v0, p0, Lyvf/l;->R:J

    .line 17367080
    .line 17367081
    sub-long v0, v6, v0

    .line 17367082
    .line 17367083
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-wide v0

    .line 17367087
    iget p1, p0, Lyvf/l;->S:I

    .line 17367088
    .line 17367089
    int-to-long v2, p1

    .line 17367090
    const/4 v4, 0x1

    .line 17367091
    cmp-long v5, v0, v2

    .line 17367092
    .line 17367093
    if-lez v5, :cond_1

    .line 17367094
    .line 17367095
    add-int/2addr p1, v4

    .line 17367096
    iput p1, p0, Lyvf/l;->S:I

    .line 17367097
    .line 17367098
    iput-wide v6, p0, Lyvf/l;->R:J

    .line 17367099
    .line 17367100
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    iget-object v0, p0, Lyvf/l;->x:Ljava/lang/String;

    .line 17367105
    .line 17367106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367107
    .line 17367108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367109
    .line 17367110
    .line 17367111
    const-string v2, "#onPlayerProgress : mHasCheckShow = "

    .line 17367112
    .line 17367113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367114
    .line 17367115
    .line 17367116
    iget-boolean v2, p0, Lyvf/l;->E:Z

    .line 17367117
    .line 17367118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object v1

    .line 17367125
    invoke-virtual {p1, v0, v1}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367126
    .line 17367127
    .line 17367128
    :cond_1
    iget-boolean p1, p0, Lyvf/l;->E:Z

    .line 17367129
    .line 17367130
    if-nez p1, :cond_2

    .line 17367131
    .line 17367132
    iput-boolean v4, p0, Lyvf/l;->E:Z

    .line 17367133
    .line 17367134
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;->PLAY_TIME:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367135
    .line 17367136
    invoke-virtual {p0, p1}, Lyvf/l;->P0(Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;)V

    .line 17367137
    .line 17367138
    .line 17367139
    :cond_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Lyvf/l;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string p2, "eventId"

    .line 34930700
    .line 34930701
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    sget-object p2, Lyvf/n;->u:Lyvf/n$a;

    .line 34930705
    .line 34930706
    invoke-virtual {p2}, Lyvf/n$a;->a()Lgkb/a0;

    .line 34930707
    .line 34930708
    .line 34930709
    move-result-object v1

    .line 34930710
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930711
    .line 34930712
    .line 34930713
    move-result v1

    .line 34930714
    const/4 v2, 0x0

    .line 34930715
    if-eqz v1, :cond_1

    .line 34930716
    .line 34930717
    invoke-virtual {p0, v2}, Lyvf/l;->j(I)V

    .line 34930718
    .line 34930719
    .line 34930720
    goto :goto_0

    .line 34930721
    :cond_1
    invoke-virtual {p2}, Lyvf/n$a;->c()Lgkb/a0;

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-object v1

    .line 34930725
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930726
    .line 34930727
    .line 34930728
    move-result v1

    .line 34930729
    const/4 v3, 0x1

    .line 34930730
    if-eqz v1, :cond_2

    .line 34930731
    .line 34930732
    invoke-virtual {p0, v3}, Lyvf/l;->j(I)V

    .line 34930733
    .line 34930734
    .line 34930735
    goto :goto_0

    .line 34930736
    :cond_2
    invoke-virtual {p2}, Lyvf/n$a;->b()Lgkb/a0;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p2

    .line 34930740
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930741
    .line 34930742
    .line 34930743
    move-result p1

    .line 34930744
    if-eqz p1, :cond_5

    .line 34930745
    .line 34930746
    const-string p1, "19"

    .line 34930747
    .line 34930748
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930749
    .line 34930750
    .line 34930751
    move-result p1

    .line 34930752
    if-eqz p1, :cond_3

    .line 34930753
    .line 34930754
    goto :goto_0

    .line 34930755
    :cond_3
    const/4 p1, 0x0

    .line 34930756
    invoke-static {p0, v2, v3, p1}, Lyvf/l;->O0(Lyvf/l;ZILjava/lang/Object;)V

    .line 34930757
    .line 34930758
    .line 34930759
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34930760
    .line 34930761
    .line 34930762
    move-result-object p1

    .line 34930763
    check-cast p1, Lyvf/y;

    .line 34930764
    .line 34930765
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930766
    .line 34930767
    .line 34930768
    const-class p2, Lyvf/y;

    .line 34930769
    .line 34930770
    const-string v0, "12"

    .line 34930771
    .line 34930772
    invoke-static {p2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34930773
    .line 34930774
    .line 34930775
    move-result p2

    .line 34930776
    if-eqz p2, :cond_4

    .line 34930777
    .line 34930778
    goto :goto_0

    .line 34930779
    :cond_4
    iget-object p1, p1, Lyvf/y;->k:Lfkb/a;

    .line 34930780
    .line 34930781
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34930782
    .line 34930783
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34930784
    .line 34930785
    .line 34930786
    :cond_5
    :goto_0
    return-void
.end method
