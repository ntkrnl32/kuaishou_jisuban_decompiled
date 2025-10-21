.class public final Ln9j/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 917504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 917505
    .line 917506
    .line 917507
    const-class v0, Ln9j/a;

    .line 917508
    .line 917509
    const-string v1, "1"

    .line 917510
    .line 917511
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917512
    .line 917513
    .line 917514
    move-result v0

    .line 917515
    if-eqz v0, :cond_0

    .line 917516
    .line 917517
    return-void

    .line 917518
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 917519
    .line 917520
    .line 917521
    move-result-object v0

    .line 917522
    const-string v1, "create<Boolean>()"

    .line 917523
    .line 917524
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917525
    .line 917526
    .line 917527
    iput-object v0, p0, Ln9j/a;->b:Lpek/a;

    .line 917528
    .line 917529
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 917530
    .line 917531
    new-instance v1, Ljava/util/ArrayList;

    .line 917532
    .line 917533
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917534
    .line 917535
    .line 917536
    invoke-direct {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;-><init>(Ljava/util/List;)V

    .line 917537
    .line 917538
    .line 917539
    iput-object v0, p0, Ln9j/a;->c:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 917540
    .line 917541
    new-instance v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 917542
    .line 917543
    new-instance v1, Ljava/util/ArrayList;

    .line 917544
    .line 917545
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917546
    .line 917547
    .line 917548
    invoke-direct {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;-><init>(Ljava/util/List;)V

    .line 917549
    .line 917550
    .line 917551
    iput-object v0, p0, Ln9j/a;->d:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 917552
    .line 917553
    const-string v0, "false"

    .line 917554
    .line 917555
    iput-object v0, p0, Ln9j/a;->f:Ljava/lang/String;

    .line 917556
    .line 917557
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ln9j/a;->e:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Ln9j/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Ln9j/a;->f:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Ln9j/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ln9j/h;

    invoke-direct {p1}, Ln9j/h;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ln9j/a;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ln9j/h;

    invoke-direct {p1}, Ln9j/h;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
