.class public final Lkae/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkae/f;

.field public static final b:Ltek/u;

.field public static final c:Ly4k/d1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lkae/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lkae/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lkae/f;->a:Lkae/f;

    .line 65542
    .line 65543
    sget-object v0, Lkae/e;->b:Lkae/e;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lkae/f;->b:Ltek/u;

    .line 65550
    .line 65551
    new-instance v0, Ly4k/d1;

    .line 65552
    .line 65553
    sget-object v1, Lkae/f$a;->b:Lkae/f$a;

    .line 65554
    .line 65555
    const-wide/16 v2, 0x3e8

    .line 65556
    .line 65557
    invoke-direct {v0, v2, v3, v1}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 65558
    .line 65559
    .line 65560
    sput-object v0, Lkae/f;->c:Ly4k/d1;

    .line 65561
    .line 65562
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
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkae/g;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lkae/f;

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
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lkae/f;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/Map;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lkae/f;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const/4 v1, 0x0

    .line 17235986
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    const-string v2, "TIMER"

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17956864
    const-class v0, Lkae/f;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "reason"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-virtual {p0}, Lkae/f;->a()Ljava/util/Map;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v0

    .line 17956884
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17956885
    .line 17956886
    .line 17956887
    sget-object v0, Lkae/f;->c:Ly4k/d1;

    .line 17956888
    .line 17956889
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 17956890
    .line 17956891
    .line 17956892
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956893
    .line 17956894
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956895
    .line 17956896
    .line 17956897
    const-string v1, "stopTimer"

    .line 17956898
    .line 17956899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956900
    .line 17956901
    .line 17956902
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956903
    .line 17956904
    .line 17956905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956906
    .line 17956907
    .line 17956908
    move-result-object p1

    .line 17956909
    invoke-virtual {p0, p1}, Lkae/f;->b(Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    return-void
.end method
