.class public final Lv4d/f;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv4d/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lv4d/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lv4d/f$a;


# instance fields
.field public o:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv4d/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4d/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv4d/f;->p:Lv4d/f$a;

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
    const-class v0, Lv4d/f;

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
    const v1, 0x7f0c0f67

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "inflate(parentView, R.la\u2026m_actionbar_tk_container)"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4

    .line 16842752
    check-cast p1, Lv4d/h;

    .line 16842753
    .line 16842754
    const-class v0, Lv4d/f;

    .line 16842755
    .line 16842756
    const-string v1, "3"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    const-string v0, "viewModel"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    const/4 v0, 0x0

    .line 16842771
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842772
    .line 16842773
    const-string v2, "CommercialInStreamActionBarElementView"

    .line 16842774
    .line 16842775
    const-string v3, "onBindData"

    .line 16842776
    .line 16842777
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842778
    .line 16842779
    .line 16842780
    new-instance v0, Lv4d/g;

    .line 16842781
    .line 16842782
    invoke-direct {v0, p0}, Lv4d/g;-><init>(Lv4d/f;)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842786
    .line 16842787
    .line 16842788
    const-class v2, Lv4d/h;

    .line 16842789
    .line 16842790
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v1

    .line 16842794
    if-eqz v1, :cond_1

    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_1
    const-string v1, "observer"

    .line 16842798
    .line 16842799
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    iget-object v1, p1, Lv4d/h;->g:Lfkb/a;

    .line 16842803
    .line 16842804
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object p1

    .line 16842808
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16842809
    .line 16842810
    .line 16842811
    :goto_0
    return-void
.end method

.method public Z()V
    .locals 3

    .line 262144
    const-class v0, Lv4d/f;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "CommercialInStreamActionBarElementView"

    .line 262159
    .line 262160
    const-string v2, "onViewCreated"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const v1, 0x7f092cc7

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Landroid/widget/FrameLayout;

    .line 262177
    .line 262178
    iput-object v0, p0, Lv4d/f;->o:Landroid/widget/FrameLayout;

    .line 262179
    .line 262180
    return-void
.end method
