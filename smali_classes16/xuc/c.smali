.class public Lxuc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxuc/c$b;
    }
.end annotation


# static fields
.field public static volatile a:Landroid/view/Choreographer;

.field public static volatile b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lxuc/c$b;)V
    .locals 3

    .line 22675456
    const-class v0, Lxuc/c;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675462
    .line 22675463
    .line 22675464
    move-result v0

    .line 22675465
    if-eqz v0, :cond_0

    .line 22675466
    .line 22675467
    return-void

    .line 22675468
    :cond_0
    invoke-virtual {p0}, Lxuc/c$b;->a()Ljava/lang/Runnable;

    .line 22675469
    .line 22675470
    .line 22675471
    move-result-object v0

    .line 22675472
    if-nez v0, :cond_1

    .line 22675473
    .line 22675474
    return-void

    .line 22675475
    :cond_1
    invoke-static {}, Lxuc/g0;->c()Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result v1

    .line 22675479
    if-eqz v1, :cond_2

    .line 22675480
    .line 22675481
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22675482
    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_2
    invoke-static {p0}, Lxuc/c;->c(Lxuc/c$b;)V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method

.method public static b()V
    .locals 3

    .line 262144
    const-class v0, Lxuc/c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-object v0, Lxuc/c;->a:Landroid/view/Choreographer;

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    return-void

    .line 262161
    :cond_1
    new-instance v0, Lxuc/c$a;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lxuc/c$a;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public static c(Lxuc/c$b;)V
    .locals 6

    .line 22085632
    const-class v0, Lxuc/c;

    .line 22085633
    .line 22085634
    const/4 v1, 0x0

    .line 22085635
    const-string v2, "2"

    .line 22085636
    .line 22085637
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085638
    .line 22085639
    .line 22085640
    move-result v2

    .line 22085641
    if-eqz v2, :cond_0

    .line 22085642
    .line 22085643
    return-void

    .line 22085644
    :cond_0
    invoke-virtual {p0}, Lxuc/c$b;->a()Ljava/lang/Runnable;

    .line 22085645
    .line 22085646
    .line 22085647
    move-result-object v2

    .line 22085648
    if-nez v2, :cond_1

    .line 22085649
    .line 22085650
    return-void

    .line 22085651
    :cond_1
    sget-object v3, Lxuc/c;->a:Landroid/view/Choreographer;

    .line 22085652
    .line 22085653
    const-string v4, "ChoreographerManager"

    .line 22085654
    .line 22085655
    const-string v5, "Component"

    .line 22085656
    .line 22085657
    if-nez v3, :cond_2

    .line 22085658
    .line 22085659
    invoke-static {}, Lxuc/c;->b()V

    .line 22085660
    .line 22085661
    .line 22085662
    const-string v3, "ChoreographerManager not init"

    .line 22085663
    .line 22085664
    invoke-static {v5, v4, v3, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085665
    .line 22085666
    .line 22085667
    :cond_2
    const-string v3, "5"

    .line 22085668
    .line 22085669
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085670
    .line 22085671
    .line 22085672
    move-result-object v0

    .line 22085673
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085674
    .line 22085675
    const/4 v3, 0x1

    .line 22085676
    if-eq v0, v1, :cond_3

    .line 22085677
    .line 22085678
    check-cast v0, Ljava/lang/Boolean;

    .line 22085679
    .line 22085680
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085681
    .line 22085682
    .line 22085683
    move-result v3

    .line 22085684
    goto :goto_0

    .line 22085685
    :cond_3
    sget-object v0, Lxuc/c;->b:Ljava/lang/Boolean;

    .line 22085686
    .line 22085687
    if-nez v0, :cond_4

    .line 22085688
    .line 22085689
    sget-object v0, Luuc/f;->b:Luuc/f;

    .line 22085690
    .line 22085691
    const-string v1, "isTKUseChoreographer"

    .line 22085692
    .line 22085693
    invoke-virtual {v0, v1, v3}, Luuc/f;->a(Ljava/lang/String;Z)Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v0

    .line 22085697
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v0

    .line 22085701
    sput-object v0, Lxuc/c;->b:Ljava/lang/Boolean;

    .line 22085702
    .line 22085703
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085704
    .line 22085705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085706
    .line 22085707
    .line 22085708
    const-string v1, "get kSwitch isTKUseChoreographer "

    .line 22085709
    .line 22085710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085711
    .line 22085712
    .line 22085713
    sget-object v1, Lxuc/c;->b:Ljava/lang/Boolean;

    .line 22085714
    .line 22085715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085716
    .line 22085717
    .line 22085718
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085719
    .line 22085720
    .line 22085721
    move-result-object v0

    .line 22085722
    invoke-static {v5, v4, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22085723
    .line 22085724
    .line 22085725
    :cond_4
    sget-object v0, Lxuc/c;->b:Ljava/lang/Boolean;

    .line 22085726
    .line 22085727
    if-eqz v0, :cond_5

    .line 22085728
    .line 22085729
    sget-object v0, Lxuc/c;->b:Ljava/lang/Boolean;

    .line 22085730
    .line 22085731
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22085732
    .line 22085733
    .line 22085734
    move-result v0

    .line 22085735
    if-eqz v0, :cond_5

    .line 22085736
    .line 22085737
    sget-object v0, Lxuc/c;->a:Landroid/view/Choreographer;

    .line 22085738
    .line 22085739
    if-eqz v0, :cond_5

    .line 22085740
    .line 22085741
    goto :goto_0

    .line 22085742
    :cond_5
    const/4 v3, 0x0

    .line 22085743
    :goto_0
    if-eqz v3, :cond_6

    .line 22085744
    .line 22085745
    sget-object v0, Lxuc/c;->a:Landroid/view/Choreographer;

    .line 22085746
    .line 22085747
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 22085748
    .line 22085749
    .line 22085750
    return-void

    .line 22085751
    :cond_6
    invoke-static {v2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 22085752
    .line 22085753
    .line 22085754
    return-void
.end method
