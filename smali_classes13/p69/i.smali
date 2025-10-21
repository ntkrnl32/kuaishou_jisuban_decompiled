.class public final Lp69/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lp69/i;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lp69/g;",
            ">;",
            "Ljava/util/List<",
            "Lp69/h;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lp69/i;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp69/i;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp69/i;->a:Lp69/i;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lp69/i;->b:Ljava/util/Map;

    .line 65549
    .line 65550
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
.method public final a(Lp69/g;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp69/g;",
            ")",
            "Ljava/util/List<",
            "Lp69/h;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lp69/i;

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
    check-cast v0, Ljava/util/List;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    const-string v0, "container"

    .line 18677776
    .line 18677777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object p1

    .line 18677784
    sget-object v0, Lp69/i;->b:Ljava/util/Map;

    .line 18677785
    .line 18677786
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v1

    .line 18677790
    if-eqz v1, :cond_1

    .line 18677791
    .line 18677792
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p1

    .line 18677796
    check-cast p1, Ljava/util/List;

    .line 18677797
    .line 18677798
    if-nez p1, :cond_2

    .line 18677799
    .line 18677800
    new-instance p1, Ljava/util/ArrayList;

    .line 18677801
    .line 18677802
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18677803
    .line 18677804
    .line 18677805
    goto :goto_0

    .line 18677806
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 18677807
    .line 18677808
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_2
    :goto_0
    return-object p1
.end method
