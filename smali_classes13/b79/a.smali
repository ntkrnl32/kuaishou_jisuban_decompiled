.class public final Lb79/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb79/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/SharedPreferences$Editor;

.field public final b:Lb79/a$a;

.field public final c:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$Editor;Lb79/a$a;Ljava/util/concurrent/locks/Lock;)V
    .locals 1

    .line 51183616
    const-string v0, "origin"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "onEdit"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "lock"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lb79/a;->b:Lb79/a$a;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lb79/a;->c:Ljava/util/concurrent/locks/Lock;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 2

    .line 65536
    const-class v0, Lb79/a;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    iget-object v0, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 65548
    .line 65549
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 3

    .line 65536
    const-class v0, Lb79/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lb79/a;->c:Ljava/util/concurrent/locks/Lock;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65554
    .line 65555
    .line 65556
    :try_start_0
    iget-object v1, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 65557
    .line 65558
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    iget-object v2, p0, Lb79/a;->b:Lb79/a$a;

    .line 65563
    .line 65564
    invoke-interface {v2}, Lb79/a$a;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    .line 65566
    .line 65567
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65568
    .line 65569
    .line 65570
    const-string v0, "lock.withLock {\n    orig\u2026 onEdit.clear()\n    }\n  }"

    .line 65571
    .line 65572
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    return-object v1

    .line 65576
    :catchall_0
    move-exception v1

    .line 65577
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65578
    .line 65579
    .line 65580
    throw v1
.end method

.method public commit()Z
    .locals 2

    .line 65536
    const-class v0, Lb79/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 65556
    .line 65557
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33947648
    const-class v0, Lb79/a;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    const-string p2, "origin.putBoolean(key, value)"

    .line 33947670
    .line 33947671
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-object p1
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33947648
    const-class v0, Lb79/a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    const-string p2, "origin.putFloat(key, value)"

    .line 33947670
    .line 33947671
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-object p1
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33947648
    const-class v0, Lb79/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    const-string p2, "origin.putInt(key, value)"

    .line 33947670
    .line 33947671
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-object p1
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 6

    .line 33947648
    const-class v0, Lb79/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    iget-object v0, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33947667
    .line 33947668
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    const-string p2, "origin.putLong(key, value)"

    .line 33947673
    .line 33947674
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    return-object p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 3

    .line 33947648
    const-class v0, Lb79/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object v0, p0, Lb79/a;->c:Ljava/util/concurrent/locks/Lock;

    .line 33947669
    .line 33947670
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33947671
    .line 33947672
    .line 33947673
    :try_start_0
    iget-object v1, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33947674
    .line 33947675
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    iget-object v2, p0, Lb79/a;->b:Lb79/a$a;

    .line 33947680
    .line 33947681
    invoke-interface {v2, p1, p2}, Lb79/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string p1, "lock.withLock {\n    orig\u2026ing(key, value)\n    }\n  }"

    .line 33947688
    .line 33947689
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    return-object v1

    .line 33947693
    :catchall_0
    move-exception p1

    .line 33947694
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33947695
    .line 33947696
    .line 33947697
    throw p1
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lb79/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    const-string p2, "origin.putStringSet(key, values)"

    .line 33947670
    .line 33947671
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-object p1
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 3

    .line 18677760
    const-class v0, Lb79/a;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "key"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    iget-object v0, p0, Lb79/a;->c:Ljava/util/concurrent/locks/Lock;

    .line 18677781
    .line 18677782
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18677783
    .line 18677784
    .line 18677785
    :try_start_0
    iget-object v1, p0, Lb79/a;->a:Landroid/content/SharedPreferences$Editor;

    .line 18677786
    .line 18677787
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677788
    .line 18677789
    .line 18677790
    move-result-object v1

    .line 18677791
    iget-object v2, p0, Lb79/a;->b:Lb79/a$a;

    .line 18677792
    .line 18677793
    invoke-interface {v2, p1}, Lb79/a$a;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18677794
    .line 18677795
    .line 18677796
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18677797
    .line 18677798
    .line 18677799
    const-string p1, "lock.withLock {\n    orig\u2026dit.remove(key)\n    }\n  }"

    .line 18677800
    .line 18677801
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677802
    .line 18677803
    .line 18677804
    return-object v1

    .line 18677805
    :catchall_0
    move-exception p1

    .line 18677806
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18677807
    .line 18677808
    .line 18677809
    throw p1
.end method
