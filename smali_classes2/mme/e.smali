.class public final Lmme/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmme/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lpme/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lmme/e$a;

.field public static final r:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ltmb/g;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final o:Ltek/u;

.field public final p:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lmme/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lmme/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lmme/e;->q:Lmme/e$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    sput-object v1, Lmme/e;->r:Lgkb/a0;

    .line 65551
    .line 65552
    const-class v1, Ltmb/g;

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lmme/e;->s:Lgkb/a0;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lmme/e;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lmme/c;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lmme/c;-><init>(Lmme/e;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lmme/e;->o:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lmme/d;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lmme/d;-><init>(Lmme/e;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lmme/e;->p:Ltek/u;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lmme/e;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c0e08

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context)\n      .inf\u2026ayout, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 2

    .line 17367040
    check-cast p1, Lpme/u;

    .line 17367041
    .line 17367042
    const-class v0, Lmme/e;

    .line 17367043
    .line 17367044
    const-string v1, "5"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "viewModel"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    new-instance v0, Lmme/f;

    .line 17367059
    .line 17367060
    invoke-direct {v0, p0}, Lmme/f;-><init>(Lmme/e;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {p1, v0}, Lpme/u;->o(Landroidx/lifecycle/Observer;)V

    .line 17367064
    .line 17367065
    .line 17367066
    new-instance v0, Lmme/h;

    .line 17367067
    .line 17367068
    invoke-direct {v0, p0}, Lmme/h;-><init>(Lmme/e;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Lpme/u;->n(Landroidx/lifecycle/Observer;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 6

    .line 1835008
    const-class v0, Lmme/e;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v1

    .line 1835027
    if-eqz v1, :cond_1

    .line 1835028
    .line 1835029
    invoke-static {}, Lme9/d;->e0()Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v1

    .line 1835033
    if-eqz v1, :cond_1

    .line 1835034
    .line 1835035
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    const/16 v2, -0x100

    .line 1835040
    .line 1835041
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {p0}, Lmme/e;->i0()Landroid/widget/ImageView;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v1

    .line 1835048
    const v2, -0xff0100

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 1835052
    .line 1835053
    .line 1835054
    :cond_1
    const-string v1, "7"

    .line 1835055
    .line 1835056
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835057
    .line 1835058
    .line 1835059
    move-result v0

    .line 1835060
    if-eqz v0, :cond_2

    .line 1835061
    .line 1835062
    goto :goto_0

    .line 1835063
    :cond_2
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v0

    .line 1835067
    iget v0, v0, Lgkb/g;->m:F

    .line 1835068
    .line 1835069
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v1

    .line 1835073
    invoke-virtual {v1}, Lgkb/g;->z()F

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v1

    .line 1835077
    add-float/2addr v0, v1

    .line 1835078
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1835079
    .line 1835080
    .line 1835081
    move-result v0

    .line 1835082
    invoke-virtual {p0}, Lmme/e;->h0()Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v1

    .line 1835086
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1835087
    .line 1835088
    if-eqz v1, :cond_3

    .line 1835089
    .line 1835090
    invoke-virtual {p0}, Lmme/e;->i0()Landroid/widget/ImageView;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v1

    .line 1835094
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v3

    .line 1835098
    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835099
    .line 1835100
    .line 1835101
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835102
    .line 1835103
    const v4, 0x7f060075

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1835107
    .line 1835108
    .line 1835109
    move-result v5

    .line 1835110
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1835111
    .line 1835112
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v4

    .line 1835116
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1835117
    .line 1835118
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-virtual {p0}, Lmme/e;->i0()Landroid/widget/ImageView;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v1

    .line 1835125
    const v3, 0x7f07233f

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 1835129
    .line 1835130
    .line 1835131
    const v1, 0x7f060066

    .line 1835132
    .line 1835133
    .line 1835134
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v1

    .line 1835138
    sub-int/2addr v0, v1

    .line 1835139
    :cond_3
    invoke-virtual {p0}, Lmme/e;->j0()Landroid/view/View;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v1

    .line 1835143
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v3

    .line 1835147
    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835148
    .line 1835149
    .line 1835150
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835151
    .line 1835152
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835156
    .line 1835157
    .line 1835158
    :goto_0
    invoke-virtual {p0}, Lmme/e;->i0()Landroid/widget/ImageView;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v0

    .line 1835162
    new-instance v1, Lmme/e$b;

    .line 1835163
    .line 1835164
    invoke-direct {v1, p0}, Lmme/e$b;-><init>(Lmme/e;)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835168
    .line 1835169
    .line 1835170
    return-void
.end method

.method public final h0()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lmme/e;

    .line 786435
    .line 786436
    const-string v2, "8"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v1, Lfgd/b;->a:Lfgd/b;

    .line 786452
    .line 786453
    const-class v1, Lfgd/b;

    .line 786454
    .line 786455
    const/4 v2, 0x0

    .line 786456
    const-string v3, "4"

    .line 786457
    .line 786458
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    if-eq v1, v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    sget-object v0, Lfgd/b;->e:Lls/x;

    .line 786466
    .line 786467
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    const-string v0, "sMusicAiPanelIconStyle.get()"

    .line 786472
    .line 786473
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 786477
    .line 786478
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    const/4 v1, 0x1

    .line 786483
    if-ne v0, v1, :cond_2

    .line 786484
    .line 786485
    goto :goto_1

    .line 786486
    :cond_2
    const/4 v1, 0x0

    .line 786487
    :goto_1
    return v1
.end method

.method public final i0()Landroid/widget/ImageView;
    .locals 2

    .line 65536
    const-class v0, Lmme/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/widget/ImageView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lmme/e;->o:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-musicAiIcon>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/ImageView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final j0()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lmme/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lmme/e;->p:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-musicAiIconButton>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/view/View;

    .line 65563
    .line 65564
    return-object v0
.end method
