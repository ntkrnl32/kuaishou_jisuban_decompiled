.class public final Lile/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lile/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lile/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lile/b$a;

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

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lile/b$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lile/b$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lile/b;->r:Lile/b$a;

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
    sput-object v1, Lile/b;->s:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    sput-object v0, Lile/b;->t:Lgkb/a0;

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
    sput v0, Lile/b;->u:I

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
    sput v0, Lile/b;->v:I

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
    const-class v0, Lile/b;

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
    const v1, 0x7f0c0bf3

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
    const-string v1, "from(context)\n      .inf\u2026e_opt, parentView, false)"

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
    check-cast p1, Lile/f;

    .line 17367041
    .line 17367042
    const-class v0, Lile/b;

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
    invoke-virtual {p1}, Lile/f;->n()Lfkb/a;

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
    new-instance v1, Lile/e;

    .line 17367067
    .line 17367068
    invoke-direct {v1, p0}, Lile/e;-><init>(Lile/b;)V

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
    const-class v0, Lile/b;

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
    const v2, 0x7f0921ac

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v1

    .line 1835030
    const-string v2, "view.findViewById(R.id.watch_later_container)"

    .line 1835031
    .line 1835032
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    iput-object v1, p0, Lile/b;->o:Landroid/view/View;

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    const v2, 0x7f0902da

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v1

    .line 1835048
    const-string v2, "view.findViewById(R.id.add_directly_btn)"

    .line 1835049
    .line 1835050
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    iput-object v1, p0, Lile/b;->p:Landroid/view/View;

    .line 1835054
    .line 1835055
    const/4 v2, 0x0

    .line 1835056
    if-nez v1, :cond_1

    .line 1835057
    .line 1835058
    const-string v1, "mAddDirectlyBtn"

    .line 1835059
    .line 1835060
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835061
    .line 1835062
    .line 1835063
    move-object v1, v2

    .line 1835064
    :cond_1
    new-instance v3, Lile/b$b;

    .line 1835065
    .line 1835066
    invoke-direct {v3, p0}, Lile/b$b;-><init>(Lile/b;)V

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835070
    .line 1835071
    .line 1835072
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835073
    .line 1835074
    .line 1835075
    move-result-object v1

    .line 1835076
    const v3, 0x7f0921ad

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    const-string v3, "view.findViewById(R.id.watch_later_entrance_title)"

    .line 1835084
    .line 1835085
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835086
    .line 1835087
    .line 1835088
    check-cast v1, Landroid/widget/TextView;

    .line 1835089
    .line 1835090
    iput-object v1, p0, Lile/b;->q:Landroid/widget/TextView;

    .line 1835091
    .line 1835092
    const-string v1, "3"

    .line 1835093
    .line 1835094
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v0

    .line 1835098
    if-eqz v0, :cond_2

    .line 1835099
    .line 1835100
    goto :goto_3

    .line 1835101
    :cond_2
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v0

    .line 1835105
    invoke-static {v0}, Lbnb/h1;->p(Landroid/content/Context;)I

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v0

    .line 1835109
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v1

    .line 1835113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835114
    .line 1835115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835116
    .line 1835117
    .line 1835118
    const-string v4, "screenWidth = "

    .line 1835119
    .line 1835120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835121
    .line 1835122
    .line 1835123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v3

    .line 1835130
    const/4 v4, 0x0

    .line 1835131
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835132
    .line 1835133
    const-string v5, "WatchLaterElementView"

    .line 1835134
    .line 1835135
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835136
    .line 1835137
    .line 1835138
    const/16 v1, 0x185

    .line 1835139
    .line 1835140
    const-string v3, "mContentTextView"

    .line 1835141
    .line 1835142
    const/4 v4, 0x1

    .line 1835143
    if-lt v0, v1, :cond_4

    .line 1835144
    .line 1835145
    iget-object v0, p0, Lile/b;->q:Landroid/widget/TextView;

    .line 1835146
    .line 1835147
    if-nez v0, :cond_3

    .line 1835148
    .line 1835149
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    goto :goto_0

    .line 1835153
    :cond_3
    move-object v2, v0

    .line 1835154
    :goto_0
    const/high16 v0, 0x41500000    # 13.0f

    .line 1835155
    .line 1835156
    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835157
    .line 1835158
    .line 1835159
    goto :goto_3

    .line 1835160
    :cond_4
    const/16 v1, 0x16c

    .line 1835161
    .line 1835162
    if-lt v0, v1, :cond_6

    .line 1835163
    .line 1835164
    iget-object v0, p0, Lile/b;->q:Landroid/widget/TextView;

    .line 1835165
    .line 1835166
    if-nez v0, :cond_5

    .line 1835167
    .line 1835168
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    goto :goto_1

    .line 1835172
    :cond_5
    move-object v2, v0

    .line 1835173
    :goto_1
    const/high16 v0, 0x41400000    # 12.0f

    .line 1835174
    .line 1835175
    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835176
    .line 1835177
    .line 1835178
    goto :goto_3

    .line 1835179
    :cond_6
    iget-object v0, p0, Lile/b;->q:Landroid/widget/TextView;

    .line 1835180
    .line 1835181
    if-nez v0, :cond_7

    .line 1835182
    .line 1835183
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835184
    .line 1835185
    .line 1835186
    goto :goto_2

    .line 1835187
    :cond_7
    move-object v2, v0

    .line 1835188
    :goto_2
    const/high16 v0, 0x41300000    # 11.0f

    .line 1835189
    .line 1835190
    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835191
    .line 1835192
    .line 1835193
    :goto_3
    return-void
.end method
