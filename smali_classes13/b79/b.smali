.class public final Lb79/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/SharedPreferences;
.implements Lb79/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb79/b$a;
    }
.end annotation


# static fields
.field public static final h:Lb79/b$a;

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lb79/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lb79/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lb79/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lb79/b;->h:Lb79/b$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/HashMap;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lb79/b;->i:Ljava/util/HashMap;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;ILjava/lang/String;)V
    .locals 3

    .line 51183616
    const-string v0, "origin"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "tag"

    .line 51183622
    .line 51183623
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

    .line 51183630
    .line 51183631
    iput p2, p0, Lb79/b;->b:I

    .line 51183632
    .line 51183633
    iput-object p3, p0, Lb79/b;->c:Ljava/lang/String;

    .line 51183634
    .line 51183635
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183636
    .line 51183637
    const/16 v0, 0x32

    .line 51183638
    .line 51183639
    invoke-direct {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 51183640
    .line 51183641
    .line 51183642
    iput-object p3, p0, Lb79/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51183643
    .line 51183644
    instance-of p3, p1, Lcom/tencent/mmkv/MMKV;

    .line 51183645
    .line 51183646
    const/4 v0, 0x2

    .line 51183647
    const/4 v1, 0x0

    .line 51183648
    const/4 v2, 0x1

    .line 51183649
    if-eqz p3, :cond_1

    .line 51183650
    .line 51183651
    if-eq p2, v2, :cond_0

    .line 51183652
    .line 51183653
    if-ne p2, v0, :cond_1

    .line 51183654
    .line 51183655
    :cond_0
    const/4 p3, 0x1

    .line 51183656
    goto :goto_0

    .line 51183657
    :cond_1
    const/4 p3, 0x0

    .line 51183658
    :goto_0
    iput-boolean p3, p0, Lb79/b;->e:Z

    .line 51183659
    .line 51183660
    instance-of p1, p1, Lcom/tencent/mmkv/MMKV;

    .line 51183661
    .line 51183662
    if-eqz p1, :cond_2

    .line 51183663
    .line 51183664
    if-ne p2, v0, :cond_2

    .line 51183665
    .line 51183666
    const/4 v1, 0x1

    .line 51183667
    :cond_2
    iput-boolean v1, p0, Lb79/b;->f:Z

    .line 51183668
    .line 51183669
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 51183670
    .line 51183671
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 51183672
    .line 51183673
    .line 51183674
    iput-object p1, p0, Lb79/b;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 51183675
    .line 51183676
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lb79/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

    .line 33947660
    .line 33947661
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    iget-object v0, p0, Lb79/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947668
    .line 33947669
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    iget-object p2, p0, Lb79/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947674
    .line 33947675
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    :goto_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 65536
    const-class v0, Lb79/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-boolean v0, p0, Lb79/b;->e:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v0, p0, Lb79/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lb79/b;

    .line 17039361
    .line 17039362
    const-string v1, "14"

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
    iget-object v0, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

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
    .locals 3

    .line 65536
    const-class v0, Lb79/b;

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
    new-instance v0, Lb79/a;

    .line 65552
    .line 65553
    iget-object v1, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const-string v2, "origin.edit()"

    .line 65560
    .line 65561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, p0, Lb79/b;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65565
    .line 65566
    invoke-direct {v0, v1, p0, v2}, Lb79/a;-><init>(Landroid/content/SharedPreferences$Editor;Lb79/a$a;Ljava/util/concurrent/locks/Lock;)V

    .line 65567
    .line 65568
    .line 65569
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
    const-class v0, Lb79/b;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "origin.all"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Lb79/b;

    .line 33947649
    .line 33947650
    const-string v1, "13"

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
    iget-object v0, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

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
    const-class v0, Lb79/b;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    iget-object v0, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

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
    const-class v0, Lb79/b;

    .line 33947649
    .line 33947650
    const-string v1, "10"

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
    iget-object v0, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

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
    const-class v0, Lb79/b;

    .line 33947649
    .line 33947650
    const-string v1, "11"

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
    iget-object v0, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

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
    .locals 9

    .line 33947648
    const-class v0, Lb79/b;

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
    check-cast v0, Ljava/lang/String;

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
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33947669
    .line 33947670
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-boolean v1, p0, Lb79/b;->e:Z

    .line 33947674
    .line 33947675
    if-eqz v1, :cond_6

    .line 33947676
    .line 33947677
    const/4 v1, 0x1

    .line 33947678
    iget-object v2, p0, Lb79/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947679
    .line 33947680
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v2

    .line 33947684
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947685
    .line 33947686
    if-nez v2, :cond_2

    .line 33947687
    .line 33947688
    iget-object v1, p0, Lb79/b;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33947689
    .line 33947690
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33947691
    .line 33947692
    .line 33947693
    :try_start_0
    iget-object v2, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

    .line 33947694
    .line 33947695
    invoke-interface {v2, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v2

    .line 33947699
    if-eqz v2, :cond_1

    .line 33947700
    .line 33947701
    const-string v3, "it"

    .line 33947702
    .line 33947703
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {p0, p1, v2}, Lb79/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_1
    const/4 v2, 0x0

    .line 33947711
    :goto_0
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947712
    .line 33947713
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947714
    .line 33947715
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33947716
    .line 33947717
    .line 33947718
    const/4 v1, 0x0

    .line 33947719
    goto :goto_1

    .line 33947720
    :catchall_0
    move-exception p1

    .line 33947721
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33947722
    .line 33947723
    .line 33947724
    throw p1

    .line 33947725
    :cond_2
    :goto_1
    iget-boolean v2, p0, Lb79/b;->f:Z

    .line 33947726
    .line 33947727
    if-eqz v2, :cond_7

    .line 33947728
    .line 33947729
    if-eqz v1, :cond_7

    .line 33947730
    .line 33947731
    iget-object v1, p0, Lb79/b;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33947732
    .line 33947733
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 33947734
    .line 33947735
    .line 33947736
    :try_start_1
    iget-object v2, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

    .line 33947737
    .line 33947738
    invoke-interface {v2, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p2

    .line 33947742
    iget-object v2, p0, Lb79/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947743
    .line 33947744
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v2

    .line 33947748
    check-cast v2, Ljava/lang/String;

    .line 33947749
    .line 33947750
    if-eqz v2, :cond_5

    .line 33947751
    .line 33947752
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v3

    .line 33947756
    if-nez v3, :cond_5

    .line 33947757
    .line 33947758
    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947759
    .line 33947760
    move-object v3, p2

    .line 33947761
    check-cast v3, Ljava/lang/String;

    .line 33947762
    .line 33947763
    if-nez v3, :cond_3

    .line 33947764
    .line 33947765
    iget-object v3, p0, Lb79/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947766
    .line 33947767
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947768
    .line 33947769
    .line 33947770
    goto :goto_2

    .line 33947771
    :cond_3
    invoke-virtual {p0, p1, v3}, Lb79/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947772
    .line 33947773
    .line 33947774
    :goto_2
    const-class v7, Lb79/b;

    .line 33947775
    .line 33947776
    const-string v8, "7"

    .line 33947777
    .line 33947778
    move-object v3, p1

    .line 33947779
    move-object v4, p2

    .line 33947780
    move-object v5, v2

    .line 33947781
    move-object v6, p0

    .line 33947782
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947783
    .line 33947784
    .line 33947785
    move-result v3

    .line 33947786
    if-eqz v3, :cond_4

    .line 33947787
    .line 33947788
    goto :goto_3

    .line 33947789
    :cond_4
    new-instance v3, Lb79/c;

    .line 33947790
    .line 33947791
    invoke-direct {v3, p1, p2, v2, p0}, Lb79/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb79/b;)V

    .line 33947792
    .line 33947793
    .line 33947794
    invoke-static {v3}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947795
    .line 33947796
    .line 33947797
    :cond_5
    :goto_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947798
    .line 33947799
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33947800
    .line 33947801
    .line 33947802
    goto :goto_4

    .line 33947803
    :catchall_1
    move-exception p1

    .line 33947804
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33947805
    .line 33947806
    .line 33947807
    throw p1

    .line 33947808
    :cond_6
    iget-object v1, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

    .line 33947809
    .line 33947810
    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-object p1

    .line 33947814
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947815
    .line 33947816
    :cond_7
    :goto_4
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33947817
    .line 33947818
    check-cast p1, Ljava/lang/String;

    .line 33947819
    .line 33947820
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
    const-class v0, Lb79/b;

    .line 33947649
    .line 33947650
    const-string v1, "9"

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
    iget-object v0, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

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

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lb79/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-boolean p2, p0, Lb79/b;->e:Z

    .line 33947665
    .line 33947666
    if-eqz p2, :cond_1

    .line 33947667
    .line 33947668
    iget-object p2, p0, Lb79/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947669
    .line 33947670
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_1
    return-void
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lb79/b;

    .line 18612225
    .line 18612226
    const-string v1, "15"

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
    iget-object v0, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lb79/b;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "key"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-boolean v0, p0, Lb79/b;->e:Z

    .line 17039377
    .line 17039378
    if-eqz v0, :cond_1

    .line 17039379
    .line 17039380
    iget-object v0, p0, Lb79/b;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_1
    return-void
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    .line 18612224
    const-class v0, Lb79/b;

    .line 18612225
    .line 18612226
    const-string v1, "16"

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
    iget-object v0, p0, Lb79/b;->a:Landroid/content/SharedPreferences;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
