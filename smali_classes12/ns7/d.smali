.class public Lns7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lns7/g;


# instance fields
.field public final b:Lns7/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final d:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Lfek/b;

.field public final f:Lqvh/q;


# direct methods
.method public constructor <init>(Lns7/g;)V
    .locals 2
    .param p1    # Lns7/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lns7/d;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lns7/d$a;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lns7/d$a;-><init>(Lns7/d;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lns7/d;->f:Lqvh/q;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lns7/d;->b:Lns7/g;

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Lns7/g;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    iput-object p1, p0, Lns7/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170460
    .line 17170461
    return-void
.end method


# virtual methods
.method public Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lns7/d;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lns7/d;->b:Lns7/g;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lns7/g;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public synthetic Qi(ZZLjava/lang/Throwable;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lns7/f;->b(Lns7/g;ZZLjava/lang/Throwable;Z)V

    return-void
.end method

.method public Tl()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lns7/d;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v2

    .line 131080
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v2, v3, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131085
    .line 131086
    return-object v2

    .line 131087
    :cond_0
    iget-object v2, p0, Lns7/d;->b:Lns7/g;

    .line 131088
    .line 131089
    invoke-interface {v2}, Lns7/g;->Tl()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v2

    .line 131093
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    return-object v2
.end method

.method public a(Ljava/lang/Object;ZZLjava/lang/Throwable;)V
    .locals 9

    .line 69074944
    const-class v0, Lns7/d;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v1

    .line 69074950
    if-eqz v1, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v3

    .line 69074956
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v4

    .line 69074960
    const-class v7, Lns7/d;

    .line 69074961
    .line 69074962
    const-string v8, "3"

    .line 69074963
    .line 69074964
    move-object v2, p1

    .line 69074965
    move-object v5, p4

    .line 69074966
    move-object v6, p0

    .line 69074967
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074968
    .line 69074969
    .line 69074970
    move-result v1

    .line 69074971
    if-eqz v1, :cond_0

    .line 69074972
    .line 69074973
    return-void

    .line 69074974
    :cond_0
    iget-object v1, p0, Lns7/d;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69074975
    .line 69074976
    if-nez v1, :cond_5

    .line 69074977
    .line 69074978
    const-string v1, "4"

    .line 69074979
    .line 69074980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074981
    .line 69074982
    .line 69074983
    move-result v0

    .line 69074984
    if-eqz v0, :cond_1

    .line 69074985
    .line 69074986
    goto :goto_0

    .line 69074987
    :cond_1
    iget-object v0, p0, Lns7/d;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69074988
    .line 69074989
    if-nez v0, :cond_2

    .line 69074990
    .line 69074991
    iget-object v0, p0, Lns7/d;->b:Lns7/g;

    .line 69074992
    .line 69074993
    invoke-interface {v0}, Lns7/g;->Tl()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69074994
    .line 69074995
    .line 69074996
    move-result-object v0

    .line 69074997
    iput-object v0, p0, Lns7/d;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69074998
    .line 69074999
    iget-object v1, p0, Lns7/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 69075000
    .line 69075001
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 69075002
    .line 69075003
    .line 69075004
    move-result-object v1

    .line 69075005
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 69075006
    .line 69075007
    .line 69075008
    :cond_2
    :goto_0
    instance-of v0, p1, Ljava/util/List;

    .line 69075009
    .line 69075010
    if-eqz v0, :cond_3

    .line 69075011
    .line 69075012
    iget-object v0, p0, Lns7/d;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69075013
    .line 69075014
    check-cast p1, Ljava/util/List;

    .line 69075015
    .line 69075016
    invoke-interface {p1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 69075017
    .line 69075018
    .line 69075019
    move-result-object p1

    .line 69075020
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 69075021
    .line 69075022
    .line 69075023
    goto :goto_1

    .line 69075024
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69075025
    .line 69075026
    .line 69075027
    move-result-object v0

    .line 69075028
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 69075029
    .line 69075030
    .line 69075031
    move-result v0

    .line 69075032
    if-eqz v0, :cond_4

    .line 69075033
    .line 69075034
    iget-object v0, p0, Lns7/d;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69075035
    .line 69075036
    check-cast p1, [Ljava/lang/Object;

    .line 69075037
    .line 69075038
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 69075039
    .line 69075040
    .line 69075041
    goto :goto_1

    .line 69075042
    :cond_4
    iget-object v0, p0, Lns7/d;->c:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69075043
    .line 69075044
    const/4 v1, 0x1

    .line 69075045
    new-array v1, v1, [Ljava/lang/Object;

    .line 69075046
    .line 69075047
    const/4 v2, 0x0

    .line 69075048
    aput-object p1, v1, v2

    .line 69075049
    .line 69075050
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 69075051
    .line 69075052
    .line 69075053
    :goto_1
    iget-object p1, p0, Lns7/d;->b:Lns7/g;

    .line 69075054
    .line 69075055
    invoke-interface {p1}, Lns7/g;->p8()V

    .line 69075056
    .line 69075057
    .line 69075058
    iget-object p1, p0, Lns7/d;->b:Lns7/g;

    .line 69075059
    .line 69075060
    invoke-interface {p1, p2, p3, p4}, Lns7/g;->jb(ZZLjava/lang/Throwable;)V

    .line 69075061
    .line 69075062
    .line 69075063
    :cond_5
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Lns7/d;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lns7/d;->b:Lns7/g;

    .line 131088
    .line 131089
    invoke-interface {v0}, Lns7/g;->d()Ljava/util/List;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public synthetic jb(ZZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lns7/f;->a(Lns7/g;ZZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic p8()V
    .locals 0

    invoke-static {p0}, Lns7/f;->c(Lns7/g;)V

    return-void
.end method
