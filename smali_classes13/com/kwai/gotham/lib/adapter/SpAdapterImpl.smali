.class public final Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm9/d;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final kwaiSp:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lfm9/a;->a:Lfm9/a;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lfm9/a;->b()Landroid/content/Context;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "bHR5bWZyZHhpcA=="

    .line 65557
    .line 65558
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const/4 v2, 0x0

    .line 65563
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "dGd5Zm5zLUx0eW1mckpzezNodHN5an154oCrcCcxJUh0c3lqfXkzUlRJSmRVV05bRllKLg=="

    .line 65568
    .line 65569
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65562
    .line 65563
    .line 65564
    return-object p0
.end method

.method public commit()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 17039380
    .line 17039381
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result p1

    .line 17039385
    return p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    return-object p0
.end method

.method public getAll()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33947668
    .line 33947669
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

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
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33947668
    .line 33947669
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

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
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33947668
    .line 33947669
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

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
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33947671
    .line 33947672
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-wide p1

    .line 33947676
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    return-object p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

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
    check-cast v0, Ljava/util/Set;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 33947651
    .line 33947652
    const-string v2, "15"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    iget-object v1, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33947664
    .line 33947665
    const-class v2, Lhm9/d;

    .line 33947666
    .line 33947667
    const/4 v4, 0x0

    .line 33947668
    const-string v3, "2"

    .line 33947669
    .line 33947670
    move-object v5, v1

    .line 33947671
    move-object v6, p1

    .line 33947672
    move v7, p2

    .line 33947673
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v2

    .line 33947677
    if-eq v2, v0, :cond_1

    .line 33947678
    .line 33947679
    check-cast v2, Landroid/content/SharedPreferences;

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    const-string v0, "QXltbnhD"

    .line 33947683
    .line 33947684
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_0
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 33947651
    .line 33947652
    const-string v2, "14"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    iget-object v1, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33947664
    .line 33947665
    const-class v2, Lhm9/d;

    .line 33947666
    .line 33947667
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v2

    .line 33947671
    if-eqz v2, :cond_1

    .line 33947672
    .line 33947673
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v4

    .line 33947677
    const/4 v5, 0x0

    .line 33947678
    const-class v6, Lhm9/d;

    .line 33947679
    .line 33947680
    const-string v7, "3"

    .line 33947681
    .line 33947682
    move-object v2, v1

    .line 33947683
    move-object v3, p1

    .line 33947684
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v2

    .line 33947688
    if-eq v2, v0, :cond_1

    .line 33947689
    .line 33947690
    check-cast v2, Landroid/content/SharedPreferences;

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    const-string v0, "QXltbnhD"

    .line 33947694
    .line 33947695
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v0

    .line 33947706
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947711
    .line 33947712
    .line 33947713
    :goto_0
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 33554433
    .line 33554434
    const-string v1, "12"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33554448
    .line 33554449
    invoke-static {v0, p1, p2}, Lhm9/d;->a(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33554450
    .line 33554451
    .line 33554452
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 33947651
    .line 33947652
    const-string v2, "13"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-object v4, p1

    .line 33947656
    move-wide v5, p2

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 33947664
    .line 33947665
    return-object v1

    .line 33947666
    :cond_0
    iget-object v1, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33947667
    .line 33947668
    const-class v2, Lhm9/d;

    .line 33947669
    .line 33947670
    const/4 v4, 0x0

    .line 33947671
    const-string v3, "5"

    .line 33947672
    .line 33947673
    move-object v5, v1

    .line 33947674
    move-object v6, p1

    .line 33947675
    move-wide v7, p2

    .line 33947676
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    if-eq v2, v0, :cond_1

    .line 33947681
    .line 33947682
    check-cast v2, Landroid/content/SharedPreferences;

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const-string v0, "QXltbnhD"

    .line 33947686
    .line 33947687
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v0

    .line 33947698
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947703
    .line 33947704
    .line 33947705
    :goto_0
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 33554433
    .line 33554434
    const-string v1, "10"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object v0

    .line 33554440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33554441
    .line 33554442
    if-eq v0, v1, :cond_0

    .line 33554443
    .line 33554444
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 33554445
    .line 33554446
    return-object v0

    .line 33554447
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33554448
    .line 33554449
    invoke-static {v0, p1, p2}, Lhm9/d;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 33554450
    .line 33554451
    .line 33554452
    return-object p0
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
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 33947649
    .line 33947650
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 33947664
    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p2

    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const/4 p2, 0x0

    .line 33947673
    :goto_0
    invoke-static {v0, p1, p2}, Lhm9/d;->c(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    .line 33947674
    .line 33947675
    .line 33947676
    return-object p0
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;

    .line 18612225
    .line 18612226
    const-string v1, "16"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    iget-object v0, p0, Lcom/kwai/gotham/lib/adapter/SpAdapterImpl;->kwaiSp:Landroid/content/SharedPreferences;

    .line 18612240
    .line 18612241
    invoke-static {v0, p1}, Lhm9/d;->d(Landroid/content/SharedPreferences;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 18612242
    .line 18612243
    .line 18612244
    return-object p0
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    return-void
.end method
