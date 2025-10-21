.class public final Lm5d/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm5d/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lm5d/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lm5d/b$a;

.field public static final q:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lm5d/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lm5d/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lm5d/b;->p:Lm5d/b$a;

    .line 262151
    .line 262152
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lm5d/b;->q:Lgkb/a0;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lm5d/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const v1, 0x7f0c027b

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "inflate(parentView, R.la\u2026anstop_action_bar_layout)"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 2

    .line 22675456
    check-cast p1, Lm5d/c;

    .line 22675457
    .line 22675458
    const-class v0, Lm5d/b;

    .line 22675459
    .line 22675460
    const-string v1, "3"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    const-string v0, "viewModel"

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 2

    .line 262144
    const-class v0, Lm5d/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const v1, 0x7f0908c8

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-string v1, "view.findViewById(R.id.e\u2026ent_ad_fanstop_actionbar)"

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262172
    .line 262173
    iput-object v0, p0, Lm5d/b;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262174
    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const-string v0, "mActionBarContainer"

    .line 262178
    .line 262179
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    const/4 v0, 0x0

    .line 262183
    :cond_1
    new-instance v1, Lm5d/b$b;

    .line 262184
    .line 262185
    invoke-direct {v1, p0}, Lm5d/b$b;-><init>(Lm5d/b;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method
