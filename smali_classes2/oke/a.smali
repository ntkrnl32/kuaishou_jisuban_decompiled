.class public final Loke/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Loke/a;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Loke/a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Loke/a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Loke/a;->a:Loke/a;

    .line 786438
    .line 786439
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 786440
    .line 786441
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Loke/a;->b:Ljava/util/Set;

    .line 786445
    .line 786446
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 786447
    .line 786448
    const-class v0, Leye/u4;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    const-string v2, "116"

    .line 786452
    .line 786453
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786458
    .line 786459
    if-eq v0, v1, :cond_0

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_0
    sget-object v0, Leye/u4;->j1:Ltek/u;

    .line 786463
    .line 786464
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const-string v1, "<get-hotPhotoTagConfig>(...)"

    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;

    .line 786474
    .line 786475
    sput-object v0, Loke/a;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/SlideHotPhotoTagConfig;

    .line 786476
    .line 786477
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/a;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/a;

    .line 786478
    .line 786479
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    sput-object v0, Loke/a;->d:Ltek/u;

    .line 786484
    .line 786485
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
            "Lcom/yxcorp/gifshow/detail/util/DetailPreferenceObject$HotPhotoTagForCategoryInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Loke/a;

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
    sget-object v0, Loke/a;->d:Ltek/u;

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

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17956864
    const-class v0, Loke/a;

    .line 17956865
    .line 17956866
    const-string v1, "7"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/String;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17956880
    .line 17956881
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17956885
    .line 17956886
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v1

    .line 17956890
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956891
    .line 17956892
    .line 17956893
    const/16 v1, 0x5f

    .line 17956894
    .line 17956895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17956896
    .line 17956897
    .line 17956898
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 17301504
    const-class v0, Loke/a;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "default"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301526
    .line 17301527
    .line 17301528
    move-result p1

    .line 17301529
    if-eqz p1, :cond_1

    .line 17301530
    .line 17301531
    const/4 p1, 0x0

    .line 17301532
    return p1

    .line 17301533
    :cond_1
    const/4 p1, 0x1

    .line 17301534
    return p1
.end method
