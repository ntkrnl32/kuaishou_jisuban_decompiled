.class public final Lm0g/g;
.super Lm0g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm0g/g$a;
    }
.end annotation


# static fields
.field public static final y:Lm0g/g$a;


# instance fields
.field public s:Ln0g/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln0g/a<",
            "Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ln0g/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln0g/a<",
            "Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ln0g/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln0g/a<",
            "Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lm0g/z;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/BitSet;

.field public x:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm0g/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm0g/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm0g/g;->y:Lm0g/g$a;

    return-void
.end method

.method public constructor <init>(Lqq9/l;)V
    .locals 1

    .line 17170432
    const-string v0, "tab"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lm0g/a;-><init>(Lqq9/l;)V

    .line 17170438
    .line 17170439
    .line 17170440
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    const-string v0, "create()"

    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iput-object p1, p0, Lm0g/g;->v:Lpek/c;

    .line 17170450
    .line 17170451
    new-instance p1, Ljava/util/BitSet;

    .line 17170452
    .line 17170453
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iput-object p1, p0, Lm0g/g;->w:Ljava/util/BitSet;

    .line 17170457
    .line 17170458
    return-void
.end method


# virtual methods
.method public A()Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;
    .locals 2

    .line 655360
    const-class v0, Lm0g/g;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const v1, 0x7f091dd4

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    const-string v1, "null cannot be cast to non-null type com.kwai.kcube.widget.IconifyRadioButtonNewOpt"

    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    check-cast v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655392
    .line 655393
    return-object v0
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lm0g/g;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "container"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance v0, Lm0g/e;

    .line 17170453
    .line 17170454
    invoke-direct {v0, p0, p1}, Lm0g/e;-><init>(Lm0g/g;Landroid/view/ViewGroup;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0, v0}, Lhr9/g;->a(Lqfk/l;)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1
.end method

.method public m()V
    .locals 2

    .line 655360
    const-class v0, Lm0g/g;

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
    invoke-super {p0}, Lhr9/f;->m()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lm0g/g;->s:Ln0g/a;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, "tabIconViewHelper"

    .line 655380
    .line 655381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    move-object v0, v1

    .line 655385
    :cond_1
    invoke-interface {v0}, Ln0g/a;->b()V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lm0g/g;->t:Ln0g/a;

    .line 655389
    .line 655390
    if-nez v0, :cond_2

    .line 655391
    .line 655392
    const-string v0, "tabLottieViewHelper"

    .line 655393
    .line 655394
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    move-object v0, v1

    .line 655398
    :cond_2
    invoke-interface {v0}, Ln0g/a;->b()V

    .line 655399
    .line 655400
    .line 655401
    iget-object v0, p0, Lm0g/g;->u:Ln0g/a;

    .line 655402
    .line 655403
    if-nez v0, :cond_3

    .line 655404
    .line 655405
    const-string v0, "tabAnimationViewHelper"

    .line 655406
    .line 655407
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    goto :goto_0

    .line 655411
    :cond_3
    move-object v1, v0

    .line 655412
    :goto_0
    invoke-interface {v1}, Ln0g/a;->b()V

    .line 655413
    .line 655414
    .line 655415
    return-void
.end method

