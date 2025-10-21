.class public final Lele/r;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lele/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lele/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final G:Lele/r$a;

.field public static final H:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final J:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final K:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final L:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ltek/u;

.field public final B:Ltek/u;

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public final o:Ltek/u;

.field public p:Landroid/widget/TextView;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public final t:Ltek/u;

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;

.field public final y:Ltek/u;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lele/r$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lele/r$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lele/r;->G:Lele/r$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Lele/r;->H:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    sput-object v1, Lele/r;->I:Lgkb/a0;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    sput-object v1, Lele/r;->J:Lgkb/a0;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    sput-object v1, Lele/r;->K:Lgkb/a0;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sput-object v0, Lele/r;->L:Lgkb/a0;

    .line 786471
    .line 786472
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1835008
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1835009
    .line 1835010
    .line 1835011
    const-class v0, Lele/r;

    .line 1835012
    .line 1835013
    const-string v1, "1"

    .line 1835014
    .line 1835015
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835016
    .line 1835017
    .line 1835018
    move-result v0

    .line 1835019
    if-eqz v0, :cond_0

    .line 1835020
    .line 1835021
    return-void

    .line 1835022
    :cond_0
    sget-object v0, Lele/h;->b:Lele/h;

    .line 1835023
    .line 1835024
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v0

    .line 1835028
    iput-object v0, p0, Lele/r;->o:Ltek/u;

    .line 1835029
    .line 1835030
    const-string v0, ""

    .line 1835031
    .line 1835032
    iput-object v0, p0, Lele/r;->q:Ljava/lang/String;

    .line 1835033
    .line 1835034
    iput-object v0, p0, Lele/r;->r:Ljava/lang/String;

    .line 1835035
    .line 1835036
    iput-object v0, p0, Lele/r;->s:Ljava/lang/String;

    .line 1835037
    .line 1835038
    new-instance v0, Lele/d;

    .line 1835039
    .line 1835040
    invoke-direct {v0, p0}, Lele/d;-><init>(Lele/r;)V

    .line 1835041
    .line 1835042
    .line 1835043
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835044
    .line 1835045
    .line 1835046
    move-result-object v0

    .line 1835047
    iput-object v0, p0, Lele/r;->t:Ltek/u;

    .line 1835048
    .line 1835049
    new-instance v0, Lele/i;

    .line 1835050
    .line 1835051
    invoke-direct {v0, p0}, Lele/i;-><init>(Lele/r;)V

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v0

    .line 1835058
    iput-object v0, p0, Lele/r;->u:Ltek/u;

    .line 1835059
    .line 1835060
    new-instance v0, Lele/j;

    .line 1835061
    .line 1835062
    invoke-direct {v0, p0}, Lele/j;-><init>(Lele/r;)V

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v0

    .line 1835069
    iput-object v0, p0, Lele/r;->v:Ltek/u;

    .line 1835070
    .line 1835071
    new-instance v0, Lele/k;

    .line 1835072
    .line 1835073
    invoke-direct {v0, p0}, Lele/k;-><init>(Lele/r;)V

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v0

    .line 1835080
    iput-object v0, p0, Lele/r;->w:Ltek/u;

    .line 1835081
    .line 1835082
    new-instance v0, Lele/l;

    .line 1835083
    .line 1835084
    invoke-direct {v0, p0}, Lele/l;-><init>(Lele/r;)V

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    iput-object v0, p0, Lele/r;->x:Ltek/u;

    .line 1835092
    .line 1835093
    new-instance v0, Lele/m;

    .line 1835094
    .line 1835095
    invoke-direct {v0, p0}, Lele/m;-><init>(Lele/r;)V

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    iput-object v0, p0, Lele/r;->y:Ltek/u;

    .line 1835103
    .line 1835104
    new-instance v0, Lele/n;

    .line 1835105
    .line 1835106
    invoke-direct {v0, p0}, Lele/n;-><init>(Lele/r;)V

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v0

    .line 1835113
    iput-object v0, p0, Lele/r;->z:Ltek/u;

    .line 1835114
    .line 1835115
    new-instance v0, Lele/o;

    .line 1835116
    .line 1835117
    invoke-direct {v0, p0}, Lele/o;-><init>(Lele/r;)V

    .line 1835118
    .line 1835119
    .line 1835120
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835121
    .line 1835122
    .line 1835123
    move-result-object v0

    .line 1835124
    iput-object v0, p0, Lele/r;->A:Ltek/u;

    .line 1835125
    .line 1835126
    new-instance v0, Lele/p;

    .line 1835127
    .line 1835128
    invoke-direct {v0, p0}, Lele/p;-><init>(Lele/r;)V

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    iput-object v0, p0, Lele/r;->B:Ltek/u;

    .line 1835136
    .line 1835137
    new-instance v0, Lele/q;

    .line 1835138
    .line 1835139
    invoke-direct {v0, p0}, Lele/q;-><init>(Lele/r;)V

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    iput-object v0, p0, Lele/r;->C:Ltek/u;

    .line 1835147
    .line 1835148
    new-instance v0, Lele/e;

    .line 1835149
    .line 1835150
    invoke-direct {v0, p0}, Lele/e;-><init>(Lele/r;)V

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v0

    .line 1835157
    iput-object v0, p0, Lele/r;->D:Ltek/u;

    .line 1835158
    .line 1835159
    new-instance v0, Lele/f;

    .line 1835160
    .line 1835161
    invoke-direct {v0, p0}, Lele/f;-><init>(Lele/r;)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835165
    .line 1835166
    .line 1835167
    move-result-object v0

    .line 1835168
    iput-object v0, p0, Lele/r;->E:Ltek/u;

    .line 1835169
    .line 1835170
    new-instance v0, Lele/g;

    .line 1835171
    .line 1835172
    invoke-direct {v0, p0}, Lele/g;-><init>(Lele/r;)V

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    iput-object v0, p0, Lele/r;->F:Ltek/u;

    .line 1835180
    .line 1835181
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lele/r;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    const v1, 0x7f0c02f8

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
    const-string v1, "from(context)\n      .inf\u2026panel, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 3

    .line 18022400
    check-cast p1, Lele/a0;

    .line 18022401
    .line 18022402
    const-class v0, Lele/r;

    .line 18022403
    .line 18022404
    const-string v1, "18"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "viewModel"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    new-instance v0, Lele/z;

    .line 18022419
    .line 18022420
    invoke-direct {v0, p0}, Lele/z;-><init>(Lele/r;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v1, Lele/a0;

    .line 18022427
    .line 18022428
    const-string v2, "3"

    .line 18022429
    .line 18022430
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    const-string v1, "observer"

    .line 18022438
    .line 18022439
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v1, p1, Lele/a0;->g:Lfkb/a;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lele/r;

    .line 786433
    .line 786434
    const-string v1, "17"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f091f44

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "view.findViewById(R.id.tube_panel_caption)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    check-cast v0, Landroid/widget/TextView;

    .line 786460
    .line 786461
    iput-object v0, p0, Lele/r;->p:Landroid/widget/TextView;

    .line 786462
    .line 786463
    return-void
.end method

.method public final h0()Z
    .locals 2

    .line 65536
    const-class v0, Lele/r;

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lele/r;->o:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final i0()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/r;->B:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubeFirstCategory>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/TextView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final j0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/r;->y:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubePanelCaptionContainer>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final k0()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/r;->z:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubePanelCaptionUnfold>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/TextView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final l0()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lele/r;->C:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubePanelCategoryLine1>(...)"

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

.method public final m0()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    iget-object v0, p0, Lele/r;->E:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubePanelCategoryLine2>(...)"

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

.method public final n0()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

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
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/r;->t:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubePanelCover>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final o0()Lcom/yxcorp/widget/selector/view/SelectShapeView;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/r;->w:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubePanelEpisodeDot>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final p0()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/r;->x:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubePanelEpisodeName>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/TextView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final q0()Landroid/widget/LinearLayout;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/r;->u:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubePanelNewTitleContainer>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final r0()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/r;->v:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubePanelTitle>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/TextView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final s0()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/r;->D:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubeSecondCategory>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/TextView;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final t0()Landroid/widget/TextView;
    .locals 2

    .line 65536
    const-class v0, Lele/r;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Landroid/widget/TextView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lele/r;->F:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-tubeThirdCategory>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroid/widget/TextView;

    .line 65563
    .line 65564
    return-object v0
.end method
