.class public final Lyvf/a;
.super Low7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Low7/a<",
        "Lyvf/c;",
        "Lyvf/k;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Landroid/app/Activity;

.field public D:Lrv7/b;

.field public E:Lwx7/u;

.field public F:Liv7/a;

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:J

.field public Q:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

.field public R:Lozh/b;

.field public S:Lfek/b;

.field public final T:Lnjf/b;

.field public final U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final V:La1g/c;

.field public final W:Lgkb/v;

.field public X:J

.field public Y:I


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17367040
    sget-object v0, Lylb/i;->b:Lo2a/g;

    .line 17367041
    .line 17367042
    invoke-direct {p0, v0, p1}, Low7/a;-><init>(Lo2a/g;Ln18/a;)V

    .line 17367043
    .line 17367044
    .line 17367045
    const-string p1, "NewTnuSurveyElement"

    .line 17367046
    .line 17367047
    iput-object p1, p0, Lyvf/a;->A:Ljava/lang/String;

    .line 17367048
    .line 17367049
    const-wide/16 v0, -0x1

    .line 17367050
    .line 17367051
    iput-wide v0, p0, Lyvf/a;->P:J

    .line 17367052
    .line 17367053
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;->UNKNOWN:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367054
    .line 17367055
    iput-object p1, p0, Lyvf/a;->Q:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367056
    .line 17367057
    new-instance p1, Lyvf/a$b;

    .line 17367058
    .line 17367059
    invoke-direct {p1, p0}, Lyvf/a$b;-><init>(Lyvf/a;)V

    .line 17367060
    .line 17367061
    .line 17367062
    iput-object p1, p0, Lyvf/a;->T:Lnjf/b;

    .line 17367063
    .line 17367064
    new-instance p1, Lyvf/a$c;

    .line 17367065
    .line 17367066
    invoke-direct {p1, p0}, Lyvf/a$c;-><init>(Lyvf/a;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iput-object p1, p0, Lyvf/a;->U:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 17367070
    .line 17367071
    new-instance p1, Lyvf/a$d;

    .line 17367072
    .line 17367073
    invoke-direct {p1, p0}, Lyvf/a$d;-><init>(Lyvf/a;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iput-object p1, p0, Lyvf/a;->V:La1g/c;

    .line 17367077
    .line 17367078
    new-instance p1, Lyvf/a$a;

    .line 17367079
    .line 17367080
    invoke-direct {p1, p0}, Lyvf/a$a;-><init>(Lyvf/a;)V

    .line 17367081
    .line 17367082
    .line 17367083
    iput-object p1, p0, Lyvf/a;->W:Lgkb/v;

    .line 17367084
    .line 17367085
    iput-wide v0, p0, Lyvf/a;->X:J

    .line 17367086
    .line 17367087
    const/4 p1, 0x2

    .line 17367088
    iput p1, p0, Lyvf/a;->Y:I

    .line 17367089
    .line 17367090
    return-void
.end method

.method public static synthetic W0(Lyvf/a;ZILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p3, Lyvf/a;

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
    const-class v5, Lyvf/a;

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
    invoke-virtual {p0, p1}, Lyvf/a;->V0(Z)V

    .line 67960868
    .line 67960869
    .line 67960870
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 20905984
    const-class v0, Lyvf/a;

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
    check-cast v0, Lyvf/k;

    .line 20905997
    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_0
    new-instance v0, Lyvf/k;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Lyvf/k;-><init>(Ln18/a;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 0
    const-class v0, Lyvf/a;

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
    check-cast v0, Lyvf/c;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lyvf/c;

    .line 16
    .line 17
    invoke-direct {v0}, Lyvf/c;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lyvf/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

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
    invoke-virtual {p0, p1}, Lyvf/a;->V0(Z)V

    .line 17367053
    .line 17367054
    .line 17367055
    iget-object p1, p0, Lyvf/a;->W:Lgkb/v;

    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lyvf/a;->E:Lwx7/u;

    .line 17367061
    .line 17367062
    if-eqz p1, :cond_1

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lyvf/a;->V:La1g/c;

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Lwx7/u;->q(La1g/c;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    iget-object p1, p0, Lyvf/a;->F:Liv7/a;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_2

    .line 17367072
    .line 17367073
    new-instance v0, Lyvf/a$e;

    .line 17367074
    .line 17367075
    invoke-direct {v0, p0}, Lyvf/a$e;-><init>(Lyvf/a;)V

    .line 17367076
    .line 17367077
    .line 17367078
    const/4 v1, 0x2

    .line 17367079
    const/4 v2, 0x0

    .line 17367080
    invoke-static {p1, v0, v2, v1, v2}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    if-eqz p1, :cond_2

    .line 17367085
    .line 17367086
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    iget-object p1, p0, Lyvf/a;->G:Lio/reactivex/subjects/PublishSubject;

    .line 17367090
    .line 17367091
    if-eqz p1, :cond_3

    .line 17367092
    .line 17367093
    new-instance v0, Lyvf/a$f;

    .line 17367094
    .line 17367095
    invoke-direct {v0, p0}, Lyvf/a$f;-><init>(Lyvf/a;)V

    .line 17367096
    .line 17367097
    .line 17367098
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    if-eqz p1, :cond_3

    .line 17367103
    .line 17367104
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17367105
    .line 17367106
    .line 17367107
    :cond_3
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lyvf/a;

    .line 17367041
    .line 17367042
    const-string v1, "15"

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
    invoke-virtual {p0, p1}, Lyvf/a;->V0(Z)V

    .line 17367053
    .line 17367054
    .line 17367055
    const/4 v0, 0x2

    .line 17367056
    iput v0, p0, Lyvf/a;->Y:I

    .line 17367057
    .line 17367058
    iput-boolean p1, p0, Lyvf/a;->I:Z

    .line 17367059
    .line 17367060
    iput-boolean p1, p0, Lyvf/a;->J:Z

    .line 17367061
    .line 17367062
    iput-boolean p1, p0, Lyvf/a;->K:Z

    .line 17367063
    .line 17367064
    iput-boolean p1, p0, Lyvf/a;->L:Z

    .line 17367065
    .line 17367066
    iput-boolean p1, p0, Lyvf/a;->M:Z

    .line 17367067
    .line 17367068
    iput-boolean p1, p0, Lyvf/a;->N:Z

    .line 17367069
    .line 17367070
    iput-boolean p1, p0, Lyvf/a;->O:Z

    .line 17367071
    .line 17367072
    const-wide/16 v0, -0x1

    .line 17367073
    .line 17367074
    iput-wide v0, p0, Lyvf/a;->P:J

    .line 17367075
    .line 17367076
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;->UNKNOWN:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367077
    .line 17367078
    iput-object p1, p0, Lyvf/a;->Q:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367079
    .line 17367080
    const/4 p1, 0x0

    .line 17367081
    iput-object p1, p0, Lyvf/a;->R:Lozh/b;

    .line 17367082
    .line 17367083
    iget-object p1, p0, Lyvf/a;->E:Lwx7/u;

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_1

    .line 17367086
    .line 17367087
    iget-object v0, p0, Lyvf/a;->V:La1g/c;

    .line 17367088
    .line 17367089
    invoke-virtual {p1, v0}, Lwx7/u;->K(La1g/c;)V

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_1
    iget-object p1, p0, Lyvf/a;->W:Lgkb/v;

    .line 17367093
    .line 17367094
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public bridge synthetic O0(Lcw7/a;)V
    .locals 0

    .line 17170432
    check-cast p1, Lmwe/k;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lyvf/a;->X0(Lmwe/k;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final S0()V
    .locals 9

    .line 65536
    const-class v0, Lyvf/a;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-boolean v0, p0, Lyvf/a;->I:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;->UNKNOWN:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 65553
    .line 65554
    iput-object v0, p0, Lyvf/a;->Q:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 65555
    .line 65556
    new-instance v0, Lylb/j;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    const/4 v3, 0x1

    .line 65560
    const/4 v4, 0x1

    .line 65561
    const/4 v5, 0x0

    .line 65562
    const/4 v6, 0x1

    .line 65563
    move-object v1, v0

    .line 65564
    invoke-direct/range {v1 .. v6}, Lylb/j;-><init>(ZZZZZ)V

    .line 65565
    .line 65566
    .line 65567
    const-wide/16 v1, 0xfa

    .line 65568
    .line 65569
    invoke-virtual {p0, v0, v1, v2}, Low7/a;->P0(Lylb/j;J)V

    .line 65570
    .line 65571
    .line 65572
    const/4 v0, 0x0

    .line 65573
    iput-boolean v0, p0, Lyvf/a;->I:Z

    .line 65574
    .line 65575
    iget-object v0, p0, Lyvf/a;->H:Lio/reactivex/subjects/PublishSubject;

    .line 65576
    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    sget-object v2, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 65585
    .line 65586
    iget-object v3, p0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65587
    .line 65588
    const/4 v4, 0x0

    .line 65589
    const/4 v5, 0x0

    .line 65590
    const/4 v6, 0x0

    .line 65591
    const/16 v7, 0x1c

    .line 65592
    .line 65593
    const/4 v8, 0x0

    .line 65594
    invoke-static/range {v2 .. v8}, Lg2e/f;->h(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public final V0(Z)V
    .locals 8

    .line 17367040
    const-class v0, Lyvf/a;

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
    iput-object v0, p0, Lyvf/a;->Q:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367054
    .line 17367055
    new-instance v0, Lylb/j;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    const/4 v3, 0x0

    .line 17367059
    const/4 v4, 0x0

    .line 17367060
    const/4 v5, 0x0

    .line 17367061
    const/4 v6, 0x1

    .line 17367062
    move-object v1, v0

    .line 17367063
    invoke-direct/range {v1 .. v6}, Lylb/j;-><init>(ZZZZZ)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0, v0}, Low7/a;->Q0(Lylb/j;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-boolean v0, p0, Lyvf/a;->I:Z

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    const/4 v0, 0x0

    .line 17367074
    iput-boolean v0, p0, Lyvf/a;->I:Z

    .line 17367075
    .line 17367076
    if-eqz p1, :cond_1

    .line 17367077
    .line 17367078
    sget-object v1, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 17367079
    .line 17367080
    iget-object v2, p0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367081
    .line 17367082
    const/4 v3, 0x0

    .line 17367083
    const/4 v4, 0x0

    .line 17367084
    const/4 v5, 0x0

    .line 17367085
    const/16 v6, 0x1c

    .line 17367086
    .line 17367087
    const/4 v7, 0x0

    .line 17367088
    invoke-static/range {v1 .. v7}, Lg2e/f;->h(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_1
    return-void
.end method

.method public X0(Lmwe/k;)V
    .locals 4

    .line 17367040
    const-class v0, Lyvf/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "callerContext"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Low7/a;->O0(Lcw7/a;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17367060
    .line 17367061
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    iput-object v2, p0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367064
    .line 17367065
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 17367066
    .line 17367067
    iput-object v2, p0, Lyvf/a;->C:Landroid/app/Activity;

    .line 17367068
    .line 17367069
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 17367070
    .line 17367071
    iput-object v2, p0, Lyvf/a;->D:Lrv7/b;

    .line 17367072
    .line 17367073
    iget-object v2, p1, Lmwe/k;->q:Ltfe/x0;

    .line 17367074
    .line 17367075
    iget-object v3, v2, Lkx7/a;->S:Lwx7/u;

    .line 17367076
    .line 17367077
    iput-object v3, p0, Lyvf/a;->E:Lwx7/u;

    .line 17367078
    .line 17367079
    iget-object p1, p1, Lcw7/a;->g:Liv7/a;

    .line 17367080
    .line 17367081
    iput-object p1, p0, Lyvf/a;->F:Liv7/a;

    .line 17367082
    .line 17367083
    iget-object p1, v2, Ltfe/g5;->C:Lio/reactivex/subjects/PublishSubject;

    .line 17367084
    .line 17367085
    iput-object p1, p0, Lyvf/a;->G:Lio/reactivex/subjects/PublishSubject;

    .line 17367086
    .line 17367087
    iget-object p1, v2, Ltfe/x0;->s0:Lio/reactivex/subjects/PublishSubject;

    .line 17367088
    .line 17367089
    iput-object p1, p0, Lyvf/a;->H:Lio/reactivex/subjects/PublishSubject;

    .line 17367090
    .line 17367091
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367092
    .line 17367093
    .line 17367094
    return-void
.end method

.method public final Y0(Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;)V
    .locals 13

    .line 20054016
    const-class v0, Lyvf/a;

    .line 20054017
    .line 20054018
    const-string v1, "16"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v1

    .line 20054024
    if-eqz v1, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 20054028
    .line 20054029
    .line 20054030
    move-result-object v1

    .line 20054031
    iget-object v2, p0, Lyvf/a;->A:Ljava/lang/String;

    .line 20054032
    .line 20054033
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20054034
    .line 20054035
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054036
    .line 20054037
    .line 20054038
    const-string v4, "#tryShowSurvey : trigger = "

    .line 20054039
    .line 20054040
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054041
    .line 20054042
    .line 20054043
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20054044
    .line 20054045
    .line 20054046
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054047
    .line 20054048
    .line 20054049
    move-result-object v3

    .line 20054050
    invoke-virtual {v1, v2, v3}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20054051
    .line 20054052
    .line 20054053
    iget-boolean v1, p0, Lyvf/a;->I:Z

    .line 20054054
    .line 20054055
    if-eqz v1, :cond_1

    .line 20054056
    .line 20054057
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 20054058
    .line 20054059
    .line 20054060
    move-result-object v2

    .line 20054061
    iget-object v3, p0, Lyvf/a;->A:Ljava/lang/String;

    .line 20054062
    .line 20054063
    const/4 v5, 0x0

    .line 20054064
    const/4 v6, 0x4

    .line 20054065
    const/4 v7, 0x0

    .line 20054066
    const-string v4, "#tryShowSurvey : return mIsShowing"

    .line 20054067
    .line 20054068
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054069
    .line 20054070
    .line 20054071
    return-void

    .line 20054072
    :cond_1
    iget-object v1, p0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054073
    .line 20054074
    if-nez v1, :cond_2

    .line 20054075
    .line 20054076
    return-void

    .line 20054077
    :cond_2
    sget-object v2, Lxvf/f;->a:Lxvf/f;

    .line 20054078
    .line 20054079
    iget-wide v3, p0, Lyvf/a;->P:J

    .line 20054080
    .line 20054081
    const/4 v5, 0x2

    .line 20054082
    invoke-virtual {v2, v1, v3, v4, v5}, Lxvf/f;->b(Lcom/yxcorp/gifshow/entity/QPhoto;JI)Z

    .line 20054083
    .line 20054084
    .line 20054085
    move-result v2

    .line 20054086
    if-nez v2, :cond_3

    .line 20054087
    .line 20054088
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v3

    .line 20054092
    iget-object v4, p0, Lyvf/a;->A:Ljava/lang/String;

    .line 20054093
    .line 20054094
    const/4 v6, 0x0

    .line 20054095
    const/4 v7, 0x4

    .line 20054096
    const/4 v8, 0x0

    .line 20054097
    const-string v5, "#tryShowSurvey : return not canShowTnuSurvey"

    .line 20054098
    .line 20054099
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054100
    .line 20054101
    .line 20054102
    return-void

    .line 20054103
    :cond_3
    iget-object v2, p0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054104
    .line 20054105
    invoke-static {v2}, Lo98/o;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054106
    .line 20054107
    .line 20054108
    move-result v2

    .line 20054109
    if-eqz v2, :cond_4

    .line 20054110
    .line 20054111
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 20054112
    .line 20054113
    .line 20054114
    move-result-object v3

    .line 20054115
    iget-object v4, p0, Lyvf/a;->A:Ljava/lang/String;

    .line 20054116
    .line 20054117
    const/4 v6, 0x0

    .line 20054118
    const/4 v7, 0x4

    .line 20054119
    const/4 v8, 0x0

    .line 20054120
    const-string v5, "#tryShowSurvey : return hasSerialPhotoSlideIds"

    .line 20054121
    .line 20054122
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054123
    .line 20054124
    .line 20054125
    return-void

    .line 20054126
    :cond_4
    sget-object v2, Lg2e/b;->a:Lg2e/b;

    .line 20054127
    .line 20054128
    invoke-virtual {v2, v1}, Lg2e/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 20054129
    .line 20054130
    .line 20054131
    move-result v1

    .line 20054132
    if-eqz v1, :cond_5

    .line 20054133
    .line 20054134
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 20054135
    .line 20054136
    .line 20054137
    move-result-object v2

    .line 20054138
    iget-object v3, p0, Lyvf/a;->A:Ljava/lang/String;

    .line 20054139
    .line 20054140
    const/4 v5, 0x0

    .line 20054141
    const/4 v6, 0x4

    .line 20054142
    const/4 v7, 0x0

    .line 20054143
    const-string v4, "#tryShowSurvey : return not canShowTnuSurvey because globalFrequencyControl"

    .line 20054144
    .line 20054145
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054146
    .line 20054147
    .line 20054148
    return-void

    .line 20054149
    :cond_5
    iput-object p1, p0, Lyvf/a;->Q:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 20054150
    .line 20054151
    iget-boolean p1, p0, Lyvf/a;->K:Z

    .line 20054152
    .line 20054153
    const/4 v1, 0x1

    .line 20054154
    if-eqz p1, :cond_6

    .line 20054155
    .line 20054156
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 20054157
    .line 20054158
    .line 20054159
    move-result-object v2

    .line 20054160
    iget-object v3, p0, Lyvf/a;->A:Ljava/lang/String;

    .line 20054161
    .line 20054162
    const/4 v5, 0x0

    .line 20054163
    const/4 v6, 0x4

    .line 20054164
    const/4 v7, 0x0

    .line 20054165
    const-string v4, "#tryShowSurvey : return mIsScreenClear"

    .line 20054166
    .line 20054167
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054168
    .line 20054169
    .line 20054170
    iput-boolean v1, p0, Lyvf/a;->M:Z

    .line 20054171
    .line 20054172
    return-void

    .line 20054173
    :cond_6
    iget-boolean p1, p0, Lyvf/a;->L:Z

    .line 20054174
    .line 20054175
    if-eqz p1, :cond_7

    .line 20054176
    .line 20054177
    iput-boolean v1, p0, Lyvf/a;->O:Z

    .line 20054178
    .line 20054179
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 20054180
    .line 20054181
    .line 20054182
    move-result-object v2

    .line 20054183
    iget-object v3, p0, Lyvf/a;->A:Ljava/lang/String;

    .line 20054184
    .line 20054185
    const/4 v5, 0x0

    .line 20054186
    const/4 v6, 0x4

    .line 20054187
    const/4 v7, 0x0

    .line 20054188
    const-string v4, "#tryShowSurvey : return mIsOpenLongAtlas"

    .line 20054189
    .line 20054190
    invoke-static/range {v2 .. v7}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054191
    .line 20054192
    .line 20054193
    return-void

    .line 20054194
    :cond_7
    iget-object p1, p0, Lyvf/a;->E:Lwx7/u;

    .line 20054195
    .line 20054196
    const/4 v2, 0x0

    .line 20054197
    if-eqz p1, :cond_8

    .line 20054198
    .line 20054199
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 20054200
    .line 20054201
    .line 20054202
    move-result p1

    .line 20054203
    if-nez p1, :cond_8

    .line 20054204
    .line 20054205
    const/4 p1, 0x1

    .line 20054206
    goto :goto_0

    .line 20054207
    :cond_8
    const/4 p1, 0x0

    .line 20054208
    :goto_0
    if-eqz p1, :cond_9

    .line 20054209
    .line 20054210
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 20054211
    .line 20054212
    .line 20054213
    move-result-object v3

    .line 20054214
    iget-object v4, p0, Lyvf/a;->A:Ljava/lang/String;

    .line 20054215
    .line 20054216
    const/4 v6, 0x0

    .line 20054217
    const/4 v7, 0x4

    .line 20054218
    const/4 v8, 0x0

    .line 20054219
    const-string v5, "#tryShowSurvey : return Sidebar not Close"

    .line 20054220
    .line 20054221
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054222
    .line 20054223
    .line 20054224
    iput-boolean v1, p0, Lyvf/a;->N:Z

    .line 20054225
    .line 20054226
    return-void

    .line 20054227
    :cond_9
    invoke-static {}, Lsvi/j2;->a()Z

    .line 20054228
    .line 20054229
    .line 20054230
    move-result p1

    .line 20054231
    if-eqz p1, :cond_a

    .line 20054232
    .line 20054233
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 20054234
    .line 20054235
    .line 20054236
    move-result-object v3

    .line 20054237
    iget-object v4, p0, Lyvf/a;->A:Ljava/lang/String;

    .line 20054238
    .line 20054239
    const/4 v6, 0x0

    .line 20054240
    const/4 v7, 0x4

    .line 20054241
    const/4 v8, 0x0

    .line 20054242
    const-string v5, "#tryShowSurvey : return isLandscape"

    .line 20054243
    .line 20054244
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 20054245
    .line 20054246
    .line 20054247
    return-void

    .line 20054248
    :cond_a
    sget-object p1, Lxvf/a;->a:Lxvf/a;

    .line 20054249
    .line 20054250
    invoke-virtual {p1}, Lxvf/a;->c()Lozh/b;

    .line 20054251
    .line 20054252
    .line 20054253
    move-result-object p1

    .line 20054254
    const-class v3, Lyvf/k;

    .line 20054255
    .line 20054256
    const-string v4, "17"

    .line 20054257
    .line 20054258
    invoke-static {p1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054259
    .line 20054260
    .line 20054261
    move-result v0

    .line 20054262
    if-eqz v0, :cond_b

    .line 20054263
    .line 20054264
    goto/16 :goto_a

    .line 20054265
    .line 20054266
    :cond_b
    if-eqz p1, :cond_1b

    .line 20054267
    .line 20054268
    invoke-virtual {p1}, Lozh/b;->a()Z

    .line 20054269
    .line 20054270
    .line 20054271
    move-result v0

    .line 20054272
    if-eqz v0, :cond_c

    .line 20054273
    .line 20054274
    move-object v0, p1

    .line 20054275
    goto :goto_1

    .line 20054276
    :cond_c
    const/4 v0, 0x0

    .line 20054277
    :goto_1
    if-nez v0, :cond_d

    .line 20054278
    .line 20054279
    goto/16 :goto_a

    .line 20054280
    .line 20054281
    :cond_d
    iget-object v0, p1, Lozh/b;->actionButtons:Ljava/util/ArrayList;

    .line 20054282
    .line 20054283
    if-eqz v0, :cond_1b

    .line 20054284
    .line 20054285
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 20054286
    .line 20054287
    .line 20054288
    move-result-object v4

    .line 20054289
    check-cast v4, Lyvf/k;

    .line 20054290
    .line 20054291
    iget-object v5, p1, Lozh/b;->title:Ljava/lang/String;

    .line 20054292
    .line 20054293
    const-string v6, ""

    .line 20054294
    .line 20054295
    if-nez v5, :cond_e

    .line 20054296
    .line 20054297
    move-object v5, v6

    .line 20054298
    :cond_e
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054299
    .line 20054300
    .line 20054301
    const-string v7, "2"

    .line 20054302
    .line 20054303
    invoke-static {v5, v4, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054304
    .line 20054305
    .line 20054306
    move-result v7

    .line 20054307
    const-string v8, "v"

    .line 20054308
    .line 20054309
    if-eqz v7, :cond_f

    .line 20054310
    .line 20054311
    goto :goto_2

    .line 20054312
    :cond_f
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054313
    .line 20054314
    .line 20054315
    iget-object v4, v4, Lyvf/k;->g:Lfkb/a;

    .line 20054316
    .line 20054317
    invoke-virtual {v4, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 20054318
    .line 20054319
    .line 20054320
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 20054321
    .line 20054322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054326
    .line 20054327
    .line 20054328
    move-result-object v0

    .line 20054329
    const/4 v5, 0x0

    .line 20054330
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20054331
    .line 20054332
    .line 20054333
    move-result v7

    .line 20054334
    if-eqz v7, :cond_19

    .line 20054335
    .line 20054336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054337
    .line 20054338
    .line 20054339
    move-result-object v7

    .line 20054340
    add-int/lit8 v9, v5, 0x1

    .line 20054341
    .line 20054342
    if-gez v5, :cond_10

    .line 20054343
    .line 20054344
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 20054345
    .line 20054346
    .line 20054347
    :cond_10
    check-cast v7, Lozh/c;

    .line 20054348
    .line 20054349
    new-instance v5, Ljava/util/ArrayList;

    .line 20054350
    .line 20054351
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20054352
    .line 20054353
    .line 20054354
    iget-object v10, v7, Lozh/c;->title:Ljava/lang/String;

    .line 20054355
    .line 20054356
    if-nez v10, :cond_11

    .line 20054357
    .line 20054358
    move-object v10, v6

    .line 20054359
    :cond_11
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054360
    .line 20054361
    .line 20054362
    iget-object v10, v7, Lozh/c;->emojiId:Ljava/lang/String;

    .line 20054363
    .line 20054364
    iget-object v11, v7, Lozh/c;->emojiText:Ljava/lang/String;

    .line 20054365
    .line 20054366
    if-eqz v10, :cond_13

    .line 20054367
    .line 20054368
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054369
    .line 20054370
    .line 20054371
    move-result v12

    .line 20054372
    if-eqz v12, :cond_12

    .line 20054373
    .line 20054374
    goto :goto_4

    .line 20054375
    :cond_12
    const/4 v12, 0x0

    .line 20054376
    goto :goto_5

    .line 20054377
    :cond_13
    :goto_4
    const/4 v12, 0x1

    .line 20054378
    :goto_5
    if-nez v12, :cond_14

    .line 20054379
    .line 20054380
    sget-object v7, Lyvf/c;->r:Lyvf/c$a;

    .line 20054381
    .line 20054382
    invoke-virtual {v7}, Lyvf/c$a;->b()Ljava/lang/String;

    .line 20054383
    .line 20054384
    .line 20054385
    move-result-object v7

    .line 20054386
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054387
    .line 20054388
    .line 20054389
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054390
    .line 20054391
    .line 20054392
    goto :goto_8

    .line 20054393
    :cond_14
    if-eqz v11, :cond_16

    .line 20054394
    .line 20054395
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054396
    .line 20054397
    .line 20054398
    move-result v10

    .line 20054399
    if-eqz v10, :cond_15

    .line 20054400
    .line 20054401
    goto :goto_6

    .line 20054402
    :cond_15
    const/4 v10, 0x0

    .line 20054403
    goto :goto_7

    .line 20054404
    :cond_16
    :goto_6
    const/4 v10, 0x1

    .line 20054405
    :goto_7
    if-nez v10, :cond_18

    .line 20054406
    .line 20054407
    iget-object v7, v7, Lozh/c;->emojiText:Ljava/lang/String;

    .line 20054408
    .line 20054409
    if-nez v7, :cond_17

    .line 20054410
    .line 20054411
    move-object v7, v6

    .line 20054412
    :cond_17
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054413
    .line 20054414
    .line 20054415
    :cond_18
    :goto_8
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054416
    .line 20054417
    .line 20054418
    move v5, v9

    .line 20054419
    goto :goto_3

    .line 20054420
    :cond_19
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 20054421
    .line 20054422
    .line 20054423
    move-result-object v0

    .line 20054424
    check-cast v0, Lyvf/k;

    .line 20054425
    .line 20054426
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054427
    .line 20054428
    .line 20054429
    const-string v2, "4"

    .line 20054430
    .line 20054431
    invoke-static {v4, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054432
    .line 20054433
    .line 20054434
    move-result v2

    .line 20054435
    if-eqz v2, :cond_1a

    .line 20054436
    .line 20054437
    goto :goto_9

    .line 20054438
    :cond_1a
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054439
    .line 20054440
    .line 20054441
    iget-object v0, v0, Lyvf/k;->h:Lfkb/a;

    .line 20054442
    .line 20054443
    invoke-virtual {v0, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 20054444
    .line 20054445
    .line 20054446
    :goto_9
    iput-boolean v1, p0, Lyvf/a;->I:Z

    .line 20054447
    .line 20054448
    iput-object p1, p0, Lyvf/a;->R:Lozh/b;

    .line 20054449
    .line 20054450
    new-instance p1, Lylb/j;

    .line 20054451
    .line 20054452
    const/4 v6, 0x1

    .line 20054453
    const/4 v7, 0x1

    .line 20054454
    const/4 v8, 0x1

    .line 20054455
    const/4 v9, 0x1

    .line 20054456
    const/4 v10, 0x1

    .line 20054457
    move-object v5, p1

    .line 20054458
    invoke-direct/range {v5 .. v10}, Lylb/j;-><init>(ZZZZZ)V

    .line 20054459
    .line 20054460
    .line 20054461
    invoke-virtual {p0, p1}, Low7/a;->R0(Lylb/j;)V

    .line 20054462
    .line 20054463
    .line 20054464
    iget-object p1, p0, Lyvf/a;->H:Lio/reactivex/subjects/PublishSubject;

    .line 20054465
    .line 20054466
    if-eqz p1, :cond_1b

    .line 20054467
    .line 20054468
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054469
    .line 20054470
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 20054471
    .line 20054472
    .line 20054473
    :cond_1b
    :goto_a
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 17170432
    check-cast p1, Lmwe/k;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lyvf/a;->X0(Lmwe/k;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public n0()V
    .locals 13

    .line 65536
    const-class v0, Lyvf/a;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v2, p0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65550
    .line 65551
    iget-wide v3, p0, Lyvf/a;->P:J

    .line 65552
    .line 65553
    iget-object v5, p0, Lyvf/a;->R:Lozh/b;

    .line 65554
    .line 65555
    const/4 v6, 0x2

    .line 65556
    invoke-virtual/range {v1 .. v6}, Lxvf/f;->m(Lcom/yxcorp/gifshow/entity/QPhoto;JLozh/b;I)V

    .line 65557
    .line 65558
    .line 65559
    sget-object v7, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 65560
    .line 65561
    iget-object v8, p0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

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
    const-class v0, Lyvf/a;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    iget-wide v0, p0, Lyvf/a;->X:J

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
    iget p1, p0, Lyvf/a;->Y:I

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
    iput p1, p0, Lyvf/a;->Y:I

    .line 17367097
    .line 17367098
    iput-wide v6, p0, Lyvf/a;->X:J

    .line 17367099
    .line 17367100
    invoke-static {}, Lxvf/g;->a()Lcwf/m0;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    iget-object v0, p0, Lyvf/a;->A:Ljava/lang/String;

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
    iget-boolean v2, p0, Lyvf/a;->J:Z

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
    iget-boolean p1, p0, Lyvf/a;->J:Z

    .line 17367129
    .line 17367130
    if-nez p1, :cond_2

    .line 17367131
    .line 17367132
    iput-boolean v4, p0, Lyvf/a;->J:Z

    .line 17367133
    .line 17367134
    sget-object p1, Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;->PLAY_TIME:Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;

    .line 17367135
    .line 17367136
    invoke-virtual {p0, p1}, Lyvf/a;->Y0(Lcom/yxcorp/gifshow/plugin/impl/growth/survey/TnuSurveyTrigger;)V

    .line 17367137
    .line 17367138
    .line 17367139
    :cond_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 8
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
    const-class v0, Lyvf/a;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v1

    .line 34930696
    if-eqz v1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v1, "eventId"

    .line 34930700
    .line 34930701
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    sget-object v1, Lyvf/c;->r:Lyvf/c$a;

    .line 34930705
    .line 34930706
    invoke-virtual {v1}, Lyvf/c$a;->a()Lgkb/a0;

    .line 34930707
    .line 34930708
    .line 34930709
    move-result-object v2

    .line 34930710
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930711
    .line 34930712
    .line 34930713
    move-result v2

    .line 34930714
    if-eqz v2, :cond_2

    .line 34930715
    .line 34930716
    const-string p1, "4"

    .line 34930717
    .line 34930718
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930719
    .line 34930720
    .line 34930721
    move-result p1

    .line 34930722
    if-eqz p1, :cond_1

    .line 34930723
    .line 34930724
    goto :goto_0

    .line 34930725
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34930726
    .line 34930727
    iget-object v1, p0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930728
    .line 34930729
    sget-object v2, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Negative:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 34930730
    .line 34930731
    const/4 v3, 0x0

    .line 34930732
    const/4 v4, 0x0

    .line 34930733
    const/4 v5, 0x0

    .line 34930734
    const/16 v6, 0x38

    .line 34930735
    .line 34930736
    const/4 v7, 0x0

    .line 34930737
    invoke-static/range {v0 .. v7}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 34930738
    .line 34930739
    .line 34930740
    invoke-virtual {p0}, Lyvf/a;->S0()V

    .line 34930741
    .line 34930742
    .line 34930743
    goto :goto_0

    .line 34930744
    :cond_2
    invoke-virtual {v1}, Lyvf/c$a;->c()Lgkb/a0;

    .line 34930745
    .line 34930746
    .line 34930747
    move-result-object v1

    .line 34930748
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930749
    .line 34930750
    .line 34930751
    move-result p1

    .line 34930752
    if-eqz p1, :cond_4

    .line 34930753
    .line 34930754
    instance-of p1, p2, Ljava/lang/Integer;

    .line 34930755
    .line 34930756
    if-eqz p1, :cond_4

    .line 34930757
    .line 34930758
    check-cast p2, Ljava/lang/Number;

    .line 34930759
    .line 34930760
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34930761
    .line 34930762
    .line 34930763
    move-result p1

    .line 34930764
    const-string p2, "5"

    .line 34930765
    .line 34930766
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34930767
    .line 34930768
    .line 34930769
    move-result p2

    .line 34930770
    if-eqz p2, :cond_3

    .line 34930771
    .line 34930772
    goto :goto_0

    .line 34930773
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->UgUserAutonomy:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 34930774
    .line 34930775
    iget-object v1, p0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930776
    .line 34930777
    sget-object v2, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 34930778
    .line 34930779
    const/4 v3, 0x0

    .line 34930780
    const/4 v4, 0x0

    .line 34930781
    const/4 v5, 0x0

    .line 34930782
    const/16 v6, 0x38

    .line 34930783
    .line 34930784
    const/4 v7, 0x0

    .line 34930785
    invoke-static/range {v0 .. v7}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 34930786
    .line 34930787
    .line 34930788
    invoke-virtual {p0}, Lyvf/a;->S0()V

    .line 34930789
    .line 34930790
    .line 34930791
    iget-object p2, p0, Lyvf/a;->R:Lozh/b;

    .line 34930792
    .line 34930793
    if-eqz p2, :cond_4

    .line 34930794
    .line 34930795
    sget-object v0, Lxvf/f;->a:Lxvf/f;

    .line 34930796
    .line 34930797
    iget-object v1, p0, Lyvf/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930798
    .line 34930799
    const/4 v2, 0x2

    .line 34930800
    invoke-virtual {v0, v1, p2, p1, v2}, Lxvf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lozh/b;II)V

    .line 34930801
    .line 34930802
    .line 34930803
    :cond_4
    :goto_0
    return-void
.end method
