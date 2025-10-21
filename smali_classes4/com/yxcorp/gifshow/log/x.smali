.class public Lcom/yxcorp/gifshow/log/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/x$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lkbg/f3;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkbg/f3;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lkbg/f3;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lkbg/f3;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lkbg/f3;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lkbg/f3;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/log/x$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/log/x$a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/log/x;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/x;->c:Lcom/google/common/collect/ImmutableList;

    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/x;->d:Lcom/google/common/collect/ImmutableList;

    .line 17170457
    .line 17170458
    new-instance v0, Landroid/util/LruCache;

    .line 17170459
    .line 17170460
    const/16 v1, 0x14

    .line 17170461
    .line 17170462
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/x;->e:Landroid/util/LruCache;

    .line 17170466
    .line 17170467
    new-instance v0, Landroid/util/LruCache;

    .line 17170468
    .line 17170469
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/x;->f:Landroid/util/LruCache;

    .line 17170473
    .line 17170474
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17170475
    .line 17170476
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/x;->a:Ljava/util/LinkedHashMap;

    .line 17170480
    .line 17170481
    new-instance v0, Ljava/util/ArrayList;

    .line 17170482
    .line 17170483
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170484
    .line 17170485
    .line 17170486
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/x;->b:Ljava/util/List;

    .line 17170487
    .line 17170488
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/x;->g:Lcom/yxcorp/gifshow/log/x$a;

    .line 17170489
    .line 17170490
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/x;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "15"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p0, "/"

    .line 33685529
    .line 33685530
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p0

    .line 33685537
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    return-object p0
.end method

.method public static f(Lkbg/o0;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/x;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-interface {p0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-interface {p0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/x;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    return-object p0
.end method

.method public static g(Lkbg/f3;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/x;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "14"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lkbg/f3;->d:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iget-object p0, p0, Lkbg/f3;->f:Ljava/lang/String;

    .line 17170451
    .line 17170452
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/x;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    return-object p0
.end method

.method public static h(Ltbg/k;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/x;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Ltbg/k;->p()Ljava/lang/String;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {p0}, Ltbg/k;->m()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/log/x;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p0

    .line 17170460
    return-object p0
.end method


# virtual methods
.method public final a(Lkbg/f3;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/x;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "11"

    .line 17235980
    .line 17235981
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235986
    .line 17235987
    if-eq v0, v1, :cond_1

    .line 17235988
    .line 17235989
    check-cast v0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/x;->g(Lkbg/f3;)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const/4 v1, 0x0

    .line 17236001
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/x;->b:Ljava/util/List;

    .line 17236002
    .line 17236003
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-ge v1, v2, :cond_3

    .line 17236008
    .line 17236009
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/x;->b:Ljava/util/List;

    .line 17236010
    .line 17236011
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v2

    .line 17236015
    check-cast v2, Lkbg/f3;

    .line 17236016
    .line 17236017
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/x;->g(Lkbg/f3;)Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v2

    .line 17236025
    if-eqz v2, :cond_2

    .line 17236026
    .line 17236027
    move v0, v1

    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_3
    const/4 v0, -0x1

    .line 17236033
    :goto_1
    if-ltz v0, :cond_4

    .line 17236034
    .line 17236035
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/x;->b:Ljava/util/List;

    .line 17236036
    .line 17236037
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result p1

    .line 17236041
    add-int/lit8 p1, p1, -0x1

    .line 17236042
    .line 17236043
    :goto_2
    if-le p1, v0, :cond_5

    .line 17236044
    .line 17236045
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/x;->b:Ljava/util/List;

    .line 17236046
    .line 17236047
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    check-cast v1, Lkbg/f3;

    .line 17236052
    .line 17236053
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/x;->g:Lcom/yxcorp/gifshow/log/x$a;

    .line 17236054
    .line 17236055
    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/log/x$a;->c(Lkbg/f3;)V

    .line 17236056
    .line 17236057
    .line 17236058
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/x;->b:Ljava/util/List;

    .line 17236059
    .line 17236060
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    add-int/lit8 p1, p1, -0x1

    .line 17236064
    .line 17236065
    goto :goto_2

    .line 17236066
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/x;->b:Ljava/util/List;

    .line 17236067
    .line 17236068
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/x;->b:Ljava/util/List;

    .line 17236072
    .line 17236073
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object p1

    .line 17236077
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/x;->c:Lcom/google/common/collect/ImmutableList;

    .line 17236078
    .line 17236079
    return-void
.end method

.method public final b(Ljava/lang/String;Lkbg/f3;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/x;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/x;->f:Landroid/util/LruCache;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_1
    return-void
.end method

.method public c(Lkbg/f3;)Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/f3;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Lkbg/f3;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/x;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/google/common/base/Optional;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/x;->a:Ljava/util/LinkedHashMap;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/x;->g(Lkbg/f3;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1
.end method

.method public d(Ltbg/k;)Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltbg/k;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Lkbg/f3;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/x;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/google/common/base/Optional;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/x;->a:Ljava/util/LinkedHashMap;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/x;->h(Ltbg/k;)Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1
.end method
