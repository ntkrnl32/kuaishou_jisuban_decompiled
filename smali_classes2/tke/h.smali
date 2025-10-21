.class public final Ltke/h;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltke/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ltke/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Ltke/h$a;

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
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final u:I

.field public static final v:I


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Ltke/h$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Ltke/h$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Ltke/h;->r:Ltke/h$a;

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
    sput-object v1, Ltke/h;->s:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    sput-object v0, Ltke/h;->t:Lgkb/a0;

    .line 786453
    .line 786454
    const/high16 v0, 0x42200000    # 40.0f

    .line 786455
    .line 786456
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    sput v0, Ltke/h;->u:I

    .line 786461
    .line 786462
    const/high16 v0, 0x41600000    # 14.0f

    .line 786463
    .line 786464
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    sput v0, Ltke/h;->v:I

    .line 786469
    .line 786470
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Ltke/h;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const v1, 0x7f0c0cbe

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
    const-string v1, "from(context)\n        .i\u2026rance, parentView, false)"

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
    check-cast p1, Ltke/l;

    .line 17367041
    .line 17367042
    const-class v0, Ltke/h;

    .line 17367043
    .line 17367044
    const-string v1, "4"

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
    invoke-virtual {p1}, Ltke/l;->n()Lfkb/a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    new-instance v1, Ltke/k;

    .line 17367067
    .line 17367068
    invoke-direct {v1, p0}, Ltke/k;-><init>(Ltke/h;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 6

    .line 1835008
    const-class v0, Ltke/h;

    .line 1835009
    .line 1835010
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    const v2, 0x7f09252b

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v1

    .line 1835030
    const-string v2, "view.findViewById(R.id.serial_subscribe_container)"

    .line 1835031
    .line 1835032
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    iput-object v1, p0, Ltke/h;->o:Landroid/view/View;

    .line 1835036
    .line 1835037
    const/4 v2, 0x0

    .line 1835038
    if-nez v1, :cond_1

    .line 1835039
    .line 1835040
    const-string v1, "mContainer"

    .line 1835041
    .line 1835042
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    move-object v1, v2

    .line 1835046
    :cond_1
    new-instance v3, Ltke/h$b;

    .line 1835047
    .line 1835048
    invoke-direct {v3, p0}, Ltke/h$b;-><init>(Ltke/h;)V

    .line 1835049
    .line 1835050
    .line 1835051
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v1

    .line 1835058
    const v3, 0x7f092534

    .line 1835059
    .line 1835060
    .line 1835061
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v1

    .line 1835065
    const-string v3, "view.findViewById(R.id.subscribe_entrance_title)"

    .line 1835066
    .line 1835067
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835068
    .line 1835069
    .line 1835070
    check-cast v1, Landroid/widget/TextView;

    .line 1835071
    .line 1835072
    iput-object v1, p0, Ltke/h;->p:Landroid/widget/TextView;

    .line 1835073
    .line 1835074
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v1

    .line 1835078
    const v3, 0x7f092535

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v1

    .line 1835085
    const-string v3, "view.findViewById(R.id.subscribe_icon)"

    .line 1835086
    .line 1835087
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835088
    .line 1835089
    .line 1835090
    check-cast v1, Landroid/widget/ImageView;

    .line 1835091
    .line 1835092
    iput-object v1, p0, Ltke/h;->q:Landroid/widget/ImageView;

    .line 1835093
    .line 1835094
    const-string v3, "mContentIconView"

    .line 1835095
    .line 1835096
    if-nez v1, :cond_2

    .line 1835097
    .line 1835098
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835099
    .line 1835100
    .line 1835101
    move-object v1, v2

    .line 1835102
    :cond_2
    iget-object v4, p0, Ltke/h;->q:Landroid/widget/ImageView;

    .line 1835103
    .line 1835104
    if-nez v4, :cond_3

    .line 1835105
    .line 1835106
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835107
    .line 1835108
    .line 1835109
    move-object v4, v2

    .line 1835110
    :cond_3
    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v3

    .line 1835114
    const v4, 0x7f0709f3

    .line 1835115
    .line 1835116
    .line 1835117
    const/4 v5, 0x2

    .line 1835118
    invoke-static {v3, v4, v5}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v3

    .line 1835122
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835123
    .line 1835124
    .line 1835125
    const-string v1, "3"

    .line 1835126
    .line 1835127
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835128
    .line 1835129
    .line 1835130
    move-result v0

    .line 1835131
    if-eqz v0, :cond_4

    .line 1835132
    .line 1835133
    goto :goto_2

    .line 1835134
    :cond_4
    iget-object v0, p0, Ltke/h;->p:Landroid/widget/TextView;

    .line 1835135
    .line 1835136
    if-nez v0, :cond_5

    .line 1835137
    .line 1835138
    const-string v0, "mContentTextView"

    .line 1835139
    .line 1835140
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835141
    .line 1835142
    .line 1835143
    goto :goto_0

    .line 1835144
    :cond_5
    move-object v2, v0

    .line 1835145
    :goto_0
    invoke-static {}, Lj0f/a;->d()Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v0

    .line 1835149
    if-eqz v0, :cond_6

    .line 1835150
    .line 1835151
    const v0, 0x7f114619

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    goto :goto_1

    .line 1835159
    :cond_6
    const v0, 0x7f1145e1

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835167
    .line 1835168
    .line 1835169
    :goto_2
    return-void
.end method
