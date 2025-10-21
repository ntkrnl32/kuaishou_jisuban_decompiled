.class public abstract Lm0g/a;
.super Lc0g/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm0g/a$a;
    }
.end annotation


# static fields
.field public static final p:Lm0g/a$a;

.field public static final q:I

.field public static final r:Ljava/lang/String;


# instance fields
.field public final n:Lqq9/l;

.field public o:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lm0g/a$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lm0g/a$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lm0g/a;->p:Lm0g/a$a;

    .line 655367
    .line 655368
    const v0, 0x7f0600e0

    .line 655369
    .line 655370
    .line 655371
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    sput v0, Lm0g/a;->q:I

    .line 655376
    .line 655377
    const-string v0, "BaseTabViewElement"

    .line 655378
    .line 655379
    sput-object v0, Lm0g/a;->r:Ljava/lang/String;

    .line 655380
    .line 655381
    return-void
.end method

.method public constructor <init>(Lqq9/l;)V
    .locals 1

    .line 16777216
    const-string v0, "tab"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lm0g/a;->n:Lqq9/l;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public abstract A()Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;
.end method

.method public n()V
    .locals 2

    .line 655360
    const-class v0, Lm0g/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lc0g/l;->n()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lhr9/g;->f()Lbr9/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lc0g/d;

    .line 655379
    .line 655380
    iget-object v0, v0, Lc0g/d;->d:Lio/reactivex/subjects/PublishSubject;

    .line 655381
    .line 655382
    new-instance v1, Lm0g/a$c;

    .line 655383
    .line 655384
    invoke-direct {v1, p0}, Lm0g/a$c;-><init>(Lm0g/a;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    iput-object v0, p0, Lm0g/a;->o:Lfek/b;

    .line 655392
    .line 655393
    return-void
.end method

.method public o()V
    .locals 2

    .line 655360
    const-class v0, Lm0g/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lc0g/l;->o()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lm0g/a;->o:Lfek/b;

    .line 655375
    .line 655376
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public v()Ljava/lang/Object;
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lm0g/h;

    .line 851971
    .line 851972
    const-class v2, Lm0g/a;

    .line 851973
    .line 851974
    const-string v3, "6"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851977
    .line 851978
    .line 851979
    move-result-object v2

    .line 851980
    if-eq v2, v0, :cond_0

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    new-instance v2, Lm0g/h;

    .line 851984
    .line 851985
    invoke-direct {v2}, Lm0g/h;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    const v4, 0x7f091d47

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {p0, v4}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v4

    .line 851995
    const-string v5, "null cannot be cast to non-null type com.kwai.library.widget.viewpager.tabstrip.PagerSlidingTabStrip.Tab"

    .line 851996
    .line 851997
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851998
    .line 851999
    .line 852000
    check-cast v4, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852001
    .line 852002
    const-string v5, "4"

    .line 852003
    .line 852004
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852005
    .line 852006
    .line 852007
    move-result v5

    .line 852008
    const-string v6, "<set-?>"

    .line 852009
    .line 852010
    if-eqz v5, :cond_1

    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_1
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    iput-object v4, v2, Lm0g/h;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852017
    .line 852018
    :goto_0
    const-string v4, "3"

    .line 852019
    .line 852020
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v4

    .line 852024
    if-eq v4, v0, :cond_2

    .line 852025
    .line 852026
    check-cast v4, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852027
    .line 852028
    goto :goto_1

    .line 852029
    :cond_2
    iget-object v4, v2, Lm0g/h;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 852030
    .line 852031
    if-eqz v4, :cond_3

    .line 852032
    .line 852033
    goto :goto_1

    .line 852034
    :cond_3
    const-string v0, "stripTab"

    .line 852035
    .line 852036
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852037
    .line 852038
    .line 852039
    const/4 v4, 0x0

    .line 852040
    :goto_1
    const/4 v0, 0x0

    .line 852041
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->g(Z)V

    .line 852042
    .line 852043
    .line 852044
    invoke-virtual {p0}, Lm0g/a;->A()Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    const-string v4, "2"

    .line 852049
    .line 852050
    invoke-static {v0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852051
    .line 852052
    .line 852053
    move-result v4

    .line 852054
    if-eqz v4, :cond_4

    .line 852055
    .line 852056
    goto :goto_2

    .line 852057
    :cond_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852058
    .line 852059
    .line 852060
    iput-object v0, v2, Lm0g/h;->b:Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 852061
    .line 852062
    :goto_2
    iget-object v0, p0, Lm0g/a;->n:Lqq9/l;

    .line 852063
    .line 852064
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852065
    .line 852066
    .line 852067
    move-result v1

    .line 852068
    if-eqz v1, :cond_5

    .line 852069
    .line 852070
    goto :goto_3

    .line 852071
    :cond_5
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852072
    .line 852073
    .line 852074
    iput-object v0, v2, Lm0g/h;->d:Lqq9/l;

    .line 852075
    .line 852076
    :goto_3
    return-object v2
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17170432
    const-class v0, Lm0g/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "rootPresenter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v2, Lo0g/b;

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lm0g/a;->A()Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v3

    .line 17170454
    invoke-direct {v2, v3}, Lo0g/b;-><init>(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 12

    .line 17235968
    const-class v0, Lm0g/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "homeTabBarViewInfo"

    .line 17235980
    .line 17235981
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Lm0g/a;->A()Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    iget-object v2, p0, Lm0g/a;->n:Lqq9/l;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v3

    .line 17235994
    invoke-static {v2, p1, v3}, Ll0g/a;->b(Lqq9/l;Lcom/yxcorp/gifshow/homepage/d;Lqq9/h;)[Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    aget-object v3, v2, v3

    .line 17236000
    .line 17236001
    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    .line 17236002
    .line 17236003
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    check-cast v3, Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v3

    .line 17236012
    invoke-virtual {v1, v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTextColor(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->l0:I

    .line 17236016
    .line 17236017
    invoke-virtual {v1, v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleColor(I)V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v3, "7"

    .line 17236021
    .line 17236022
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236027
    .line 17236028
    const/4 v4, 0x1

    .line 17236029
    if-eq v0, v3, :cond_1

    .line 17236030
    .line 17236031
    check-cast v0, Ljava/lang/Boolean;

    .line 17236032
    .line 17236033
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v0

    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_1
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    sget-object v3, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 17236043
    .line 17236044
    const-string v5, "FEATURE"

    .line 17236045
    .line 17236046
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-interface {v0, v3}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result v0

    .line 17236053
    xor-int/2addr v0, v4

    .line 17236054
    :goto_0
    if-eqz v0, :cond_2

    .line 17236055
    .line 17236056
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    aget-object v3, v2, v4

    .line 17236061
    .line 17236062
    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    .line 17236063
    .line 17236064
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236065
    .line 17236066
    .line 17236067
    check-cast v3, Ljava/lang/Float;

    .line 17236068
    .line 17236069
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v3

    .line 17236073
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    aget-object v2, v2, v4

    .line 17236081
    .line 17236082
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236083
    .line 17236084
    .line 17236085
    check-cast v2, Ljava/lang/Float;

    .line 17236086
    .line 17236087
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 17236088
    .line 17236089
    .line 17236090
    move-result v2

    .line 17236091
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 17236092
    .line 17236093
    .line 17236094
    :cond_2
    iget v0, p1, Lcom/yxcorp/gifshow/homepage/d;->z:F

    .line 17236095
    .line 17236096
    iget v9, p1, Lcom/yxcorp/gifshow/homepage/d;->A:F

    .line 17236097
    .line 17236098
    iget v10, p1, Lcom/yxcorp/gifshow/homepage/d;->B:F

    .line 17236099
    .line 17236100
    iget v11, p1, Lcom/yxcorp/gifshow/homepage/d;->C:I

    .line 17236101
    .line 17236102
    const-class v2, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 17236103
    .line 17236104
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v2

    .line 17236108
    if-eqz v2, :cond_3

    .line 17236109
    .line 17236110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v2

    .line 17236114
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v3

    .line 17236118
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v4

    .line 17236122
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v5

    .line 17236126
    const-class v7, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 17236127
    .line 17236128
    const-string v8, "28"

    .line 17236129
    .line 17236130
    move-object v6, v1

    .line 17236131
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236132
    .line 17236133
    .line 17236134
    move-result v2

    .line 17236135
    if-eqz v2, :cond_3

    .line 17236136
    .line 17236137
    goto :goto_1

    .line 17236138
    :cond_3
    iget-object v2, v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->d:Landroid/text/TextPaint;

    .line 17236139
    .line 17236140
    invoke-virtual {v2, v0, v9, v10, v11}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 17236144
    .line 17236145
    .line 17236146
    :goto_1
    iget v0, p1, Lcom/yxcorp/gifshow/homepage/d;->i:I

    .line 17236147
    .line 17236148
    const-class v2, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 17236149
    .line 17236150
    const-string v3, "9"

    .line 17236151
    .line 17236152
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236153
    .line 17236154
    .line 17236155
    move-result v2

    .line 17236156
    if-eqz v2, :cond_4

    .line 17236157
    .line 17236158
    goto :goto_2

    .line 17236159
    :cond_4
    iput v0, v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->b0:I

    .line 17236160
    .line 17236161
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 17236162
    .line 17236163
    .line 17236164
    :goto_2
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->j:I

    .line 17236165
    .line 17236166
    invoke-virtual {v1, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setRedDotColor(I)V

    .line 17236167
    .line 17236168
    .line 17236169
    return-void
.end method

.method public final y(Landroid/content/Context;)Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;
    .locals 9

    .line 17891328
    const-class v0, Lm0g/a;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17891341
    .line 17891342
    return-object v0

    .line 17891343
    :cond_0
    const-string v0, "context"

    .line 17891344
    .line 17891345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891346
    .line 17891347
    .line 17891348
    new-instance v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17891349
    .line 17891350
    invoke-direct {v0, p1}, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;-><init>(Landroid/content/Context;)V

    .line 17891351
    .line 17891352
    .line 17891353
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17891354
    .line 17891355
    const/4 v2, -0x2

    .line 17891356
    sget v3, Lm0g/a;->q:I

    .line 17891357
    .line 17891358
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17891359
    .line 17891360
    .line 17891361
    const/16 v2, 0x11

    .line 17891362
    .line 17891363
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17891364
    .line 17891365
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17891366
    .line 17891367
    .line 17891368
    const/4 v7, 0x1

    .line 17891369
    invoke-virtual {v0, v7}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setEnableTabOpt(Z)V

    .line 17891370
    .line 17891371
    .line 17891372
    invoke-static {}, Lor7/l;->t()Z

    .line 17891373
    .line 17891374
    .line 17891375
    move-result v1

    .line 17891376
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUiDesignOpt(Z)V

    .line 17891377
    .line 17891378
    .line 17891379
    const/4 v8, 0x0

    .line 17891380
    invoke-virtual {v0, v8}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setAutoTextSize(Z)V

    .line 17891381
    .line 17891382
    .line 17891383
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17891384
    .line 17891385
    .line 17891386
    move-result-object v1

    .line 17891387
    invoke-static {v1}, Ll0g/a;->c(Lqq9/h;)F

    .line 17891388
    .line 17891389
    .line 17891390
    move-result v1

    .line 17891391
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTextSize(F)V

    .line 17891392
    .line 17891393
    .line 17891394
    const/high16 v1, 0x3f000000    # 0.5f

    .line 17891395
    .line 17891396
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17891397
    .line 17891398
    .line 17891399
    move-result v2

    .line 17891400
    int-to-float v2, v2

    .line 17891401
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleRadius(F)V

    .line 17891402
    .line 17891403
    .line 17891404
    const/high16 v2, 0x40000000    # 2.0f

    .line 17891405
    .line 17891406
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17891407
    .line 17891408
    .line 17891409
    move-result v2

    .line 17891410
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleLeftMargin(I)V

    .line 17891411
    .line 17891412
    .line 17891413
    const/high16 v2, 0x40800000    # 4.0f

    .line 17891414
    .line 17891415
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTriangleHeight(F)V

    .line 17891416
    .line 17891417
    .line 17891418
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setUpTriangleHeight(F)V

    .line 17891419
    .line 17891420
    .line 17891421
    const v2, 0x7f0516d1

    .line 17891422
    .line 17891423
    .line 17891424
    invoke-static {p1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17891425
    .line 17891426
    .line 17891427
    move-result p1

    .line 17891428
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTextColor(I)V

    .line 17891429
    .line 17891430
    .line 17891431
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17891432
    .line 17891433
    .line 17891434
    move-result p1

    .line 17891435
    int-to-float p1, p1

    .line 17891436
    const-class v1, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;

    .line 17891437
    .line 17891438
    const-string v2, "8"

    .line 17891439
    .line 17891440
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17891441
    .line 17891442
    .line 17891443
    move-result v1

    .line 17891444
    if-eqz v1, :cond_1

    .line 17891445
    .line 17891446
    goto :goto_0

    .line 17891447
    :cond_1
    iput p1, v0, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->V:F

    .line 17891448
    .line 17891449
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17891450
    .line 17891451
    .line 17891452
    :goto_0
    invoke-static {v8}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object p1

    .line 17891456
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17891457
    .line 17891458
    .line 17891459
    sget-object p1, Lm0g/a$b;->b:Lm0g/a$b;

    .line 17891460
    .line 17891461
    const-class v1, Ld2g/b;

    .line 17891462
    .line 17891463
    const/4 v3, 0x0

    .line 17891464
    const/4 v6, 0x1

    .line 17891465
    const-string v2, "1"

    .line 17891466
    .line 17891467
    move-object v4, v0

    .line 17891468
    move-object v5, p1

    .line 17891469
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17891470
    .line 17891471
    .line 17891472
    move-result v1

    .line 17891473
    if-eqz v1, :cond_2

    .line 17891474
    .line 17891475
    goto :goto_1

    .line 17891476
    :cond_2
    const v1, 0x7f071953

    .line 17891477
    .line 17891478
    .line 17891479
    const/16 v2, 0x51

    .line 17891480
    .line 17891481
    int-to-float v2, v2

    .line 17891482
    const/high16 v3, 0x40400000    # 3.0f

    .line 17891483
    .line 17891484
    div-float/2addr v2, v3

    .line 17891485
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17891486
    .line 17891487
    .line 17891488
    move-result v2

    .line 17891489
    const/16 v4, 0x2d

    .line 17891490
    .line 17891491
    int-to-float v4, v4

    .line 17891492
    div-float/2addr v4, v3

    .line 17891493
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17891494
    .line 17891495
    .line 17891496
    move-result v3

    .line 17891497
    const/4 v4, 0x0

    .line 17891498
    invoke-static {p1, v4}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891499
    .line 17891500
    .line 17891501
    move-result-object p1

    .line 17891502
    check-cast p1, Ljava/lang/String;

    .line 17891503
    .line 17891504
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v4

    .line 17891508
    if-eqz v4, :cond_3

    .line 17891509
    .line 17891510
    invoke-virtual {v0, v1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setImageResourceId(I)V

    .line 17891511
    .line 17891512
    .line 17891513
    goto :goto_1

    .line 17891514
    :cond_3
    new-instance v4, Ld2g/a;

    .line 17891515
    .line 17891516
    invoke-direct {v4, v0, v1, v2, v3}, Ld2g/a;-><init>(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;III)V

    .line 17891517
    .line 17891518
    .line 17891519
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17891520
    .line 17891521
    .line 17891522
    move-result-object v1

    .line 17891523
    const-string v2, ":ks-features:ft-feed:kwai-home"

    .line 17891524
    .line 17891525
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17891526
    .line 17891527
    .line 17891528
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17891529
    .line 17891530
    .line 17891531
    move-result-object v1

    .line 17891532
    invoke-static {p1, v4, v1}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 17891533
    .line 17891534
    .line 17891535
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->getTextPaint()Landroid/text/TextPaint;

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-object p1

    .line 17891539
    invoke-virtual {p1, v7}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17891540
    .line 17891541
    .line 17891542
    iget-object p1, p0, Lm0g/a;->n:Lqq9/l;

    .line 17891543
    .line 17891544
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object p1

    .line 17891548
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17891549
    .line 17891550
    .line 17891551
    iget-object p1, p0, Lm0g/a;->n:Lqq9/l;

    .line 17891552
    .line 17891553
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891554
    .line 17891555
    .line 17891556
    move-result-object p1

    .line 17891557
    sget-object v1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 17891558
    .line 17891559
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891560
    .line 17891561
    .line 17891562
    move-result p1

    .line 17891563
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 17891564
    .line 17891565
    if-eqz p1, :cond_9

    .line 17891566
    .line 17891567
    sget-object p1, Lwzf/i0;->a:Lwzf/i0;

    .line 17891568
    .line 17891569
    invoke-virtual {p1}, Lwzf/i0;->f()Z

    .line 17891570
    .line 17891571
    .line 17891572
    move-result p1

    .line 17891573
    if-eqz p1, :cond_7

    .line 17891574
    .line 17891575
    invoke-static {}, Le2g/m;->d()Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig$a;

    .line 17891576
    .line 17891577
    .line 17891578
    move-result-object p1

    .line 17891579
    sget-object v3, Le2g/m;->a:Le2g/m;

    .line 17891580
    .line 17891581
    invoke-virtual {v3}, Le2g/m;->g()Z

    .line 17891582
    .line 17891583
    .line 17891584
    move-result v3

    .line 17891585
    if-nez v3, :cond_5

    .line 17891586
    .line 17891587
    if-eqz p1, :cond_4

    .line 17891588
    .line 17891589
    goto :goto_2

    .line 17891590
    :cond_4
    const/4 v7, 0x0

    .line 17891591
    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    .line 17891592
    .line 17891593
    sget-object p1, Lm0g/a;->r:Ljava/lang/String;

    .line 17891594
    .line 17891595
    const-string v3, "changedTabOpt"

    .line 17891596
    .line 17891597
    invoke-static {p1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891598
    .line 17891599
    .line 17891600
    iget-object p1, p0, Lm0g/a;->n:Lqq9/l;

    .line 17891601
    .line 17891602
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 17891603
    .line 17891604
    .line 17891605
    move-result-object p1

    .line 17891606
    invoke-interface {p1}, Lqq9/j;->Q()Lqq9/l;

    .line 17891607
    .line 17891608
    .line 17891609
    move-result-object p1

    .line 17891610
    invoke-interface {p1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891611
    .line 17891612
    .line 17891613
    move-result-object p1

    .line 17891614
    check-cast p1, Lvb8/b;

    .line 17891615
    .line 17891616
    goto :goto_3

    .line 17891617
    :cond_6
    iget-object p1, p0, Lm0g/a;->n:Lqq9/l;

    .line 17891618
    .line 17891619
    invoke-interface {p1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object p1

    .line 17891623
    check-cast p1, Lvb8/b;

    .line 17891624
    .line 17891625
    goto :goto_3

    .line 17891626
    :cond_7
    sget-object p1, Le2g/m;->a:Le2g/m;

    .line 17891627
    .line 17891628
    invoke-virtual {p1}, Le2g/m;->g()Z

    .line 17891629
    .line 17891630
    .line 17891631
    move-result p1

    .line 17891632
    if-eqz p1, :cond_8

    .line 17891633
    .line 17891634
    iget-object p1, p0, Lm0g/a;->n:Lqq9/l;

    .line 17891635
    .line 17891636
    invoke-interface {p1}, Lqq9/l;->N()Lqq9/j;

    .line 17891637
    .line 17891638
    .line 17891639
    move-result-object p1

    .line 17891640
    invoke-interface {p1}, Lqq9/j;->Q()Lqq9/l;

    .line 17891641
    .line 17891642
    .line 17891643
    move-result-object p1

    .line 17891644
    invoke-interface {p1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891645
    .line 17891646
    .line 17891647
    move-result-object p1

    .line 17891648
    check-cast p1, Lvb8/b;

    .line 17891649
    .line 17891650
    goto :goto_3

    .line 17891651
    :cond_8
    iget-object p1, p0, Lm0g/a;->n:Lqq9/l;

    .line 17891652
    .line 17891653
    invoke-interface {p1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891654
    .line 17891655
    .line 17891656
    move-result-object p1

    .line 17891657
    check-cast p1, Lvb8/b;

    .line 17891658
    .line 17891659
    goto :goto_3

    .line 17891660
    :cond_9
    iget-object p1, p0, Lm0g/a;->n:Lqq9/l;

    .line 17891661
    .line 17891662
    invoke-interface {p1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 17891663
    .line 17891664
    .line 17891665
    move-result-object p1

    .line 17891666
    check-cast p1, Lvb8/b;

    .line 17891667
    .line 17891668
    :goto_3
    sget-object v2, Lwzf/i0;->a:Lwzf/i0;

    .line 17891669
    .line 17891670
    invoke-virtual {v2}, Lwzf/i0;->f()Z

    .line 17891671
    .line 17891672
    .line 17891673
    move-result v2

    .line 17891674
    if-eqz v2, :cond_a

    .line 17891675
    .line 17891676
    iget-object v2, p0, Lm0g/a;->n:Lqq9/l;

    .line 17891677
    .line 17891678
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17891679
    .line 17891680
    .line 17891681
    move-result-object v2

    .line 17891682
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17891683
    .line 17891684
    .line 17891685
    move-result v1

    .line 17891686
    if-eqz v1, :cond_a

    .line 17891687
    .line 17891688
    iget-object v1, p0, Lm0g/a;->n:Lqq9/l;

    .line 17891689
    .line 17891690
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 17891691
    .line 17891692
    .line 17891693
    move-result-object v1

    .line 17891694
    sget-object v2, Ldc8/a;->v:Ltq9/q;

    .line 17891695
    .line 17891696
    const-string v3, "TAB_TEXT"

    .line 17891697
    .line 17891698
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891699
    .line 17891700
    .line 17891701
    invoke-interface {v1, v2, p1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17891702
    .line 17891703
    .line 17891704
    :cond_a
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 17891705
    .line 17891706
    .line 17891707
    move-result-object v1

    .line 17891708
    const-string v2, "ato_operate"

    .line 17891709
    .line 17891710
    invoke-interface {v1, v2}, Lqq9/j;->v(Ljava/lang/String;)Z

    .line 17891711
    .line 17891712
    .line 17891713
    move-result v1

    .line 17891714
    invoke-virtual {p1, v1}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17891715
    .line 17891716
    .line 17891717
    move-result-object p1

    .line 17891718
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/widget/IconifyTextViewNewOpt;->setText(Ljava/lang/CharSequence;)V

    .line 17891719
    .line 17891720
    .line 17891721
    return-object v0
.end method

.method public final z()Lqq9/l;
    .locals 1

    .line 327680
    iget-object v0, p0, Lm0g/a;->n:Lqq9/l;

    .line 327681
    .line 327682
    return-object v0
.end method
