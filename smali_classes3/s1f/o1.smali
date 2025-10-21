.class public final Ls1f/o1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ls1f/o1;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:I

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ls1f/o1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ls1f/o1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ls1f/o1;->a:Ls1f/o1;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Ls1f/o1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const-string v2, "efficiencySlideAnimDuration"

    .line 65554
    .line 65555
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    sput v1, Ls1f/o1;->c:I

    .line 65560
    .line 65561
    const-string v1, "efficiencySlideAnimBezierPointX1"

    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    sput v1, Ls1f/o1;->d:F

    .line 65569
    .line 65570
    const-string v1, "efficiencySlideAnimBezierPointY1"

    .line 65571
    .line 65572
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    sput v1, Ls1f/o1;->e:F

    .line 65577
    .line 65578
    const-string v1, "efficiencySlideAnimBezierPointX2"

    .line 65579
    .line 65580
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    sput v1, Ls1f/o1;->f:F

    .line 65585
    .line 65586
    const-string v1, "efficiencySlideAnimBezierPointY2"

    .line 65587
    .line 65588
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    sput v0, Ls1f/o1;->g:F

    .line 65593
    .line 65594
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

.method public static final c(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ls1f/o1;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "9"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    const-string v0, "message"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v1, "[\u4e0a\u4e0b\u6ed1\u6548\u7387\u4f18\u5316]\u2014"

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p0

    .line 17367074
    const-string v0, "SlideEfficiencyOptLog"

    .line 17367075
    .line 17367076
    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 0
    const-class v0, Ls1f/o1;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Ls1f/o1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final b()Z
    .locals 3

    .line 65536
    const-class v0, Ls1f/o1;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "disableSlideEfficiencyOpt"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 65536
    const-class v0, Ls1f/o1;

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
    invoke-virtual {p0}, Ls1f/o1;->b()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    const-string v0, "\u5f00\u5173\u7981\u7528\u8be5\u529f\u80fd\uff0c\u4e0d\u518d\u6dfb\u52a0Presenter"

    .line 65563
    .line 65564
    invoke-static {v0}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return v1

    .line 65568
    :cond_1
    invoke-virtual {p0}, Ls1f/o1;->a()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_2

    .line 65573
    .line 65574
    const-string v0, "\u672c\u6b21\u5e94\u7528\u751f\u547d\u5468\u671f\u5185\u5df2\u5b8c\u6210\u914d\u7f6e\u66f4\u65b0\uff0c\u4e0d\u518d\u6dfb\u52a0Presenter"

    .line 65575
    .line 65576
    invoke-static {v0}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    return v1

    .line 65580
    :cond_2
    const/4 v0, 0x1

    .line 65581
    return v0
.end method

.method public final e()V
    .locals 2

    .line 0
    const-class v0, Ls1f/o1;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ltfe/d;->E1(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Ltfe/d;->F1(F)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltfe/d;->H1(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ltfe/d;->G1(F)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ltfe/d;->I1(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
