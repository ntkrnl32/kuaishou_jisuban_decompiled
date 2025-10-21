.class public final Lcom/kwai/gotham/lib/internal/SpAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm9/d;


# static fields
.field public static final a:Lcom/kwai/gotham/lib/internal/SpAdapter;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/gotham/lib/internal/SpAdapter;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/gotham/lib/internal/SpAdapter;->a:Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/gotham/lib/internal/SpAdapter$INSTANCE$2;->INSTANCE:Lcom/kwai/gotham/lib/internal/SpAdapter$INSTANCE$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/gotham/lib/internal/SpAdapter;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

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
.method public final a()Ljm9/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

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
    check-cast v0, Ljm9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/gotham/lib/internal/SpAdapter;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "QWxqeTJOU1hZRlNISkMtMzMzLg=="

    .line 65558
    .line 65559
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    check-cast v0, Ljm9/d;

    .line 65567
    .line 65568
    return-object v0
.end method

.method public apply()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "TlNYWUZTSEozaHFqZnctLg=="

    .line 65560
    .line 65561
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public commit()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    return p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "TlNYWUZTSEozamlueS0u"

    .line 65560
    .line 65561
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-string v1, "TlNYWUZTSEozZnFx"

    .line 65560
    .line 65561
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-wide p1

    .line 33947678
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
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
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-string p2, "TlNYWUZTSEozdXp5R3R0cWpmcy1wan4xJXtmcXpqLg=="

    .line 33947672
    .line 33947673
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-object p1
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "17"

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-string p2, "TlNYWUZTSEozdXp5S3F0ZnktcGp+MSV7ZnF6ai4="

    .line 33947672
    .line 33947673
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-object p1
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "15"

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-string p2, "TlNYWUZTSEozdXp5TnN5LXBqfjEle2Zxemou"

    .line 33947672
    .line 33947673
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-object p1
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "16"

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    const-string p2, "TlNYWUZTSEozdXp5UXRzbC1wan4xJXtmcXpqLg=="

    .line 33947675
    .line 33947676
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p2

    .line 33947680
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    return-object p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-string p2, "TlNYWUZTSEozdXp5WHl3bnNsLXBqfjEle2Zxemou"

    .line 33947672
    .line 33947673
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-object p1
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
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 33947649
    .line 33947650
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-string p2, "TlNYWUZTSEozdXp5WHl3bnNsWGp5LXBqfjEle2Zxemp4Lg=="

    .line 33947672
    .line 33947673
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p2

    .line 33947677
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-object p1
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 18612225
    .line 18612226
    const-string v1, "11"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 17039361
    .line 17039362
    const-string v1, "19"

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
    check-cast v0, Landroid/content/SharedPreferences$Editor;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    const-string v0, "TlNYWUZTSEozd2pydHtqLXBqfi4="

    .line 17039384
    .line 17039385
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-object p1
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/gotham/lib/internal/SpAdapter;

    .line 18612225
    .line 18612226
    const-string v1, "12"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/gotham/lib/internal/SpAdapter;->a()Ljm9/d;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method
