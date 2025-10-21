.class public Lfu9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lfu9/c;

    .line 51183620
    .line 51183621
    const-string v5, "2"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lfu9/c;->a:Ljava/util/ArrayList;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lfu9/c;->b:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lfu9/c;->c:Ljava/lang/String;

    .line 51183639
    .line 51183640
    return-void
.end method

.method public static a(Ljava/util/Map;)Lfu9/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lfu9/c;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lfu9/c;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "1"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lfu9/c;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "preConnect"

    .line 18415633
    .line 18415634
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v0

    .line 18415638
    check-cast v0, Ljava/util/ArrayList;

    .line 18415639
    .line 18415640
    if-nez v0, :cond_1

    .line 18415641
    .line 18415642
    return-object v1

    .line 18415643
    :cond_1
    const-string v1, "pre_connect_max"

    .line 18415644
    .line 18415645
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v1

    .line 18415649
    check-cast v1, Ljava/lang/String;

    .line 18415650
    .line 18415651
    const-string v2, "pre_connect_min"

    .line 18415652
    .line 18415653
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p0

    .line 18415657
    check-cast p0, Ljava/lang/String;

    .line 18415658
    .line 18415659
    new-instance v2, Lfu9/c;

    .line 18415660
    .line 18415661
    invoke-direct {v2, v0, v1, p0}, Lfu9/c;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-object v2
.end method
