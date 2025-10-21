.class public Lcom/kwai/framework/hack/resource/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static A:Ljava/lang/reflect/Field;

.field public static B:Ljava/lang/reflect/Field;

.field public static C:Ljava/lang/reflect/Field;

.field public static D:Ljava/lang/reflect/Field;

.field public static E:Ljava/lang/reflect/Field;

.field public static F:Ljava/lang/reflect/Field;

.field public static G:Ljava/lang/reflect/Field;

.field public static H:Ljava/lang/reflect/Field;

.field public static I:Ljava/lang/reflect/Field;

.field public static J:Ljava/lang/reflect/Field;

.field public static a:Ljava/lang/Object;

.field public static b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Ljava/lang/reflect/Method;

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/reflect/Method;

.field public static k:Ljava/lang/reflect/Method;

.field public static l:Ljava/lang/reflect/Method;

.field public static m:Ljava/lang/reflect/Field;

.field public static n:Ljava/lang/reflect/Method;

.field public static o:Ljava/lang/reflect/Method;

.field public static p:Ljava/lang/reflect/Method;

.field public static q:Ljava/lang/reflect/Method;

.field public static r:Ljava/lang/reflect/Method;

.field public static s:Ljava/lang/reflect/Method;

.field public static t:Ljava/lang/reflect/Method;

.field public static u:Ljava/lang/reflect/Method;

.field public static v:Ljava/lang/reflect/Method;

.field public static w:Ljava/lang/reflect/Method;

.field public static x:Ljava/lang/reflect/Field;

.field public static y:Ljava/lang/reflect/Field;

.field public static z:Ljava/lang/reflect/Field;


# direct methods
.method public static A()Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->y:Ljava/lang/reflect/Field;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-class v0, Landroid/content/res/AssetManager;

    .line 65541
    .line 65542
    const-string v1, "mObject"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->y:Ljava/lang/reflect/Field;

    .line 65549
    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->y:Ljava/lang/reflect/Field;

    .line 65551
    .line 65552
    return-object v0
.end method

