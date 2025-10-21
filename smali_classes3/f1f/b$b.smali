.class public Lf1f/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf1f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lf1f/b$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lf1f/b$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 11

    .line 34930688
    const-class v0, Lf1f/b$b;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p1

    .line 34930696
    if-eqz p1, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-static {}, Lore/f;->b()Z

    .line 34930700
    .line 34930701
    .line 34930702
    move-result p1

    .line 34930703
    if-nez p1, :cond_4

    .line 34930704
    .line 34930705
    const/16 p1, 0xa

    .line 34930706
    .line 34930707
    const-class p2, Lvu7/b;

    .line 34930708
    .line 34930709
    const/4 v0, 0x0

    .line 34930710
    const-string v1, "10"

    .line 34930711
    .line 34930712
    invoke-static {p2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34930713
    .line 34930714
    .line 34930715
    move-result p1

    .line 34930716
    if-eqz p1, :cond_1

    .line 34930717
    .line 34930718
    goto :goto_0

    .line 34930719
    :cond_1
    invoke-static {}, Lqu7/f;->a()Z

    .line 34930720
    .line 34930721
    .line 34930722
    move-result p1

    .line 34930723
    if-eqz p1, :cond_2

    .line 34930724
    .line 34930725
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object p1

    .line 34930729
    iget-boolean p1, p1, Lvu7/a;->enableCreateActivity:Z

    .line 34930730
    .line 34930731
    if-eqz p1, :cond_2

    .line 34930732
    .line 34930733
    const/4 v0, 0x0

    .line 34930734
    const/4 v1, 0x1

    .line 34930735
    const/4 v2, 0x1

    .line 34930736
    const/4 v3, 0x1

    .line 34930737
    invoke-static {}, Lsu7/c;->a()[I

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object v4

    .line 34930741
    invoke-static {}, Lpu7/b;->b()Lvu7/a;

    .line 34930742
    .line 34930743
    .line 34930744
    move-result-object p1

    .line 34930745
    iget v5, p1, Lvu7/a;->createActivityMs:I

    .line 34930746
    .line 34930747
    const-wide/16 v7, 0x0

    .line 34930748
    .line 34930749
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34930750
    .line 34930751
    .line 34930752
    move-result v9

    .line 34930753
    const/16 v6, 0xa

    .line 34930754
    .line 34930755
    const-string v10, ""

    .line 34930756
    .line 34930757
    invoke-static/range {v0 .. v10}, Lqu7/b;->a(IIII[IIIJILjava/lang/String;)I

    .line 34930758
    .line 34930759
    .line 34930760
    :cond_2
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 34930761
    .line 34930762
    .line 34930763
    move-result-object p1

    .line 34930764
    iget-boolean p1, p1, Luu7/b;->enableCreateActivity:Z

    .line 34930765
    .line 34930766
    if-eqz p1, :cond_3

    .line 34930767
    .line 34930768
    invoke-static {}, Luu7/a;->b()Luu7/b;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object p1

    .line 34930772
    iget p1, p1, Luu7/b;->createActivityMs:I

    .line 34930773
    .line 34930774
    invoke-static {p1}, Luu7/a;->a(I)V

    .line 34930775
    .line 34930776
    .line 34930777
    :cond_3
    const-string p1, "AwesomeDispatch"

    .line 34930778
    .line 34930779
    const-string p2, "activity\u521b\u5efa"

    .line 34930780
    .line 34930781
    invoke-static {p1, p2}, Lqu7/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930782
    .line 34930783
    .line 34930784
    :cond_4
    :goto_0
    invoke-static {}, Lore/g;->b()Lore/g;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object p1

    .line 34930788
    invoke-virtual {p1}, Lore/g;->a()V

    .line 34930789
    .line 34930790
    .line 34930791
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
