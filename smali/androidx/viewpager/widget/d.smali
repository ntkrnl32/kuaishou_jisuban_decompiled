.class public final Landroidx/viewpager/widget/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager/widget/d$a;
    }
.end annotation


# static fields
.field public static final a:Landroidx/viewpager/widget/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/viewpager/widget/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/viewpager/widget/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/viewpager/widget/d;->a:Landroidx/viewpager/widget/d;

    .line 65542
    .line 65543
    sget-object v0, Landroidx/viewpager/widget/a;->b:Landroidx/viewpager/widget/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Landroidx/viewpager/widget/d;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Landroidx/viewpager/widget/b;->b:Landroidx/viewpager/widget/b;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Landroidx/viewpager/widget/d;->c:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Landroidx/viewpager/widget/c;->b:Landroidx/viewpager/widget/c;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Landroidx/viewpager/widget/d;->d:Ltek/u;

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

.method public static synthetic a()Landroidx/viewpager/widget/d$a;
    .locals 1

    invoke-static {}, Landroidx/viewpager/widget/d;->i()Landroidx/viewpager/widget/d$a;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()Z
    .locals 1

    invoke-static {}, Landroidx/viewpager/widget/d;->e()Z

    move-result v0

    return v0
.end method

.method public static synthetic c()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Landroidx/viewpager/widget/d;->d()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final d()Ljava/lang/Boolean;
    .locals 2

    .line 65536
    sget-object v0, Lme9/d;->r:Lme9/o$b;

    .line 65537
    .line 65538
    sget-object v1, Landroidx/viewpager/widget/d;->a:Landroidx/viewpager/widget/d;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroidx/viewpager/widget/d;->h()Landroidx/viewpager/widget/d$a;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {v1}, Landroidx/viewpager/widget/d$a;->b()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static final e()Z
    .locals 5

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "invisiblePageInvalidOpt"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    sget-object v1, Lzr9/a;->a:Lzr9/a;

    .line 65548
    .line 65549
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65550
    .line 65551
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65552
    .line 65553
    .line 65554
    const-string v4, "enableInvisibleInvalidOpt:"

    .line 65555
    .line 65556
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    new-array v2, v2, [Ljava/lang/Object;

    .line 65567
    .line 65568
    const-string v4, "CubeExperimentExp"

    .line 65569
    .line 65570
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    return v0
.end method

.method public static final g()Z
    .locals 1

    .line 65536
    sget-object v0, Landroidx/viewpager/widget/d;->d:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Boolean;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public static final i()Landroidx/viewpager/widget/d$a;
    .locals 4

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "tabScrollSensitivityConfig"

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65550
    .line 65551
    const-class v3, Landroidx/viewpager/widget/d$a;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroidx/viewpager/widget/d$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65558
    .line 65559
    move-object v2, v0

    .line 65560
    goto :goto_0

    .line 65561
    :catch_0
    nop

    .line 65562
    :goto_0
    if-nez v2, :cond_1

    .line 65563
    .line 65564
    :cond_0
    new-instance v2, Landroidx/viewpager/widget/d$a;

    .line 65565
    .line 65566
    invoke-direct {v2}, Landroidx/viewpager/widget/d$a;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final f()Z
    .locals 2

    .line 65536
    sget-object v0, Landroidx/viewpager/widget/d;->c:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "<get-enableCubeScrollSensitivityConfig>(...)"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    check-cast v0, Ljava/lang/Boolean;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public final h()Landroidx/viewpager/widget/d$a;
    .locals 1

    .line 65536
    sget-object v0, Landroidx/viewpager/widget/d;->b:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroidx/viewpager/widget/d$a;

    .line 65543
    .line 65544
    return-object v0
.end method
