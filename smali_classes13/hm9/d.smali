.class public final Lhm9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 6

    .line 51183616
    const-class v0, Lhm9/d;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move-object v4, p1

    .line 51183623
    move v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Landroid/content/SharedPreferences;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "QXltbnhD"

    .line 51183636
    .line 51183637
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object v0

    .line 51183641
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v0

    .line 51183648
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51183653
    .line 51183654
    .line 51183655
    return-object p0
.end method

.method public static final b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 6

    .line 51183616
    const-class v4, Lhm9/d;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "1"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Landroid/content/SharedPreferences;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "QXltbnhD"

    .line 51183636
    .line 51183637
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object v0

    .line 51183641
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object v0

    .line 51183648
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51183653
    .line 51183654
    .line 51183655
    return-object p0
.end method

.method public static final c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences;"
        }
    .end annotation

    .line 51183616
    const-class v4, Lhm9/d;

    .line 51183617
    .line 51183618
    const/4 v3, 0x0

    .line 51183619
    const-string v5, "7"

    .line 51183620
    .line 51183621
    move-object v0, p0

    .line 51183622
    move-object v1, p1

    .line 51183623
    move-object v2, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Landroid/content/SharedPreferences;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "QXltbnhD"

    .line 51183636
    .line 51183637
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object v0

    .line 51183641
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    if-eqz p2, :cond_1

    .line 51183645
    .line 51183646
    new-instance v0, Lcom/google/gson/Gson;

    .line 51183647
    .line 51183648
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object p2

    .line 51183655
    invoke-static {p0, p1, p2}, Lhm9/d;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 51183656
    .line 51183657
    .line 51183658
    move-result-object p2

    .line 51183659
    if-nez p2, :cond_2

    .line 51183660
    .line 51183661
    :cond_1
    invoke-static {p0, p1}, Lhm9/d;->d(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 51183662
    .line 51183663
    .line 51183664
    :cond_2
    return-object p0
.end method

.method public static final d(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    .line 33947648
    const-class v0, Lhm9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Landroid/content/SharedPreferences;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "QXltbnhD"

    .line 33947665
    .line 33947666
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947682
    .line 33947683
    .line 33947684
    return-object p0
.end method
