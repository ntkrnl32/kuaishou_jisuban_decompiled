.class public Lgsh/e1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/constraintlayout/widget/Guideline;

.field public B:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Landroid/view/View;)Z
    .locals 2

    .line 17170432
    const-class v0, Lgsh/e1;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    const/16 v0, 0x8

    .line 17170456
    .line 17170457
    if-ne p1, v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p1, 0x1

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    const/4 p1, 0x0

    .line 17170462
    :goto_0
    return p1
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgsh/e1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090996

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lgsh/e1;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f091435

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    iput-object v0, p0, Lgsh/e1;->u:Landroid/view/View;

    .line 17235996
    .line 17235997
    const v0, 0x7f091431

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Lgsh/e1;->v:Landroid/view/View;

    .line 17236005
    .line 17236006
    const v0, 0x7f09140d

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    iput-object v0, p0, Lgsh/e1;->w:Landroid/view/View;

    .line 17236014
    .line 17236015
    const v0, 0x7f09143f

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    iput-object v0, p0, Lgsh/e1;->x:Landroid/view/View;

    .line 17236023
    .line 17236024
    const v0, 0x7f091442    # 1.8220942E38f

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    iput-object v0, p0, Lgsh/e1;->y:Landroid/view/View;

    .line 17236032
    .line 17236033
    const v0, 0x7f09143b

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    iput-object v0, p0, Lgsh/e1;->z:Landroid/view/View;

    .line 17236041
    .line 17236042
    const v0, 0x7f091429

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    .line 17236050
    .line 17236051
    iput-object v0, p0, Lgsh/e1;->A:Landroidx/constraintlayout/widget/Guideline;

    .line 17236052
    .line 17236053
    const v0, 0x7f0918be

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object p1

    .line 17236060
    iput-object p1, p0, Lgsh/e1;->B:Landroid/view/View;

    .line 17236061
    .line 17236062
    iget-object p1, p0, Lgsh/e1;->t:Landroid/view/View;

    .line 17236063
    .line 17236064
    check-cast p1, Landroid/view/ViewStub;

    .line 17236065
    .line 17236066
    new-instance v0, Lgsh/z0;

    .line 17236067
    .line 17236068
    invoke-direct {v0, p0}, Lgsh/z0;-><init>(Lgsh/e1;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 17236072
    .line 17236073
    .line 17236074
    iget-object p1, p0, Lgsh/e1;->v:Landroid/view/View;

    .line 17236075
    .line 17236076
    check-cast p1, Landroid/view/ViewStub;

    .line 17236077
    .line 17236078
    new-instance v0, Lgsh/a1;

    .line 17236079
    .line 17236080
    invoke-direct {v0, p0}, Lgsh/a1;-><init>(Lgsh/e1;)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 17236084
    .line 17236085
    .line 17236086
    iget-object p1, p0, Lgsh/e1;->w:Landroid/view/View;

    .line 17236087
    .line 17236088
    check-cast p1, Landroid/view/ViewStub;

    .line 17236089
    .line 17236090
    new-instance v0, Lgsh/b1;

    .line 17236091
    .line 17236092
    invoke-direct {v0, p0}, Lgsh/b1;-><init>(Lgsh/e1;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 17236096
    .line 17236097
    .line 17236098
    iget-object p1, p0, Lgsh/e1;->x:Landroid/view/View;

    .line 17236099
    .line 17236100
    check-cast p1, Landroid/view/ViewStub;

    .line 17236101
    .line 17236102
    new-instance v0, Lgsh/c1;

    .line 17236103
    .line 17236104
    invoke-direct {v0, p0}, Lgsh/c1;-><init>(Lgsh/e1;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 17236108
    .line 17236109
    .line 17236110
    iget-object p1, p0, Lgsh/e1;->B:Landroid/view/View;

    .line 17236111
    .line 17236112
    check-cast p1, Landroid/view/ViewStub;

    .line 17236113
    .line 17236114
    new-instance v0, Lgsh/d1;

    .line 17236115
    .line 17236116
    invoke-direct {v0, p0}, Lgsh/d1;-><init>(Lgsh/e1;)V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    .line 17236120
    .line 17236121
    .line 17236122
    const/4 p1, 0x6

    .line 17236123
    new-array p1, p1, [Landroid/view/View;

    .line 17236124
    .line 17236125
    const/4 v0, 0x0

    .line 17236126
    iget-object v1, p0, Lgsh/e1;->u:Landroid/view/View;

    .line 17236127
    .line 17236128
    aput-object v1, p1, v0

    .line 17236129
    .line 17236130
    const/4 v0, 0x1

    .line 17236131
    iget-object v1, p0, Lgsh/e1;->v:Landroid/view/View;

    .line 17236132
    .line 17236133
    aput-object v1, p1, v0

    .line 17236134
    .line 17236135
    const/4 v0, 0x2

    .line 17236136
    iget-object v1, p0, Lgsh/e1;->x:Landroid/view/View;

    .line 17236137
    .line 17236138
    aput-object v1, p1, v0

    .line 17236139
    .line 17236140
    const/4 v0, 0x3

    .line 17236141
    iget-object v1, p0, Lgsh/e1;->y:Landroid/view/View;

    .line 17236142
    .line 17236143
    aput-object v1, p1, v0

    .line 17236144
    .line 17236145
    const/4 v0, 0x4

    .line 17236146
    iget-object v1, p0, Lgsh/e1;->z:Landroid/view/View;

    .line 17236147
    .line 17236148
    aput-object v1, p1, v0

    .line 17236149
    .line 17236150
    const/4 v0, 0x5

    .line 17236151
    iget-object v1, p0, Lgsh/e1;->w:Landroid/view/View;

    .line 17236152
    .line 17236153
    aput-object v1, p1, v0

    .line 17236154
    .line 17236155
    invoke-static {p1}, Lhsh/l;->a([Landroid/view/View;)V

    .line 17236156
    .line 17236157
    .line 17236158
    return-void
.end method

.method public xe()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/e1;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lgsh/e1;->t:Landroid/view/View;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lgsh/e1;->Je(Landroid/view/View;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    iget-object v0, p0, Lgsh/e1;->u:Landroid/view/View;

    .line 851988
    .line 851989
    invoke-virtual {p0, v0}, Lgsh/e1;->Je(Landroid/view/View;)Z

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    if-eqz v0, :cond_1

    .line 851994
    .line 851995
    iget-object v0, p0, Lgsh/e1;->v:Landroid/view/View;

    .line 851996
    .line 851997
    invoke-virtual {p0, v0}, Lgsh/e1;->Je(Landroid/view/View;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-eqz v0, :cond_1

    .line 852002
    .line 852003
    iget-object v0, p0, Lgsh/e1;->x:Landroid/view/View;

    .line 852004
    .line 852005
    invoke-virtual {p0, v0}, Lgsh/e1;->Je(Landroid/view/View;)Z

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    if-eqz v0, :cond_1

    .line 852010
    .line 852011
    iget-object v0, p0, Lgsh/e1;->y:Landroid/view/View;

    .line 852012
    .line 852013
    invoke-virtual {p0, v0}, Lgsh/e1;->Je(Landroid/view/View;)Z

    .line 852014
    .line 852015
    .line 852016
    move-result v0

    .line 852017
    if-eqz v0, :cond_1

    .line 852018
    .line 852019
    iget-object v0, p0, Lgsh/e1;->z:Landroid/view/View;

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lgsh/e1;->Je(Landroid/view/View;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v0

    .line 852025
    if-eqz v0, :cond_1

    .line 852026
    .line 852027
    iget-object v0, p0, Lgsh/e1;->w:Landroid/view/View;

    .line 852028
    .line 852029
    invoke-virtual {p0, v0}, Lgsh/e1;->Je(Landroid/view/View;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v0

    .line 852033
    if-eqz v0, :cond_1

    .line 852034
    .line 852035
    iget-object v0, p0, Lgsh/e1;->A:Landroidx/constraintlayout/widget/Guideline;

    .line 852036
    .line 852037
    const/4 v1, 0x0

    .line 852038
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    .line 852039
    .line 852040
    .line 852041
    goto :goto_0

    .line 852042
    :cond_1
    iget-object v0, p0, Lgsh/e1;->B:Landroid/view/View;

    .line 852043
    .line 852044
    invoke-virtual {p0, v0}, Lgsh/e1;->Je(Landroid/view/View;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v0

    .line 852048
    if-nez v0, :cond_2

    .line 852049
    .line 852050
    iget-object v0, p0, Lgsh/e1;->A:Landroidx/constraintlayout/widget/Guideline;

    .line 852051
    .line 852052
    const/high16 v1, 0x42e00000    # 112.0f

    .line 852053
    .line 852054
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852055
    .line 852056
    .line 852057
    move-result v1

    .line 852058
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    .line 852059
    .line 852060
    .line 852061
    goto :goto_0

    .line 852062
    :cond_2
    iget-object v0, p0, Lgsh/e1;->A:Landroidx/constraintlayout/widget/Guideline;

    .line 852063
    .line 852064
    const/high16 v1, 0x42980000    # 76.0f

    .line 852065
    .line 852066
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852067
    .line 852068
    .line 852069
    move-result v1

    .line 852070
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    .line 852071
    .line 852072
    .line 852073
    :goto_0
    return-void
.end method
