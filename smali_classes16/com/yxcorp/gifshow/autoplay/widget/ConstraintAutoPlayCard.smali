.class public final Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lgld/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lgld/b<",
        "Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;",
        ">;"
    }
.end annotation


# static fields
.field public static final I:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard$a;


# instance fields
.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/i;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public D:Z

.field public E:F

.field public F:I

.field public G:Lbld/h;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxkd/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->I:Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 22675456
    const-string v0, "context"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 22675462
    .line 22675463
    .line 22675464
    new-instance p1, Ljava/util/ArrayList;

    .line 22675465
    .line 22675466
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22675467
    .line 22675468
    .line 22675469
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->B:Ljava/util/List;

    .line 22675470
    .line 22675471
    const/high16 p1, -0x40800000    # -1.0f

    .line 22675472
    .line 22675473
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->E:F

    .line 22675474
    .line 22675475
    new-instance p1, Ljava/util/ArrayList;

    .line 22675476
    .line 22675477
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22675478
    .line 22675479
    .line 22675480
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->H:Ljava/util/List;

    .line 22675481
    .line 22675482
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    new-instance p1, Ljava/util/ArrayList;

    .line 33751049
    .line 33751050
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->B:Ljava/util/List;

    .line 33751054
    .line 33751055
    const/high16 p1, -0x40800000    # -1.0f

    .line 33751056
    .line 33751057
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->E:F

    .line 33751058
    .line 33751059
    new-instance p1, Ljava/util/ArrayList;

    .line 33751060
    .line 33751061
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751062
    .line 33751063
    .line 33751064
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->H:Ljava/util/List;

    .line 33751065
    .line 33751066
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Ljava/util/ArrayList;

    .line 50659337
    .line 50659338
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->B:Ljava/util/List;

    .line 50659342
    .line 50659343
    const/high16 p1, -0x40800000    # -1.0f

    .line 50659344
    .line 50659345
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->E:F

    .line 50659346
    .line 50659347
    new-instance p1, Ljava/util/ArrayList;

    .line 50659348
    .line 50659349
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->H:Ljava/util/List;

    .line 50659353
    .line 50659354
    return-void
.end method


# virtual methods
.method public J(Lxkd/d;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "interceptor"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->H:Ljava/util/List;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public synthetic M(Lxkd/g;)V
    .locals 0

    invoke-static {p0, p1}, Lgld/a;->d(Lgld/b;Lxkd/g;)V

    return-void
.end method

.method public P(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->H:Ljava/util/List;

    .line 16842772
    .line 16842773
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    if-eqz v1, :cond_2

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    check-cast v1, Lxkd/d;

    .line 16842788
    .line 16842789
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-interface {v1, p1}, Lxkd/d;->a(Ljava/lang/String;)Z

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v1

    .line 16842796
    if-eqz v1, :cond_1

    .line 16842797
    .line 16842798
    const-string v0, "ConstraintAutoPlayCard"

    .line 16842799
    .line 16842800
    const-string v1, "canStartAutoPlayCard"

    .line 16842801
    .line 16842802
    const-string v2, "intercept"

    .line 16842803
    .line 16842804
    invoke-static {v0, v1, v2, p1}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842805
    .line 16842806
    .line 16842807
    const/4 p1, 0x0

    .line 16842808
    return p1

    .line 16842809
    :cond_2
    const/4 p1, 0x1

    .line 16842810
    return p1
.end method

.method public R()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->D:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public U(Lxkd/d;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->H:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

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
    const-string v0, "ConstraintAutoPlayCard"

    .line 262156
    .line 262157
    const-string v1, "onDetached"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->B:Ljava/util/List;

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Lxkd/i;

    .line 262179
    .line 262180
    invoke-interface {v1}, Lxkd/i;->c()V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v0, "ConstraintAutoPlayCard"

    .line 262156
    .line 262157
    const-string v1, "onAttached"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->B:Ljava/util/List;

    .line 262163
    .line 262164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_1

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Lxkd/i;

    .line 262179
    .line 262180
    invoke-interface {v1}, Lxkd/i;->d()V

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    return-void
.end method

.method public getAutoPlayModule()Lbld/h;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->G:Lbld/h;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getItemWeight()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->E:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxkd/i;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->B:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public synthetic getMCardVisionFocusListeners()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lgld/a;->b(Lgld/b;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getParentView()Landroid/view/ViewGroup;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    check-cast v0, Landroid/view/ViewGroup;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->getView()Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public getView()Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;
    .locals 0

    return-object p0
.end method

.method public getVisibleIndex()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->F:I

    .line 131073
    .line 131074
    return v0
.end method

.method public synthetic k()Z
    .locals 1

    invoke-static {p0}, Lgld/a;->c(Lgld/b;)Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->C:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public q(Lxkd/i;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "autoPlayCardListener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->B:Ljava/util/List;

    .line 22675473
    .line 22675474
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675475
    .line 22675476
    .line 22675477
    return-void
.end method

.method public setAutoPlayModule(Lbld/h;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "player"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->G:Lbld/h;

    .line 22675473
    .line 22675474
    return-void
.end method

.method public setBizVisionFocus(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->D:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setItemWeight(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->E:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setVisibleIndex(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->F:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setVisionFocus(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->C:Z

    .line 16842764
    .line 16842765
    if-eq v0, p1, :cond_1

    .line 16842766
    .line 16842767
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->C:Z

    .line 16842768
    .line 16842769
    invoke-interface {p0}, Lgld/b;->getMCardVisionFocusListeners()Ljava/util/List;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result v1

    .line 16842781
    if-eqz v1, :cond_1

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v1

    .line 16842787
    check-cast v1, Lxkd/g;

    .line 16842788
    .line 16842789
    invoke-interface {v1, p1}, Lxkd/g;->a(Z)V

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_1
    return-void
.end method

.method public w()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->G:Lbld/h;

    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic x(Lxkd/g;)V
    .locals 0

    invoke-static {p0, p1}, Lgld/a;->a(Lgld/b;Lxkd/g;)V

    return-void
.end method

.method public z(Lxkd/i;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;->B:Ljava/util/List;

    .line 22675468
    .line 22675469
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method
