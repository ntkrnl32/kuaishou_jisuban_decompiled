.class public Lcy8/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcy8/h0;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lju8/g;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmv8/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcy8/h0;->b:Ljava/util/Map;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    sput-object v0, Lcy8/h0;->c:Lju8/g;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcy8/h0;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v1, p0, Lcy8/h0;->a:Ljava/util/List;

    .line 17235988
    .line 17235989
    const-string v1, "7"

    .line 17235990
    .line 17235991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    new-instance v0, Lcom/kwai/feature/post/api/util/g;

    .line 17235999
    .line 17236000
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/util/g;-><init>(Lcy8/h0;)V

    .line 17236001
    .line 17236002
    .line 17236003
    sget-object v1, Lcy8/h0;->c:Lju8/g;

    .line 17236004
    .line 17236005
    invoke-interface {v1, v0}, Lju8/g;->X2(Lmv8/e;)V

    .line 17236006
    .line 17236007
    .line 17236008
    new-instance v1, Lcom/kwai/feature/post/api/util/PostService$2;

    .line 17236009
    .line 17236010
    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/feature/post/api/util/PostService$2;-><init>(Lcy8/h0;Landroidx/lifecycle/Lifecycle;Lmv8/e;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_0
    return-void
.end method

.method public static declared-synchronized b(Landroid/app/Activity;Lju8/g;)Lcy8/h0;
    .locals 5
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lju8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34668544
    const-class v0, Lcy8/h0;

    .line 34668545
    .line 34668546
    monitor-enter v0

    .line 34668547
    const/4 v1, 0x0

    .line 34668548
    :try_start_0
    const-string v2, "2"

    .line 34668549
    .line 34668550
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668551
    .line 34668552
    .line 34668553
    move-result-object v1

    .line 34668554
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34668555
    .line 34668556
    if-eq v1, v2, :cond_0

    .line 34668557
    .line 34668558
    check-cast v1, Lcy8/h0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34668559
    .line 34668560
    monitor-exit v0

    .line 34668561
    return-object v1

    .line 34668562
    :cond_0
    :try_start_1
    sput-object p1, Lcy8/h0;->c:Lju8/g;

    .line 34668563
    .line 34668564
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 34668565
    .line 34668566
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34668567
    .line 34668568
    .line 34668569
    move-result-object p0

    .line 34668570
    sget-object p1, Lcy8/h0;->b:Ljava/util/Map;

    .line 34668571
    .line 34668572
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668573
    .line 34668574
    .line 34668575
    move-result-object v1

    .line 34668576
    check-cast v1, Lcy8/h0;

    .line 34668577
    .line 34668578
    if-nez v1, :cond_1

    .line 34668579
    .line 34668580
    new-instance v1, Lcy8/h0;

    .line 34668581
    .line 34668582
    invoke-direct {v1, p0}, Lcy8/h0;-><init>(Landroidx/lifecycle/Lifecycle;)V

    .line 34668583
    .line 34668584
    .line 34668585
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668586
    .line 34668587
    .line 34668588
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 34668589
    .line 34668590
    .line 34668591
    move-result-object p1

    .line 34668592
    const-string v2, "PostService"

    .line 34668593
    .line 34668594
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34668595
    .line 34668596
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668597
    .line 34668598
    .line 34668599
    const-string v4, "getPostService: create new PostService lifecycle="

    .line 34668600
    .line 34668601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34668602
    .line 34668603
    .line 34668604
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34668605
    .line 34668606
    .line 34668607
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668608
    .line 34668609
    .line 34668610
    move-result-object p0

    .line 34668611
    const/4 v3, 0x0

    .line 34668612
    new-array v3, v3, [Ljava/lang/Object;

    .line 34668613
    .line 34668614
    invoke-virtual {p1, v2, p0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34668615
    .line 34668616
    .line 34668617
    :cond_1
    monitor-exit v0

    .line 34668618
    return-object v1

    .line 34668619
    :catchall_0
    move-exception p0

    .line 34668620
    monitor-exit v0

    .line 34668621
    throw p0
.end method


# virtual methods
.method public a(Lmv8/e;)V
    .locals 3

    .line 17235968
    const-class v0, Lcy8/h0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcy8/h0;->a:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v1, "addPostWorkListener: size="

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p0, Lcy8/h0;->a:Ljava/util/List;

    .line 17235999
    .line 17236000
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const/4 v1, 0x0

    .line 17236012
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v2, "PostService"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public c(Lmv8/e;)V
    .locals 3

    .line 17235968
    const-class v0, Lcy8/h0;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcy8/h0;->a:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v1, "removePostWorkListener: size="

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p0, Lcy8/h0;->a:Ljava/util/List;

    .line 17235999
    .line 17236000
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const/4 v1, 0x0

    .line 17236012
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v2, "PostService"

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method