.method public static B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->u:Ljava/lang/reflect/Method;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const/4 v2, 0x1

    .line 33947652
    if-nez v0, :cond_0

    .line 33947653
    .line 33947654
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v0

    .line 33947658
    new-array v3, v2, [Ljava/lang/Object;

    .line 33947659
    .line 33947660
    aput-object p1, v3, v1

    .line 33947661
    .line 33947662
    invoke-static {v3}, Lcom/kwai/performance/stability/hack/a;->f([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v3

    .line 33947666
    const-string v4, "newThemeImpl"

    .line 33947667
    .line 33947668
    invoke-static {v0, v4, v3}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->u:Ljava/lang/reflect/Method;

    .line 33947673
    .line 33947674
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->u:Ljava/lang/reflect/Method;

    .line 33947675
    .line 33947676
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947677
    .line 33947678
    aput-object p1, v2, v1

    .line 33947679
    .line 33947680
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p0

    .line 33947684
    return-object p0
.end method

.method public static C(Ljava/lang/Object;Landroid/content/res/AssetManager;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->E:Ljava/lang/reflect/Field;

    .line 33947649
    .line 33947650
    if-nez v0, :cond_0

    .line 33947651
    .line 33947652
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-string v1, "mAssets"

    .line 33947657
    .line 33947658
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v0

    .line 33947662
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->E:Ljava/lang/reflect/Field;

    .line 33947663
    .line 33947664
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->E:Ljava/lang/reflect/Field;

    .line 33947665
    .line 33947666
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public static D(Landroid/content/res/Resources$Theme;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->v:Ljava/lang/reflect/Method;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const/4 v2, 0x1

    .line 33947652
    if-nez v0, :cond_0

    .line 33947653
    .line 33947654
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v0

    .line 33947658
    new-array v3, v2, [Ljava/lang/Object;

    .line 33947659
    .line 33947660
    aput-object p1, v3, v1

    .line 33947661
    .line 33947662
    invoke-static {v3}, Lcom/kwai/performance/stability/hack/a;->f([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v3

    .line 33947666
    const-string v4, "setImpl"

    .line 33947667
    .line 33947668
    invoke-static {v0, v4, v3}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->v:Ljava/lang/reflect/Method;

    .line 33947673
    .line 33947674
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->v:Ljava/lang/reflect/Method;

    .line 33947675
    .line 33947676
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947677
    .line 33947678
    aput-object p1, v2, v1

    .line 33947679
    .line 33947680
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    return-void
.end method

.method public static E(Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->B:Ljava/lang/reflect/Field;

    .line 33947649
    .line 33947650
    if-nez v0, :cond_0

    .line 33947651
    .line 33947652
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-string v1, "mSplitResDirs"

    .line 33947657
    .line 33947658
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v0

    .line 33947662
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->B:Ljava/lang/reflect/Field;

    .line 33947663
    .line 33947664
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->B:Ljava/lang/reflect/Field;

    .line 33947665
    .line 33947666
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public static F(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->I:Ljava/lang/reflect/Field;

    .line 33947649
    .line 33947650
    if-nez v0, :cond_0

    .line 33947651
    .line 33947652
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-string v1, "mThemeResId"

    .line 33947657
    .line 33947658
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v0

    .line 33947662
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->I:Ljava/lang/reflect/Field;

    .line 33947663
    .line 33947664
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->I:Ljava/lang/reflect/Field;

    .line 33947665
    .line 33947666
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public static G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 67567616
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->n:Ljava/lang/reflect/Method;

    .line 67567617
    .line 67567618
    const/4 v1, 0x2

    .line 67567619
    const/4 v2, 0x1

    .line 67567620
    const/4 v3, 0x0

    .line 67567621
    const/4 v4, 0x3

    .line 67567622
    if-nez v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v0

    .line 67567628
    new-array v5, v4, [Ljava/lang/Object;

    .line 67567629
    .line 67567630
    aput-object p1, v5, v3

    .line 67567631
    .line 67567632
    aput-object p2, v5, v2

    .line 67567633
    .line 67567634
    aput-object p3, v5, v1

    .line 67567635
    .line 67567636
    invoke-static {v5}, Lcom/kwai/performance/stability/hack/a;->f([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v5

    .line 67567640
    const-string v6, "updateConfiguration"

    .line 67567641
    .line 67567642
    invoke-static {v0, v6, v5}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->n:Ljava/lang/reflect/Method;

    .line 67567647
    .line 67567648
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->n:Ljava/lang/reflect/Method;

    .line 67567649
    .line 67567650
    new-array v4, v4, [Ljava/lang/Object;

    .line 67567651
    .line 67567652
    aput-object p1, v4, v3

    .line 67567653
    .line 67567654
    aput-object p2, v4, v2

    .line 67567655
    .line 67567656
    aput-object p3, v4, v1

    .line 67567657
    .line 67567658
    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567659
    .line 67567660
    .line 67567661
    return-void
.end method

.method public static a(Landroid/content/res/AssetManager;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->d:Ljava/lang/reflect/Method;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const/4 v2, 0x1

    .line 33947652
    if-nez v0, :cond_0

    .line 33947653
    .line 33947654
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v0

    .line 33947658
    new-array v3, v2, [Ljava/lang/Class;

    .line 33947659
    .line 33947660
    const-class v4, Ljava/lang/String;

    .line 33947661
    .line 33947662
    aput-object v4, v3, v1

    .line 33947663
    .line 33947664
    const-string v4, "addAssetPath"

    .line 33947665
    .line 33947666
    invoke-static {v0, v4, v3}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->d:Ljava/lang/reflect/Method;

    .line 33947671
    .line 33947672
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->d:Ljava/lang/reflect/Method;

    .line 33947673
    .line 33947674
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947675
    .line 33947676
    aput-object p1, v2, v1

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    check-cast p0, Ljava/lang/Integer;

    .line 33947683
    .line 33947684
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p0

    .line 33947688
    return p0
.end method

.method public static b(Landroid/content/res/AssetManager;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->g:Ljava/lang/reflect/Method;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const/4 v2, 0x1

    .line 33947652
    if-nez v0, :cond_0

    .line 33947653
    .line 33947654
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v0

    .line 33947658
    new-array v3, v2, [Ljava/lang/Class;

    .line 33947659
    .line 33947660
    const-class v4, Ljava/lang/String;

    .line 33947661
    .line 33947662
    aput-object v4, v3, v1

    .line 33947663
    .line 33947664
    const-string v4, "addAssetPathAsSharedLibrary"

    .line 33947665
    .line 33947666
    invoke-static {v0, v4, v3}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->g:Ljava/lang/reflect/Method;

    .line 33947671
    .line 33947672
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->g:Ljava/lang/reflect/Method;

    .line 33947673
    .line 33947674
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947675
    .line 33947676
    aput-object p1, v2, v1

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    check-cast p0, Ljava/lang/Integer;

    .line 33947683
    .line 33947684
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p0

    .line 33947688
    return p0
.end method

.method public static c(Landroid/content/res/AssetManager;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->f:Ljava/lang/reflect/Method;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const/4 v2, 0x1

    .line 33947652
    if-nez v0, :cond_0

    .line 33947653
    .line 33947654
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v0

    .line 33947658
    new-array v3, v2, [Ljava/lang/Class;

    .line 33947659
    .line 33947660
    const-class v4, Ljava/lang/String;

    .line 33947661
    .line 33947662
    aput-object v4, v3, v1

    .line 33947663
    .line 33947664
    const-string v4, "addOverlayPath"

    .line 33947665
    .line 33947666
    invoke-static {v0, v4, v3}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->f:Ljava/lang/reflect/Method;

    .line 33947671
    .line 33947672
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->f:Ljava/lang/reflect/Method;

    .line 33947673
    .line 33947674
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947675
    .line 33947676
    aput-object p1, v2, v1

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    check-cast p0, Ljava/lang/Integer;

    .line 33947683
    .line 33947684
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p0

    .line 33947688
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 33947648
    const-class v0, Ljava/lang/String;

    .line 33947649
    .line 33947650
    sget-object v1, Lcom/kwai/framework/hack/resource/a;->w:Ljava/lang/reflect/Method;

    .line 33947651
    .line 33947652
    const/4 v2, 0x1

    .line 33947653
    const/4 v3, 0x0

    .line 33947654
    const/4 v4, 0x2

    .line 33947655
    if-nez v1, :cond_1

    .line 33947656
    .line 33947657
    sget-object v1, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 33947658
    .line 33947659
    if-nez v1, :cond_0

    .line 33947660
    .line 33947661
    const-string v1, "android.app.ResourcesManager"

    .line 33947662
    .line 33947663
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    sput-object v1, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 33947668
    .line 33947669
    :cond_0
    sget-object v1, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 33947670
    .line 33947671
    new-array v5, v4, [Ljava/lang/Class;

    .line 33947672
    .line 33947673
    aput-object v0, v5, v3

    .line 33947674
    .line 33947675
    aput-object v0, v5, v2

    .line 33947676
    .line 33947677
    const-string v0, "appendLibAssetForMainAssetPath"

    .line 33947678
    .line 33947679
    invoke-static {v1, v0, v5}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->w:Ljava/lang/reflect/Method;

    .line 33947684
    .line 33947685
    :cond_1
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->w:Ljava/lang/reflect/Method;

    .line 33947686
    .line 33947687
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->v()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    new-array v4, v4, [Ljava/lang/Object;

    .line 33947692
    .line 33947693
    aput-object p0, v4, v3

    .line 33947694
    .line 33947695
    aput-object p1, v4, v2

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    return-void
.end method

.method public static e(Landroid/content/res/AssetManager;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->e:Ljava/lang/reflect/Method;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    new-array v2, v1, [Ljava/lang/Class;

    .line 17039370
    .line 17039371
    const-string v3, "ensureStringBlocks"

    .line 17039372
    .line 17039373
    invoke-static {v0, v3, v2}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->e:Ljava/lang/reflect/Method;

    .line 17039378
    .line 17039379
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->e:Ljava/lang/reflect/Method;

    .line 17039380
    .line 17039381
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    return-void
.end method

.method public static f()Landroid/util/ArrayMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "*",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/res/Resources;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->F:Ljava/lang/reflect/Field;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const-string v0, "android.app.ResourcesManager"

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 65551
    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 65553
    .line 65554
    const-string v1, "mActiveResources"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->F:Ljava/lang/reflect/Field;

    .line 65561
    .line 65562
    :cond_1
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->F:Ljava/lang/reflect/Field;

    .line 65563
    .line 65564
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->v()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Landroid/util/ArrayMap;

    .line 65573
    .line 65574
    return-object v0
.end method

.method public static g(Landroid/content/res/Resources$Theme;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->s:Ljava/lang/reflect/Method;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    new-array v2, v1, [Ljava/lang/Class;

    .line 17039370
    .line 17039371
    const-string v3, "getAppliedStyleResId"

    .line 17039372
    .line 17039373
    invoke-static {v0, v3, v2}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->s:Ljava/lang/reflect/Method;

    .line 17039378
    .line 17039379
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->s:Ljava/lang/reflect/Method;

    .line 17039380
    .line 17039381
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    check-cast p0, Ljava/lang/Integer;

    .line 17039388
    .line 17039389
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p0

    .line 17039393
    return p0
.end method

.method public static h(Ljava/lang/Object;)Landroid/content/res/AssetManager;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->E:Ljava/lang/reflect/Field;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-string v1, "mAssets"

    .line 17039369
    .line 17039370
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->E:Ljava/lang/reflect/Field;

    .line 17039375
    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->E:Ljava/lang/reflect/Field;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Landroid/content/res/AssetManager;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 18415616
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->H:Ljava/lang/reflect/Field;

    .line 18415617
    .line 18415618
    if-nez v0, :cond_0

    .line 18415619
    .line 18415620
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-string v1, "mDisplayAdjustments"

    .line 18415625
    .line 18415626
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18415627
    .line 18415628
    .line 18415629
    move-result-object v0

    .line 18415630
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->H:Ljava/lang/reflect/Field;

    .line 18415631
    .line 18415632
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->H:Ljava/lang/reflect/Field;

    .line 18415633
    .line 18415634
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object p0

    .line 18415638
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->G:Ljava/lang/reflect/Field;

    .line 18415639
    .line 18415640
    if-nez v0, :cond_1

    .line 18415641
    .line 18415642
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    const-string v1, "mCompatInfo"

    .line 18415647
    .line 18415648
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v0

    .line 18415652
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->G:Ljava/lang/reflect/Field;

    .line 18415653
    .line 18415654
    :cond_1
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->G:Ljava/lang/reflect/Field;

    .line 18415655
    .line 18415656
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p0

    .line 18415660
    return-object p0
.end method

.method public static j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->o:Ljava/lang/reflect/Method;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    new-array v2, v1, [Ljava/lang/Class;

    .line 17039370
    .line 17039371
    const-string v3, "getConfiguration"

    .line 17039372
    .line 17039373
    invoke-static {v0, v3, v2}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->o:Ljava/lang/reflect/Method;

    .line 17039378
    .line 17039379
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->o:Ljava/lang/reflect/Method;

    .line 17039380
    .line 17039381
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    return-object p0
.end method

.method public static k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->p:Ljava/lang/reflect/Method;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    new-array v2, v1, [Ljava/lang/Class;

    .line 17039370
    .line 17039371
    const-string v3, "getDisplayMetrics"

    .line 17039372
    .line 17039373
    invoke-static {v0, v3, v2}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->p:Ljava/lang/reflect/Method;

    .line 17039378
    .line 17039379
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->p:Ljava/lang/reflect/Method;

    .line 17039380
    .line 17039381
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    return-object p0
.end method

.method public static l()Ljava/lang/reflect/Method;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->c:Ljava/lang/reflect/Method;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, "android.content.res.ApkAssets"

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/4 v1, 0x0

    .line 65547
    new-array v1, v1, [Ljava/lang/Class;

    .line 65548
    .line 65549
    const-string v2, "getAssetPath"

    .line 65550
    .line 65551
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->c:Ljava/lang/reflect/Method;

    .line 65556
    .line 65557
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->c:Ljava/lang/reflect/Method;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public static m()Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->l:Ljava/lang/reflect/Method;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-class v0, Landroid/content/res/AssetManager;

    .line 65541
    .line 65542
    const/4 v1, 0x1

    .line 65543
    new-array v1, v1, [Ljava/lang/Class;

    .line 65544
    .line 65545
    const/4 v2, 0x0

    .line 65546
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65547
    .line 65548
    aput-object v3, v1, v2

    .line 65549
    .line 65550
    const-string v2, "invalidateCachesLocked"

    .line 65551
    .line 65552
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->l:Ljava/lang/reflect/Method;

    .line 65557
    .line 65558
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->l:Ljava/lang/reflect/Method;

    .line 65559
    .line 65560
    return-object v0
.end method

.method public static n(Landroid/content/res/Resources$Theme;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->t:Ljava/lang/reflect/Method;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    if-nez v0, :cond_0

    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    new-array v2, v1, [Ljava/lang/Class;

    .line 17039370
    .line 17039371
    const-string v3, "getKey"

    .line 17039372
    .line 17039373
    invoke-static {v0, v3, v2}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->t:Ljava/lang/reflect/Method;

    .line 17039378
    .line 17039379
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->t:Ljava/lang/reflect/Method;

    .line 17039380
    .line 17039381
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    return-object p0
.end method

.method public static o(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->D:Ljava/lang/reflect/Field;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-string v1, "mLibDirs"

    .line 17039369
    .line 17039370
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->D:Ljava/lang/reflect/Field;

    .line 17039375
    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->D:Ljava/lang/reflect/Field;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, [Ljava/lang/String;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static p()Ljava/lang/reflect/Method;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->i:Ljava/lang/reflect/Method;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-string v0, "android.content.res.ApkAssets"

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/4 v1, 0x1

    .line 65547
    new-array v1, v1, [Ljava/lang/Class;

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    const-class v3, Ljava/lang/String;

    .line 65551
    .line 65552
    aput-object v3, v1, v2

    .line 65553
    .line 65554
    const-string v2, "loadFromPath"

    .line 65555
    .line 65556
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->i:Ljava/lang/reflect/Method;

    .line 65561
    .line 65562
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->i:Ljava/lang/reflect/Method;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public static q([Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->j:Ljava/lang/reflect/Method;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const-class v0, Landroid/content/res/AssetManager;

    .line 17039365
    .line 17039366
    const/4 v1, 0x3

    .line 17039367
    new-array v1, v1, [Ljava/lang/Class;

    .line 17039368
    .line 17039369
    const/4 v2, 0x0

    .line 17039370
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17039371
    .line 17039372
    aput-object v3, v1, v2

    .line 17039373
    .line 17039374
    const/4 v2, 0x1

    .line 17039375
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    aput-object p0, v1, v2

    .line 17039380
    .line 17039381
    const/4 p0, 0x2

    .line 17039382
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17039383
    .line 17039384
    aput-object v2, v1, p0

    .line 17039385
    .line 17039386
    const-string p0, "nativeSetApkAssets"

    .line 17039387
    .line 17039388
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p0

    .line 17039392
    sput-object p0, Lcom/kwai/framework/hack/resource/a;->j:Ljava/lang/reflect/Method;

    .line 17039393
    .line 17039394
    :cond_0
    sget-object p0, Lcom/kwai/framework/hack/resource/a;->j:Ljava/lang/reflect/Method;

    .line 17039395
    .line 17039396
    return-object p0
.end method

.method public static r([Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->k:Ljava/lang/reflect/Method;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const-class v0, Landroid/content/res/AssetManager;

    .line 17039365
    .line 17039366
    const/4 v1, 0x4

    .line 17039367
    new-array v1, v1, [Ljava/lang/Class;

    .line 17039368
    .line 17039369
    const/4 v2, 0x0

    .line 17039370
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17039371
    .line 17039372
    aput-object v3, v1, v2

    .line 17039373
    .line 17039374
    const/4 v2, 0x1

    .line 17039375
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p0

    .line 17039379
    aput-object p0, v1, v2

    .line 17039380
    .line 17039381
    const/4 p0, 0x2

    .line 17039382
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17039383
    .line 17039384
    aput-object v2, v1, p0

    .line 17039385
    .line 17039386
    const/4 p0, 0x3

    .line 17039387
    aput-object v2, v1, p0

    .line 17039388
    .line 17039389
    const-string p0, "nativeSetApkAssets"

    .line 17039390
    .line 17039391
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p0

    .line 17039395
    sput-object p0, Lcom/kwai/framework/hack/resource/a;->k:Ljava/lang/reflect/Method;

    .line 17039396
    .line 17039397
    :cond_0
    sget-object p0, Lcom/kwai/framework/hack/resource/a;->k:Ljava/lang/reflect/Method;

    .line 17039398
    .line 17039399
    return-object p0
.end method

.method public static s(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->C:Ljava/lang/reflect/Field;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-string v1, "mOverlayDirs"

    .line 17039369
    .line 17039370
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->C:Ljava/lang/reflect/Field;

    .line 17039375
    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->C:Ljava/lang/reflect/Field;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, [Ljava/lang/String;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static t(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->A:Ljava/lang/reflect/Field;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-string v1, "mResDir"

    .line 17039369
    .line 17039370
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->A:Ljava/lang/reflect/Field;

    .line 17039375
    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->A:Ljava/lang/reflect/Field;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Ljava/lang/String;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static u()Landroid/util/ArrayMap;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "*",
            "Ljava/lang/ref/WeakReference<",
            "*>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->m:Ljava/lang/reflect/Field;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const-string v0, "android.app.ResourcesManager"

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 65551
    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 65553
    .line 65554
    const-string v1, "mResourceImpls"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->m:Ljava/lang/reflect/Field;

    .line 65561
    .line 65562
    :cond_1
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->m:Ljava/lang/reflect/Field;

    .line 65563
    .line 65564
    invoke-static {}, Lcom/kwai/framework/hack/resource/a;->v()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Landroid/util/ArrayMap;

    .line 65573
    .line 65574
    return-object v0
.end method

.method public static v()Ljava/lang/Object;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    if-nez v0, :cond_2

    .line 65539
    .line 65540
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->h:Ljava/lang/reflect/Method;

    .line 65541
    .line 65542
    const/4 v1, 0x0

    .line 65543
    if-nez v0, :cond_1

    .line 65544
    .line 65545
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 65546
    .line 65547
    if-nez v0, :cond_0

    .line 65548
    .line 65549
    const-string v0, "android.app.ResourcesManager"

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 65556
    .line 65557
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->b:Ljava/lang/Class;

    .line 65558
    .line 65559
    new-array v2, v1, [Ljava/lang/Class;

    .line 65560
    .line 65561
    const-string v3, "getInstance"

    .line 65562
    .line 65563
    invoke-static {v0, v3, v2}, Lcom/kwai/performance/stability/hack/a;->d(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->h:Ljava/lang/reflect/Method;

    .line 65568
    .line 65569
    :cond_1
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->h:Ljava/lang/reflect/Method;

    .line 65570
    .line 65571
    const/4 v2, 0x0

    .line 65572
    new-array v1, v1, [Ljava/lang/Object;

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->a:Ljava/lang/Object;

    .line 65579
    .line 65580
    :cond_2
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->a:Ljava/lang/Object;

    .line 65581
    .line 65582
    return-object v0
.end method

.method public static w(Landroid/content/res/Resources;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->z:Ljava/lang/reflect/Field;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-string v1, "mResourcesImpl"

    .line 17039369
    .line 17039370
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->z:Ljava/lang/reflect/Field;

    .line 17039375
    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->z:Ljava/lang/reflect/Field;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    return-object p0
.end method

.method public static x(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->B:Ljava/lang/reflect/Field;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-string v1, "mSplitResDirs"

    .line 17039369
    .line 17039370
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->B:Ljava/lang/reflect/Field;

    .line 17039375
    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->B:Ljava/lang/reflect/Field;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, [Ljava/lang/String;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static y(Landroid/content/res/Resources;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            ")",
            "Ljava/util/ArrayList<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->J:Ljava/lang/reflect/Field;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-string v1, "mThemeRefs"

    .line 17039369
    .line 17039370
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->J:Ljava/lang/reflect/Field;

    .line 17039375
    .line 17039376
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->J:Ljava/lang/reflect/Field;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Ljava/util/ArrayList;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static z()Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->x:Ljava/lang/reflect/Field;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-class v0, Landroid/content/res/AssetManager;

    .line 65541
    .line 65542
    const-string v1, "mApkAssets"

    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/hack/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Lcom/kwai/framework/hack/resource/a;->x:Ljava/lang/reflect/Field;

    .line 65549
    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/hack/resource/a;->x:Ljava/lang/reflect/Field;

    .line 65551
    .line 65552
    return-object v0
.end method
