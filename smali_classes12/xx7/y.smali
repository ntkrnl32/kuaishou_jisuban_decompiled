.class public final Lxx7/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/y;

.field public static final b:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap<",
            "Ljava/lang/String;",
            "Lkx7/s;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap<",
            "Ljava/lang/String;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lxx7/y;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lxx7/y;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lxx7/y;->a:Lxx7/y;

    .line 131078
    .line 131079
    new-instance v0, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 131080
    .line 131081
    const/4 v1, 0x6

    .line 131082
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;-><init>(I)V

    .line 131083
    .line 131084
    .line 131085
    sput-object v0, Lxx7/y;->b:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 131086
    .line 131087
    new-instance v0, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 131088
    .line 131089
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;-><init>(I)V

    .line 131090
    .line 131091
    .line 131092
    sput-object v0, Lxx7/y;->c:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 131093
    .line 131094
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

.method public static final a(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lxx7/y;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const-string v0, "fromPage"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    sget-object v0, Liw7/a;->a:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p0

    .line 17170463
    if-eqz p0, :cond_1

    .line 17170464
    .line 17170465
    const/4 p0, 0x2

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p0, 0x1

    .line 17170468
    :goto_0
    return p0
.end method

.method public static final b(Ljava/lang/String;)Lkx7/s;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lxx7/y;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "1"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lkx7/s;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    sget-object v0, Lxx7/y;->b:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    check-cast p0, Lkx7/s;

    .line 17104919
    .line 17104920
    return-object p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lxx7/y;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "5"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    invoke-static {p0}, Lo98/o;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17694737
    .line 17694738
    .line 17694739
    move-result-object p0

    .line 17694740
    invoke-static {p0}, Lxx7/y;->b(Ljava/lang/String;)Lkx7/s;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object p0

    .line 17694744
    if-nez p0, :cond_1

    .line 17694745
    .line 17694746
    const-string p0, ""

    .line 17694747
    .line 17694748
    return-object p0

    .line 17694749
    :cond_1
    :try_start_0
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 17694750
    .line 17694751
    invoke-virtual {p0}, Lkx7/s;->b()Ljava/lang/String;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v0

    .line 17694755
    const/4 v1, 0x1

    .line 17694756
    new-array v2, v1, [Ljava/lang/Object;

    .line 17694757
    .line 17694758
    const/4 v3, 0x0

    .line 17694759
    invoke-virtual {p0}, Lkx7/s;->a()I

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v4

    .line 17694763
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v4

    .line 17694767
    aput-object v4, v2, v3

    .line 17694768
    .line 17694769
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v0

    .line 17694777
    const-string v1, "format(format, *args)"

    .line 17694778
    .line 17694779
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694780
    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :catch_0
    move-exception v0

    .line 17694784
    const-string v1, "SLIDE"

    .line 17694785
    .line 17694786
    const-string v2, "YourFollowUtil"

    .line 17694787
    .line 17694788
    const-string v3, "getSlideUnreadTitle err"

    .line 17694789
    .line 17694790
    invoke-static {v1, v2, v3, v0}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694794
    .line 17694795
    .line 17694796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694797
    .line 17694798
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {p0}, Lkx7/s;->a()I

    .line 17694802
    .line 17694803
    .line 17694804
    move-result p0

    .line 17694805
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694806
    .line 17694807
    .line 17694808
    const-string p0, "\u4e2a\u4f5c\u54c1\u66f4\u65b0"

    .line 17694809
    .line 17694810
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694811
    .line 17694812
    .line 17694813
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object v0

    .line 17694817
    :goto_0
    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lxx7/y;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "6"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lqvh/i;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    sget-object v0, Lxx7/y;->c:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 17104913
    .line 17104914
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    check-cast p0, Lqvh/i;

    .line 17104919
    .line 17104920
    return-object p0
.end method

.method public static final e(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lxx7/y;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    sget-object v0, Liw7/a;->a:Ljava/lang/String;

    .line 17104917
    .line 17104918
    invoke-static {p0, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p0

    .line 17104922
    return p0
.end method

.method public static final g(Lkx7/s;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/y;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "newUnreadList"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "sideslipId"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    sget-object v0, Lxx7/y;->b:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 33816599
    .line 33816600
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public static final h(Ljava/lang/String;Lqvh/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/y;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "7"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    if-nez p1, :cond_2

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_2
    sget-object v0, Lxx7/y;->c:Lcom/yxcorp/gifshow/feeddataprefetch/collection/LruMap;

    .line 33816595
    .line 33816596
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method