.method public n()V
    .locals 5

    .line 851968
    const-class v0, Lm0g/g;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lm0g/g;->v:Lpek/c;

    .line 851980
    .line 851981
    new-instance v1, Lm0g/g$b;

    .line 851982
    .line 851983
    invoke-direct {v1, p0}, Lm0g/g$b;-><init>(Lm0g/g;)V

    .line 851984
    .line 851985
    .line 851986
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 851987
    .line 851988
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    iput-object v0, p0, Lm0g/g;->x:Lfek/b;

    .line 851993
    .line 851994
    new-instance v0, Ln0g/f;

    .line 851995
    .line 851996
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    invoke-virtual {p0}, Lm0g/g;->A()Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v3

    .line 852008
    invoke-direct {v0, v1, v2, v3}, Ln0g/f;-><init>(Lqq9/l;Lqq9/h;Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V

    .line 852009
    .line 852010
    .line 852011
    iput-object v0, p0, Lm0g/g;->s:Ln0g/a;

    .line 852012
    .line 852013
    new-instance v0, Ln0g/g;

    .line 852014
    .line 852015
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v2

    .line 852023
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v3

    .line 852027
    const-string v4, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 852028
    .line 852029
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    check-cast v3, Landroid/widget/FrameLayout;

    .line 852033
    .line 852034
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v4

    .line 852038
    check-cast v4, Lc0g/e;

    .line 852039
    .line 852040
    invoke-virtual {v4}, Lc0g/e;->f()Lrr9/d;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v4

    .line 852044
    invoke-direct {v0, v1, v2, v3, v4}, Ln0g/g;-><init>(Lqq9/l;Lqq9/h;Landroid/widget/FrameLayout;Lrr9/d;)V

    .line 852045
    .line 852046
    .line 852047
    iput-object v0, p0, Lm0g/g;->t:Ln0g/a;

    .line 852048
    .line 852049
    new-instance v0, Ln0g/e;

    .line 852050
    .line 852051
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v1

    .line 852055
    invoke-virtual {p0}, Lhr9/g;->h()Lqq9/h;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v2

    .line 852059
    invoke-virtual {p0}, Lm0g/g;->A()Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v3

    .line 852063
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 852064
    .line 852065
    .line 852066
    move-result-object v4

    .line 852067
    check-cast v4, Lc0g/e;

    .line 852068
    .line 852069
    invoke-virtual {v4}, Lc0g/e;->f()Lrr9/d;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v4

    .line 852073
    invoke-direct {v0, v1, v2, v3, v4}, Ln0g/e;-><init>(Lqq9/l;Lqq9/h;Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;Lrr9/d;)V

    .line 852074
    .line 852075
    .line 852076
    iput-object v0, p0, Lm0g/g;->u:Ln0g/a;

    .line 852077
    .line 852078
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v0

    .line 852082
    const-string v1, "KEY_TAB_VIEW_INFO"

    .line 852083
    .line 852084
    invoke-interface {v0, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    check-cast v0, Lcom/kwai/framework/model/kcube/TabViewInfo;

    .line 852089
    .line 852090
    const/4 v1, 0x0

    .line 852091
    if-eqz v0, :cond_1

    .line 852092
    .line 852093
    iget-object v2, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 852094
    .line 852095
    goto :goto_0

    .line 852096
    :cond_1
    move-object v2, v1

    .line 852097
    :goto_0
    if-nez v2, :cond_4

    .line 852098
    .line 852099
    iget-object v2, p0, Lm0g/g;->s:Ln0g/a;

    .line 852100
    .line 852101
    if-nez v2, :cond_2

    .line 852102
    .line 852103
    const-string v2, "tabIconViewHelper"

    .line 852104
    .line 852105
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852106
    .line 852107
    .line 852108
    move-object v2, v1

    .line 852109
    :cond_2
    if-eqz v0, :cond_3

    .line 852110
    .line 852111
    iget-object v3, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabIcon:Lcom/kwai/framework/model/kcube/TabViewInfo$TabIcon;

    .line 852112
    .line 852113
    goto :goto_1

    .line 852114
    :cond_3
    move-object v3, v1

    .line 852115
    :goto_1
    invoke-interface {v2, v3}, Ln0g/a;->c(Ljava/lang/Object;)V

    .line 852116
    .line 852117
    .line 852118
    goto :goto_2

    .line 852119
    :cond_4
    iget-object v2, p0, Lm0g/g;->u:Ln0g/a;

    .line 852120
    .line 852121
    if-nez v2, :cond_5

    .line 852122
    .line 852123
    const-string v2, "tabAnimationViewHelper"

    .line 852124
    .line 852125
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852126
    .line 852127
    .line 852128
    move-object v2, v1

    .line 852129
    :cond_5
    iget-object v3, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabAnimation:Lcom/kwai/framework/model/kcube/TabViewInfo$TabAnimation;

    .line 852130
    .line 852131
    invoke-interface {v2, v3}, Ln0g/a;->c(Ljava/lang/Object;)V

    .line 852132
    .line 852133
    .line 852134
    :goto_2
    iget-object v2, p0, Lm0g/g;->t:Ln0g/a;

    .line 852135
    .line 852136
    if-nez v2, :cond_6

    .line 852137
    .line 852138
    const-string v2, "tabLottieViewHelper"

    .line 852139
    .line 852140
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852141
    .line 852142
    .line 852143
    move-object v2, v1

    .line 852144
    :cond_6
    if-eqz v0, :cond_7

    .line 852145
    .line 852146
    iget-object v1, v0, Lcom/kwai/framework/model/kcube/TabViewInfo;->mTabLottie:Lcom/kwai/framework/model/kcube/TabViewInfo$TabLottie;

    .line 852147
    .line 852148
    :cond_7
    invoke-interface {v2, v1}, Ln0g/a;->c(Ljava/lang/Object;)V

    .line 852149
    .line 852150
    .line 852151
    invoke-super {p0}, Lm0g/a;->n()V

    .line 852152
    .line 852153
    .line 852154
    return-void
.end method

.method public o()V
    .locals 2

    .line 655360
    const-class v0, Lm0g/g;

    .line 655361
    .line 655362
    const-string v1, "7"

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
    invoke-super {p0}, Lm0g/a;->o()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lm0g/g;->s:Ln0g/a;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, "tabIconViewHelper"

    .line 655380
    .line 655381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    move-object v0, v1

    .line 655385
    :cond_1
    invoke-interface {v0}, Ln0g/a;->destroy()V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lm0g/g;->t:Ln0g/a;

    .line 655389
    .line 655390
    if-nez v0, :cond_2

    .line 655391
    .line 655392
    const-string v0, "tabLottieViewHelper"

    .line 655393
    .line 655394
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    move-object v0, v1

    .line 655398
    :cond_2
    invoke-interface {v0}, Ln0g/a;->destroy()V

    .line 655399
    .line 655400
    .line 655401
    iget-object v0, p0, Lm0g/g;->u:Ln0g/a;

    .line 655402
    .line 655403
    if-nez v0, :cond_3

    .line 655404
    .line 655405
    const-string v0, "tabAnimationViewHelper"

    .line 655406
    .line 655407
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    goto :goto_0

    .line 655411
    :cond_3
    move-object v1, v0

    .line 655412
    :goto_0
    invoke-interface {v1}, Ln0g/a;->destroy()V

    .line 655413
    .line 655414
    .line 655415
    iget-object v0, p0, Lm0g/g;->x:Lfek/b;

    .line 655416
    .line 655417
    if-eqz v0, :cond_4

    .line 655418
    .line 655419
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 655420
    .line 655421
    .line 655422
    :cond_4
    return-void
.end method

.method public p()V
    .locals 2

    .line 655360
    const-class v0, Lm0g/g;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    invoke-super {p0}, Lhr9/f;->p()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lm0g/g;->s:Ln0g/a;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, "tabIconViewHelper"

    .line 655380
    .line 655381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    move-object v0, v1

    .line 655385
    :cond_1
    invoke-interface {v0}, Ln0g/a;->d()V

    .line 655386
    .line 655387
    .line 655388
    iget-object v0, p0, Lm0g/g;->t:Ln0g/a;

    .line 655389
    .line 655390
    if-nez v0, :cond_2

    .line 655391
    .line 655392
    const-string v0, "tabLottieViewHelper"

    .line 655393
    .line 655394
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    move-object v0, v1

    .line 655398
    :cond_2
    invoke-interface {v0}, Ln0g/a;->d()V

    .line 655399
    .line 655400
    .line 655401
    iget-object v0, p0, Lm0g/g;->u:Ln0g/a;

    .line 655402
    .line 655403
    if-nez v0, :cond_3

    .line 655404
    .line 655405
    const-string v0, "tabAnimationViewHelper"

    .line 655406
    .line 655407
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655408
    .line 655409
    .line 655410
    goto :goto_0

    .line 655411
    :cond_3
    move-object v1, v0

    .line 655412
    :goto_0
    invoke-interface {v1}, Ln0g/a;->d()V

    .line 655413
    .line 655414
    .line 655415
    return-void
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 6

    .line 17235968
    const-class v0, Lm0g/g;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v2, "rootPresenter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lm0g/a;->w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    invoke-interface {v2}, Lqq9/l;->m()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    if-eqz v2, :cond_1

    .line 17235996
    .line 17235997
    new-instance v2, Lo0g/n;

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v3

    .line 17236003
    invoke-direct {v2, v3}, Lo0g/n;-><init>(Landroid/view/View;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    const-string v3, "ato_operate"

    .line 17236022
    .line 17236023
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v2

    .line 17236027
    if-eqz v2, :cond_2

    .line 17236028
    .line 17236029
    const v2, 0x1a3e0336

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    check-cast v2, Lnd8/a;

    .line 17236037
    .line 17236038
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v3

    .line 17236042
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v4

    .line 17236046
    check-cast v4, Lc0g/e;

    .line 17236047
    .line 17236048
    invoke-virtual {v4}, Lc0g/e;->f()Lrr9/d;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v4

    .line 17236052
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v5

    .line 17236056
    invoke-interface {v5}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v5

    .line 17236060
    invoke-interface {v2, v3, v4, v5}, Lnd8/a;->d30(Landroid/view/View;Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_2
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v2

    .line 17236071
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v2

    .line 17236075
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v2

    .line 17236079
    const-string v3, "ato_mall"

    .line 17236080
    .line 17236081
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v2

    .line 17236085
    if-eqz v2, :cond_3

    .line 17236086
    .line 17236087
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v2

    .line 17236091
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v2

    .line 17236095
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v2

    .line 17236099
    if-eqz v2, :cond_3

    .line 17236100
    .line 17236101
    const v3, 0x86173a9

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v3

    .line 17236108
    check-cast v3, Lfq5/r;

    .line 17236109
    .line 17236110
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v4

    .line 17236114
    invoke-interface {v3, v2, v4}, Lfq5/r;->qg0(Ljava/lang/String;Landroid/view/View;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v2

    .line 17236118
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236119
    .line 17236120
    .line 17236121
    :cond_3
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 17236122
    .line 17236123
    .line 17236124
    move-result-object v2

    .line 17236125
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v2

    .line 17236129
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17236130
    .line 17236131
    .line 17236132
    move-result-object v2

    .line 17236133
    const-string v3, "ato_padKRN"

    .line 17236134
    .line 17236135
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v2

    .line 17236139
    if-eqz v2, :cond_5

    .line 17236140
    .line 17236141
    invoke-virtual {p0}, Lm0g/a;->z()Lqq9/l;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v2

    .line 17236145
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v2

    .line 17236149
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v2

    .line 17236153
    if-nez v2, :cond_4

    .line 17236154
    .line 17236155
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236156
    .line 17236157
    .line 17236158
    return-void

    .line 17236159
    :cond_4
    const v3, -0x3e39257e

    .line 17236160
    .line 17236161
    .line 17236162
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object v3

    .line 17236166
    check-cast v3, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 17236167
    .line 17236168
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-object v4

    .line 17236172
    invoke-interface {v3, v2, v4}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->hD(Ljava/lang/String;Landroid/view/View;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236173
    .line 17236174
    .line 17236175
    move-result-object v2

    .line 17236176
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236177
    .line 17236178
    .line 17236179
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236180
    .line 17236181
    .line 17236182
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lm0g/g;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "homeTabBarViewInfo"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lm0g/a;->x(Lcom/yxcorp/gifshow/homepage/d;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lm0g/g;->s:Ln0g/a;

    .line 17170452
    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    if-nez v0, :cond_1

    .line 17170455
    .line 17170456
    const-string v0, "tabIconViewHelper"

    .line 17170457
    .line 17170458
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    move-object v0, v1

    .line 17170462
    :cond_1
    invoke-interface {v0, p1}, Ln0g/a;->a(Lcom/yxcorp/gifshow/homepage/d;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lm0g/g;->u:Ln0g/a;

    .line 17170466
    .line 17170467
    if-nez v0, :cond_2

    .line 17170468
    .line 17170469
    const-string v0, "tabAnimationViewHelper"

    .line 17170470
    .line 17170471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    move-object v1, v0

    .line 17170476
    :goto_0
    invoke-interface {v1, p1}, Ln0g/a;->a(Lcom/yxcorp/gifshow/homepage/d;)V

    .line 17170477
    .line 17170478
    .line 17170479
    return-void
.end method
