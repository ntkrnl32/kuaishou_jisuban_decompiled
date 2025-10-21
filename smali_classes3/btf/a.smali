.class public final Lbtf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbtf/a;

.field public static final b:Lcom/kwai/kcube/TabIdentifier;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lbtf/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lbtf/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lbtf/a;->a:Lbtf/a;

    .line 65542
    .line 65543
    new-instance v0, Lcom/kwai/kcube/TabIdentifier;

    .line 65544
    .line 65545
    const-string v1, "ato_padKRN"

    .line 65546
    .line 65547
    const-string v2, "pad_krn_2"

    .line 65548
    .line 65549
    invoke-direct {v0, v1, v2}, Lcom/kwai/kcube/TabIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lbtf/a;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 65553
    .line 65554
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "SP_KEY_ENABLE_PAD_CHILD_PROTECT"

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    sput-boolean v0, Lbtf/a;->c:Z

    .line 65566
    .line 65567
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lbtf/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {}, Lz18/g;->c()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    sget-boolean v0, Lbtf/a;->c:Z

    .line 65569
    .line 65570
    if-eqz v0, :cond_1

    .line 65571
    .line 65572
    const/4 v0, 0x1

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    :goto_0
    return v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lbtf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Lbtf/a$a;

    .line 17367052
    .line 17367053
    invoke-direct {v0, p1}, Lbtf/a$a;-><init>(Z)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367057
    .line 17367058
    .line 17367059
    return-void
.end method
