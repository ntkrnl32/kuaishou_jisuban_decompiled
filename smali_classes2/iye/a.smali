.class public final Liye/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk3a/c;


# static fields
.field public static final a:Liye/a;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Liye/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Liye/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Liye/a;->a:Liye/a;

    .line 65542
    .line 65543
    sget-object v1, Le3a/b;->c:Le3a/b;

    .line 65544
    .line 65545
    const-class v2, Lk3a/c;

    .line 65546
    .line 65547
    invoke-virtual {v1, v2, v0}, Ld3a/a;->l(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Liye/a;->c:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v0, Liye/a;->d:Ljava/util/Map;

    .line 65563
    .line 65564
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
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Liye/a;->c:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Liye/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "source"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    sget-object v0, Liye/a;->d:Ljava/util/Map;

    .line 17367061
    .line 17367062
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Ljava/util/List;

    .line 17367067
    .line 17367068
    if-nez p1, :cond_1

    .line 17367069
    .line 17367070
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    :cond_1
    return-object p1
.end method

.method public c()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 786432
    const-class v0, Liye/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    return-object v0

    .line 786445
    :cond_0
    sget-object v0, Liye/a;->b:Ljava/lang/ref/WeakReference;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    move-object v0, v1

    .line 786458
    :goto_0
    if-nez v0, :cond_2

    .line 786459
    .line 786460
    goto :goto_1

    .line 786461
    :cond_2
    move-object v1, v0

    .line 786462
    :goto_1
    return-object v1
.end method
