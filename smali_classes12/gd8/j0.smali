.class public Lgd8/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lgd8/j0;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p2, "HomeTopVisitSourceLogHelper"

    .line 33816588
    .line 33816589
    const-string v0, "onActivityCreate"

    .line 33816590
    .line 33816591
    invoke-static {p2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const p2, -0x6446ce78

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p2

    .line 33816601
    check-cast p2, Lgd8/k0;

    .line 33816602
    .line 33816603
    invoke-virtual {p2, p1}, Lgd8/k0;->i(Landroid/app/Activity;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lgd8/j0;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "HomeTopVisitSourceLogHelper"

    .line 17170444
    .line 17170445
    const-string v1, "onActivityResume"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    const v0, -0x6446ce78

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lgd8/k0;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1}, Lgd8/k0;->i(Landroid/app/Activity;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 131072
    const-class v0, Lgd8/j0;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "HomeTopVisitSourceLogHelper"

    .line 131084
    .line 131085
    const-string v1, "onBackground - clearVisitSourcePageParam"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    const v0, -0x6446ce78

    .line 131091
    .line 131092
    .line 131093
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    check-cast v1, Lgd8/k0;

    .line 131098
    .line 131099
    invoke-virtual {v1}, Lgd8/k0;->e()V

    .line 131100
    .line 131101
    .line 131102
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    check-cast v0, Lgd8/k0;

    .line 131107
    .line 131108
    const/4 v1, 0x5

    .line 131109
    invoke-virtual {v0, v1}, Lgd8/k0;->a(I)V

    .line 131110
    .line 131111
    .line 131112
    return-void
.end method

.method public synthetic onForeground()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->f(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method
