.class public final Lksf/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljbi/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksf/i;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljsf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljsf/a;

.field public final synthetic b:Lksf/i;


# direct methods
.method public constructor <init>(Ljsf/a;Lksf/i;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lksf/i$a;->a:Ljsf/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lksf/i$a;->b:Lksf/i;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 65536
    const-class v0, Lksf/i$a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {p0}, Ljbi/o;->d(Ljbi/p;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lksf/i$a;->b:Lksf/i;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lksf/a;->d()Lksf/h;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    iget-object v0, p0, Lksf/i$a;->a:Ljsf/a;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljsf/a;->d()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v2

    .line 65562
    const/4 v4, 0x1

    .line 65563
    iget-object v0, p0, Lksf/i$a;->a:Ljsf/a;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljsf/a;->i()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v5

    .line 65569
    const/4 v9, 0x0

    .line 65570
    const/16 v10, 0x80

    .line 65571
    .line 65572
    const/4 v11, 0x0

    .line 65573
    const-string v3, "SystemDialog"

    .line 65574
    .line 65575
    const-string v6, "pop"

    .line 65576
    .line 65577
    const-string v7, "BigSwitch"

    .line 65578
    .line 65579
    const-string v8, ""

    .line 65580
    .line 65581
    invoke-static/range {v1 .. v11}, Lksf/g;->a(Lksf/h;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65582
    .line 65583
    .line 65584
    return-void
.end method

.method public b()V
    .locals 4

    .line 65536
    const-class v0, Lksf/i$a;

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
    invoke-static {p0}, Ljbi/o;->b(Ljbi/p;)V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lmsf/a;->a:Lmsf/a;

    .line 65551
    .line 65552
    iget-object v1, p0, Lksf/i$a;->a:Ljsf/a;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Ljsf/a;->d()Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const/4 v2, 0x1

    .line 65559
    const-string v3, ""

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v2, v3}, Lmsf/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, p0, Lksf/i$a;->b:Lksf/i;

    .line 65565
    .line 65566
    iget-object v1, p0, Lksf/i$a;->a:Ljsf/a;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljsf/a;->i()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const-string v2, "CLOSE"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v1}, Lksf/i;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public c()V
    .locals 9

    .line 65536
    const-class v0, Lksf/i$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 65548
    .line 65549
    const-string v1, "PushGuideProcessor"

    .line 65550
    .line 65551
    const-string v2, "tryShowSystemDialog push is turned on, report it"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Lisf/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    sget-object v0, Lmsf/a;->a:Lmsf/a;

    .line 65557
    .line 65558
    iget-object v1, p0, Lksf/i$a;->a:Ljsf/a;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Ljsf/a;->d()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const/4 v2, 0x1

    .line 65565
    const-string v3, ""

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2, v3}, Lmsf/a;->d(Ljava/lang/String;ZLjava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lksf/i$a;->b:Lksf/i;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lksf/a;->d()Lksf/h;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v3

    .line 65576
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65577
    .line 65578
    iget-object v0, p0, Lksf/i$a;->a:Ljsf/a;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljsf/a;->i()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v5

    .line 65584
    iget-object v0, p0, Lksf/i$a;->a:Ljsf/a;

    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljsf/a;->j()Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    if-eqz v0, :cond_1

    .line 65591
    .line 65592
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->g()Ljava/lang/Integer;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    if-eqz v0, :cond_1

    .line 65597
    .line 65598
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    goto :goto_0

    .line 65603
    :cond_1
    const/4 v0, 0x0

    .line 65604
    :goto_0
    move-object v7, v0

    .line 65605
    iget-object v0, p0, Lksf/i$a;->a:Ljsf/a;

    .line 65606
    .line 65607
    invoke-virtual {v0}, Ljsf/a;->g()I

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v8

    .line 65615
    move-object v4, v6

    .line 65616
    invoke-interface/range {v3 .. v8}, Lksf/h;->c(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    iget-object v0, p0, Lksf/i$a;->b:Lksf/i;

    .line 65620
    .line 65621
    iget-object v1, p0, Lksf/i$a;->a:Ljsf/a;

    .line 65622
    .line 65623
    invoke-virtual {v1}, Ljsf/a;->i()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    const-string v3, "OPEN"

    .line 65628
    .line 65629
    invoke-virtual {v0, v3, v1}, Lksf/i;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    sget-object v0, Lisf/c;->a:Lisf/c;

    .line 65633
    .line 65634
    iget-object v1, p0, Lksf/i$a;->a:Ljsf/a;

    .line 65635
    .line 65636
    invoke-virtual {v1}, Ljsf/a;->i()Ljava/lang/String;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v1

    .line 65640
    invoke-virtual {v0, v1, v2}, Lisf/c;->g(Ljava/lang/String;Z)V

    .line 65641
    .line 65642
    .line 65643
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 3

    .line 17367040
    const-class v0, Lksf/i$a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 17367052
    .line 17367053
    const-string v1, "PushGuideProcessor"

    .line 17367054
    .line 17367055
    const-string v2, "emotion system dialog is failed to show"

    .line 17367056
    .line 17367057
    invoke-virtual {v0, v1, v2, p1}, Lisf/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lksf/i$a;->b:Lksf/i;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lksf/a;->d()Lksf/h;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    iget-object v0, p0, Lksf/i$a;->a:Ljsf/a;

    .line 17367067
    .line 17367068
    invoke-interface {p1, v0}, Lksf/h;->e(Ljsf/a;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method
