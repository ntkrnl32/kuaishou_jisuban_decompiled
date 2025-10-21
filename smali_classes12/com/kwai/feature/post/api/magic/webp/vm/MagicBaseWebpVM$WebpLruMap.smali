.class public final Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;
.super Ljava/util/LinkedHashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebpLruMap"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->Companion:Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    const/16 v0, 0x1f5

    .line 65537
    .line 65538
    const/high16 v1, 0x3f400000    # 0.75f

    .line 65539
    .line 65540
    const/4 v2, 0x1

    .line 65541
    invoke-direct {p0, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    return p1

    .line 17170457
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->containsKey(Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result p1

    .line 17104919
    return p1
.end method

.method public bridge containsValue(Ljava/lang/Integer;)Z
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result p1

    .line 17104919
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    if-nez v0, :cond_1

    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    return p1

    .line 17170457
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->containsValue(Ljava/lang/Integer;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->getEntries()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Integer;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17104912
    .line 17104913
    if-nez v0, :cond_1

    .line 17104914
    .line 17104915
    const/4 p1, 0x0

    .line 17104916
    return-object p1

    .line 17104917
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17104918
    .line 17104919
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->get(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p1

    .line 17104923
    return-object p1
.end method

.method public bridge get(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 17170433
    .line 17170434
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    return-object p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return-object p1

    .line 17235974
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->get(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 33816577
    .line 33816578
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Integer;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 33816592
    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    return-object p2

    .line 33816596
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 33816597
    .line 33816598
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->getOrDefault(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    return-object p1
.end method

.method public bridge getOrDefault(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    .line 34668544
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 34668545
    .line 34668546
    const-string v1, "12"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Ljava/lang/Integer;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668560
    .line 34668561
    .line 34668562
    move-result-object p1

    .line 34668563
    check-cast p1, Ljava/lang/Integer;

    .line 34668564
    .line 34668565
    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 35717120
    instance-of v0, p1, Ljava/lang/String;

    .line 35717121
    .line 35717122
    if-nez v0, :cond_0

    .line 35717123
    .line 35717124
    return-object p2

    .line 35717125
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 35717126
    .line 35717127
    check-cast p2, Ljava/lang/Integer;

    .line 35717128
    .line 35717129
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->getOrDefault(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 35717130
    .line 35717131
    .line 35717132
    move-result-object p1

    .line 35717133
    return-object p1
.end method

.method public bridge getSize()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->getKeys()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Integer;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17104912
    .line 17104913
    if-nez v0, :cond_1

    .line 17104914
    .line 17104915
    const/4 p1, 0x0

    .line 17104916
    return-object p1

    .line 17104917
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 17104918
    .line 17104919
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->remove(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object p1

    .line 17104923
    return-object p1
.end method

.method public bridge remove(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    check-cast p1, Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return-object p1

    .line 17235974
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->remove(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 33816596
    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    if-nez v0, :cond_1

    .line 33816599
    .line 33816600
    return v1

    .line 33816601
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 33816602
    .line 33816603
    if-nez v0, :cond_2

    .line 33816604
    .line 33816605
    return v1

    .line 33816606
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 33816607
    .line 33816608
    check-cast p2, Ljava/lang/Integer;

    .line 33816609
    .line 33816610
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->remove(Ljava/lang/String;Ljava/lang/Integer;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p1

    .line 33816614
    return p1
.end method

.method public bridge remove(Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 2

    .line 34668544
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 34668545
    .line 34668546
    const-string v1, "4"

    .line 34668547
    .line 34668548
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Ljava/lang/Boolean;

    .line 34668557
    .line 34668558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34668559
    .line 34668560
    .line 34668561
    move-result p1

    .line 34668562
    return p1

    .line 34668563
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34668564
    .line 34668565
    .line 34668566
    move-result p1

    .line 34668567
    return p1
.end method

.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->size()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    const/16 v0, 0x1f4

    .line 17235992
    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    if-le p1, v0, :cond_1

    .line 17235995
    .line 17235996
    const/4 p1, 0x1

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const/4 p1, 0x0

    .line 17235999
    :goto_0
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const-string v2, "MagicFaceBaseWebpVM"

    .line 17236008
    .line 17236009
    const-string v3, "countMap size is out of bounds, MAX_ENTRIES:500"

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    return p1
.end method

.method public final bridge size()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 131073
    .line 131074
    const-string v1, "21"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->getSize()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    check-cast v0, Ljava/util/Collection;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/magic/webp/vm/MagicBaseWebpVM$WebpLruMap;->getValues()Ljava/util/Collection;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
