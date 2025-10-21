.class public final Lru8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru8/a$a;,
        Lru8/a$b;
    }
.end annotation


# static fields
.field public static final a:Lru8/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Lcom/kwai/feature/post/api/feature/bridge/BridgeParamsRuleConfig;

.field public static d:Lru8/a$a;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lru8/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lru8/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lru8/a;->a:Lru8/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lru8/a;->b:Ljava/util/Map;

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
.method public final a()V
    .locals 2

    .line 131072
    const-class v0, Lru8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lru8/a;->b:Ljava/util/Map;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131086
    .line 131087
    .line 131088
    const/4 v0, 0x0

    .line 131089
    sput-object v0, Lru8/a;->d:Lru8/a$a;

    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    sput-boolean v0, Lru8/a;->e:Z

    .line 131093
    .line 131094
    return-void
.end method

.method public final b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lru8/a;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/reflect/Field;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816595
    goto :goto_0

    .line 33816596
    :catch_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    invoke-virtual {p0, p1, p2}, Lru8/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const/4 p1, 0x0

    .line 33816608
    :goto_0
    return-object p1
.end method

.method public final c(Lcom/kuaishou/android/model/mix/Location;)V
    .locals 6

    .line 17694720
    const-class v0, Lru8/a;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const/4 v0, 0x1

    .line 17694732
    if-nez p1, :cond_1

    .line 17694733
    .line 17694734
    sput-boolean v0, Lru8/a;->e:Z

    .line 17694735
    .line 17694736
    return-void

    .line 17694737
    :cond_1
    sget-object v1, Lru8/a;->d:Lru8/a$a;

    .line 17694738
    .line 17694739
    if-eqz v1, :cond_5

    .line 17694740
    .line 17694741
    const/4 v2, 0x0

    .line 17694742
    if-eqz v1, :cond_4

    .line 17694743
    .line 17694744
    const-class v3, Lru8/a$a;

    .line 17694745
    .line 17694746
    const-string v4, "3"

    .line 17694747
    .line 17694748
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v3

    .line 17694752
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17694753
    .line 17694754
    if-eq v3, v4, :cond_2

    .line 17694755
    .line 17694756
    check-cast v3, Ljava/lang/Boolean;

    .line 17694757
    .line 17694758
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result p1

    .line 17694762
    goto :goto_0

    .line 17694763
    :cond_2
    const-string v3, "location"

    .line 17694764
    .line 17694765
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694766
    .line 17694767
    .line 17694768
    iget-object v3, v1, Lru8/a$a;->a:Ljava/lang/String;

    .line 17694769
    .line 17694770
    iget-wide v4, p1, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 17694771
    .line 17694772
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v4

    .line 17694776
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v3

    .line 17694780
    if-eqz v3, :cond_3

    .line 17694781
    .line 17694782
    iget-object v3, v1, Lru8/a$a;->b:Ljava/lang/String;

    .line 17694783
    .line 17694784
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 17694785
    .line 17694786
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v3

    .line 17694790
    if-eqz v3, :cond_3

    .line 17694791
    .line 17694792
    iget-object v3, v1, Lru8/a$a;->c:Ljava/lang/String;

    .line 17694793
    .line 17694794
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/Location;->getExtParams()Ljava/lang/String;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v4

    .line 17694798
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694799
    .line 17694800
    .line 17694801
    move-result v3

    .line 17694802
    if-eqz v3, :cond_3

    .line 17694803
    .line 17694804
    iget v1, v1, Lru8/a$a;->d:I

    .line 17694805
    .line 17694806
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/Location;->getCheckType()I

    .line 17694807
    .line 17694808
    .line 17694809
    move-result p1

    .line 17694810
    if-ne v1, p1, :cond_3

    .line 17694811
    .line 17694812
    const/4 p1, 0x1

    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_3
    const/4 p1, 0x0

    .line 17694815
    :goto_0
    if-nez p1, :cond_4

    .line 17694816
    .line 17694817
    const/4 v2, 0x1

    .line 17694818
    :cond_4
    if-eqz v2, :cond_5

    .line 17694819
    .line 17694820
    sput-boolean v0, Lru8/a;->e:Z

    .line 17694821
    .line 17694822
    :cond_5
    return-void
.end method

.method public final d(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 3

    .line 17170432
    const-class v0, Lru8/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const/4 v0, 0x0

    .line 17170450
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170451
    .line 17170452
    const-string v1, "BridgeParamsManager"

    .line 17170453
    .line 17170454
    const-string v2, "validatePhotoMeta: photoMeta is null"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_1
    new-instance v0, Lru8/a$c;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p1}, Lru8/a$c;-><init>(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
