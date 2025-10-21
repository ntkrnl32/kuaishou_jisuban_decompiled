.class public Ldne/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ldne/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Landroid/view/View;

    .line 65537
    .line 65538
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Ldne/c;->p:Lgkb/a0;

    .line 65543
    .line 65544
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
    const-class v0, Ldne/c;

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
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 786448
    .line 786449
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const v1, 0x7f0c0288

    .line 786454
    .line 786455
    .line 786456
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 3

    .line 17956864
    check-cast p1, Ldne/d;

    .line 17956865
    .line 17956866
    const-class v0, Ldne/c;

    .line 17956867
    .line 17956868
    const-string v1, "3"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_1

    .line 17956877
    :cond_0
    new-instance v0, Ldne/b;

    .line 17956878
    .line 17956879
    invoke-direct {v0, p0}, Ldne/b;-><init>(Ldne/c;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956883
    .line 17956884
    .line 17956885
    const-class v2, Ldne/d;

    .line 17956886
    .line 17956887
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v1

    .line 17956891
    if-eqz v1, :cond_1

    .line 17956892
    .line 17956893
    goto :goto_0

    .line 17956894
    :cond_1
    iget-object v1, p1, Ldne/d;->h:Lfkb/a;

    .line 17956895
    .line 17956896
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 17956897
    .line 17956898
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17956899
    .line 17956900
    .line 17956901
    :goto_0
    iget-object p1, p0, Lgkb/r;->k:Lgkb/q;

    .line 17956902
    .line 17956903
    sget-object v0, Ldne/c;->p:Lgkb/a0;

    .line 17956904
    .line 17956905
    iget-object v1, p0, Ldne/c;->o:Landroid/widget/ImageView;

    .line 17956906
    .line 17956907
    invoke-virtual {p1, v0, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 17956908
    .line 17956909
    .line 17956910
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 2

    .line 65536
    const-class v0, Ldne/c;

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
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 65548
    .line 65549
    const v1, 0x7f090e15

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Landroid/widget/ImageView;

    .line 65557
    .line 65558
    iput-object v0, p0, Ldne/c;->o:Landroid/widget/ImageView;

    .line 65559
    .line 65560
    return-void
.end method
