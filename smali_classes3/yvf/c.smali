.class public final Lyvf/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyvf/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lyvf/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lyvf/c$a;

.field public static final s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:Ljava/lang/String;


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lyvf/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lyvf/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyvf/c;->r:Lyvf/c$a;

    .line 7
    .line 8
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lyvf/c;->s:Lgkb/a0;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lyvf/c;->t:Lgkb/a0;

    .line 23
    .line 24
    const-string v0, "hook_emoji"

    .line 25
    .line 26
    sput-object v0, Lyvf/c;->u:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 65536
    const-class v0, Lyvf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const v1, 0x7f0c0eef

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    const/4 v3, 0x0

    .line 65567
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "from(context).inflate(R.\u2026urvey, parentView, false)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 17367040
    check-cast p1, Lyvf/k;

    .line 17367041
    .line 17367042
    const-class v0, Lyvf/k;

    .line 17367043
    .line 17367044
    const-class v1, Lyvf/c;

    .line 17367045
    .line 17367046
    const-string v2, "3"

    .line 17367047
    .line 17367048
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367049
    .line 17367050
    .line 17367051
    move-result v1

    .line 17367052
    if-eqz v1, :cond_0

    .line 17367053
    .line 17367054
    goto :goto_1

    .line 17367055
    :cond_0
    const-string v1, "viewModel"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, p0, Lyvf/c;->p:Landroid/widget/ImageView;

    .line 17367061
    .line 17367062
    if-eqz v1, :cond_1

    .line 17367063
    .line 17367064
    new-instance v3, Lyvf/d;

    .line 17367065
    .line 17367066
    invoke-direct {v3, p0}, Lyvf/d;-><init>(Lyvf/c;)V

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/growth/util/c;->g(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    new-instance v1, Lyvf/e;

    .line 17367073
    .line 17367074
    invoke-direct {v1, p0}, Lyvf/e;-><init>(Lyvf/c;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v2

    .line 17367084
    const-string v3, "observer"

    .line 17367085
    .line 17367086
    if-eqz v2, :cond_2

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object v2, p1, Lyvf/k;->g:Lfkb/a;

    .line 17367093
    .line 17367094
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v4

    .line 17367098
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_0
    iget-object v1, p0, Lyvf/c;->p:Landroid/widget/ImageView;

    .line 17367102
    .line 17367103
    if-eqz v1, :cond_3

    .line 17367104
    .line 17367105
    sget-object v2, Lyvf/f;->b:Lyvf/f;

    .line 17367106
    .line 17367107
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :cond_3
    iget-object v1, p0, Lyvf/c;->o:Landroid/widget/TextView;

    .line 17367111
    .line 17367112
    if-eqz v1, :cond_4

    .line 17367113
    .line 17367114
    sget-object v2, Lyvf/g;->b:Lyvf/g;

    .line 17367115
    .line 17367116
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_4
    new-instance v1, Lyvf/j;

    .line 17367120
    .line 17367121
    invoke-direct {v1, p0}, Lyvf/j;-><init>(Lyvf/c;)V

    .line 17367122
    .line 17367123
    .line 17367124
    const-string v2, "5"

    .line 17367125
    .line 17367126
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367127
    .line 17367128
    .line 17367129
    move-result v0

    .line 17367130
    if-eqz v0, :cond_5

    .line 17367131
    .line 17367132
    goto :goto_1

    .line 17367133
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367134
    .line 17367135
    .line 17367136
    iget-object v0, p1, Lyvf/k;->h:Lfkb/a;

    .line 17367137
    .line 17367138
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17367139
    .line 17367140
    .line 17367141
    move-result-object p1

    .line 17367142
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17367143
    .line 17367144
    .line 17367145
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 2

    .line 65536
    const-class v0, Lyvf/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const v1, 0x7f091cfc

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Landroid/widget/TextView;

    .line 65559
    .line 65560
    iput-object v0, p0, Lyvf/c;->o:Landroid/widget/TextView;

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    const v1, 0x7f091cf5

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Landroid/widget/ImageView;

    .line 65574
    .line 65575
    iput-object v0, p0, Lyvf/c;->p:Landroid/widget/ImageView;

    .line 65576
    .line 65577
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    const v1, 0x7f091cfa

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    check-cast v0, Landroid/widget/LinearLayout;

    .line 65589
    .line 65590
    iput-object v0, p0, Lyvf/c;->q:Landroid/widget/LinearLayout;

    .line 65591
    .line 65592
    return-void
.end method
