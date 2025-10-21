.class public final Luof/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luof/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luof/a;

    invoke-direct {v0}, Luof/a;-><init>()V

    sput-object v0, Luof/a;->a:Luof/a;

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

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Luof/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const v0, 0x6154d94e

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Lan8/c;

    .line 65556
    .line 65557
    new-instance v1, Luof/a$a;

    .line 65558
    .line 65559
    invoke-direct {v1}, Luof/a$a;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    invoke-interface {v0, v1}, Lan8/c;->lg0(Lym8/b;)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public static final b(Lnhj/a;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Luof/a;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "5"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v1

    .line 17563657
    if-eqz v1, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v1

    .line 17563664
    if-eqz v1, :cond_1

    .line 17563665
    .line 17563666
    return-void

    .line 17563667
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    if-eqz v1, :cond_2

    .line 17563676
    .line 17563677
    return-void

    .line 17563678
    :cond_2
    sget-boolean v1, Luof/a;->b:Z

    .line 17563679
    .line 17563680
    if-nez v1, :cond_7

    .line 17563681
    .line 17563682
    sget-object v1, Luof/a;->a:Luof/a;

    .line 17563683
    .line 17563684
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v2, "7"

    .line 17563688
    .line 17563689
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563694
    .line 17563695
    const/4 v2, 0x1

    .line 17563696
    if-eq v0, v1, :cond_3

    .line 17563697
    .line 17563698
    check-cast v0, Ljava/lang/Boolean;

    .line 17563699
    .line 17563700
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v0

    .line 17563713
    const-string v1, "getInstance().activityOptimizeStack"

    .line 17563714
    .line 17563715
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v1

    .line 17563726
    if-eqz v1, :cond_5

    .line 17563727
    .line 17563728
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 17563733
    .line 17563734
    const v3, 0x6154d94e

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v3

    .line 17563741
    check-cast v3, Lan8/c;

    .line 17563742
    .line 17563743
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v1

    .line 17563747
    check-cast v1, Landroid/content/Context;

    .line 17563748
    .line 17563749
    invoke-interface {v3, v1}, Lan8/c;->dp0(Landroid/content/Context;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    if-eqz v1, :cond_4

    .line 17563754
    .line 17563755
    const/4 v0, 0x1

    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_5
    const/4 v0, 0x0

    .line 17563758
    :goto_0
    if-eqz v0, :cond_6

    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :cond_6
    sput-boolean v2, Luof/a;->b:Z

    .line 17563762
    .line 17563763
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563764
    .line 17563765
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    const/16 v1, 0xf0

    .line 17563773
    .line 17563774
    const v2, -0x660cda9c

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v2

    .line 17563781
    check-cast v2, Ljl8/b;

    .line 17563782
    .line 17563783
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v3

    .line 17563787
    invoke-interface {v2, v3, v1, v0, p0}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563788
    .line 17563789
    .line 17563790
    :cond_7
    :goto_1
    return-void
.end method

.method public static final c(Lnhj/a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Luof/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
