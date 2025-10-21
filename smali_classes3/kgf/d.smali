.class public final Lkgf/d;
.super Lpob/f$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkgf/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Result:",
        "Ljava/lang/Object;",
        ">",
        "Lpob/f$c<",
        "TResult;>;"
    }
.end annotation


# static fields
.field public static final c:Lkgf/d$a;


# instance fields
.field public final b:Lsvi/j5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkgf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkgf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkgf/d;->c:Lkgf/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34930688
    const-string v0, "mBiz"

    .line 34930689
    .line 34930690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930691
    .line 34930692
    .line 34930693
    invoke-direct {p0}, Lpob/f$c;-><init>()V

    .line 34930694
    .line 34930695
    .line 34930696
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34930697
    .line 34930698
    .line 34930699
    move-result-object v0

    .line 34930700
    const-string v1, "newInstance()"

    .line 34930701
    .line 34930702
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930703
    .line 34930704
    .line 34930705
    iput-object v0, p0, Lkgf/d;->b:Lsvi/j5;

    .line 34930706
    .line 34930707
    const-string v1, "biz"

    .line 34930708
    .line 34930709
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930710
    .line 34930711
    .line 34930712
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34930713
    .line 34930714
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930715
    .line 34930716
    .line 34930717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34930718
    .line 34930719
    .line 34930720
    move-result-wide v1

    .line 34930721
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34930722
    .line 34930723
    .line 34930724
    const/16 v1, 0x5f

    .line 34930725
    .line 34930726
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34930727
    .line 34930728
    .line 34930729
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 34930730
    .line 34930731
    .line 34930732
    move-result v1

    .line 34930733
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p1

    .line 34930740
    const-string v1, "traceId"

    .line 34930741
    .line 34930742
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930743
    .line 34930744
    .line 34930745
    if-eqz p2, :cond_0

    .line 34930746
    .line 34930747
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object p1

    .line 34930751
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object p1

    .line 34930755
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930756
    .line 34930757
    .line 34930758
    move-result p2

    .line 34930759
    if-eqz p2, :cond_0

    .line 34930760
    .line 34930761
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object p2

    .line 34930765
    check-cast p2, Ljava/util/Map$Entry;

    .line 34930766
    .line 34930767
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object v0

    .line 34930771
    check-cast v0, Ljava/lang/String;

    .line 34930772
    .line 34930773
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object p2

    .line 34930777
    check-cast p2, Ljava/lang/String;

    .line 34930778
    .line 34930779
    iget-object v1, p0, Lkgf/d;->b:Lsvi/j5;

    .line 34930780
    .line 34930781
    invoke-virtual {v1, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34930782
    .line 34930783
    .line 34930784
    goto :goto_0

    .line 34930785
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V
    .locals 0

    .line 67960832
    const/4 p2, 0x0

    .line 67960833
    invoke-direct {p0, p1, p2}, Lkgf/d;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 67960834
    .line 67960835
    .line 67960836
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 17367040
    const-class v0, Lkgf/d;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "ACTION_CACHE_FAIL"

    .line 17367052
    .line 17367053
    invoke-virtual {p0, v0}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367057
    .line 17367058
    const-string v1, "Tuna_PreLoad"

    .line 17367059
    .line 17367060
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-string v1, "onCacheFailure"

    .line 17367065
    .line 17367066
    invoke-static {v0, v1, p1}, Lsdf/c;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    const-class v0, Lkgf/d;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "ACTION_CACHE_SUCCEED"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lkgf/d;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "ACTION_DISPOSE"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lkgf/d;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "ACTION_ENTER_GET"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Lkgf/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "ACTION_ENTER_PRE_LOAD"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lkgf/d;

    .line 34078721
    .line 34078722
    const-string v1, "10"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    if-eqz p1, :cond_1

    .line 34078732
    .line 34078733
    const-string p1, "ACTION_GET_RETRY_FAILED"

    .line 34078734
    .line 34078735
    goto :goto_0

    .line 34078736
    :cond_1
    const-string p1, "ACTION_GET_CACHE_FAILED"

    .line 34078737
    .line 34078738
    :goto_0
    invoke-virtual {p0, p1}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34078742
    .line 34078743
    const-string v0, "Tuna_PreLoad"

    .line 34078744
    .line 34078745
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    const-string v0, "onGetDataFailure"

    .line 34078750
    .line 34078751
    invoke-static {p1, v0, p2}, Lsdf/c;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078752
    .line 34078753
    .line 34078754
    return-void
.end method

.method public h(ZLcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lkgf/d;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "result"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    if-eqz p1, :cond_1

    .line 34078737
    .line 34078738
    const-string p1, "ACTION_GET_RETRY_SUCCEED"

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    const-string p1, "ACTION_GET_CACHE_SUCCEED"

    .line 34078742
    .line 34078743
    :goto_0
    invoke-virtual {p0, p1}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 2

    .line 17367040
    const-class v0, Lkgf/d;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "ACTION_PRE_LOAD_FAILED"

    .line 17367052
    .line 17367053
    invoke-virtual {p0, v0}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367057
    .line 17367058
    const-string v1, "Tuna_PreLoad"

    .line 17367059
    .line 17367060
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    const-string v1, "onPreloadFailure"

    .line 17367065
    .line 17367066
    invoke-static {v0, v1, p1}, Lsdf/c;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367067
    .line 17367068
    .line 17367069
    return-void
.end method

.method public j(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper<",
            "TResult;>;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Lkgf/d;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "result"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    const-string p1, "ACTION_PRE_LOAD_SUCCEED"

    .line 20906001
    .line 20906002
    invoke-virtual {p0, p1}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public k()V
    .locals 3

    .line 65536
    const-class v0, Lkgf/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v0, 0x6c1cadec

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lkgf/e;

    .line 65555
    .line 65556
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v2, Lkgf/e;

    .line 65560
    .line 65561
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v1

    .line 65572
    iput-wide v1, v0, Lkgf/e;->e:J

    .line 65573
    .line 65574
    :goto_0
    const-string v0, "ACTION_START_CACHE"

    .line 65575
    .line 65576
    invoke-virtual {p0, v0}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lkgf/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "ACTION_START_PRE_LOAD"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lkgf/d;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lkgf/d;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x6c1cadec

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lkgf/e;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1}, Lkgf/e;->e(Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object v0, p0, Lkgf/d;->b:Lsvi/j5;

    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lpob/f$c;->a()Lpob/p;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    if-eqz v1, :cond_1

    .line 17367070
    .line 17367071
    invoke-interface {v1}, Lpob/p;->getState()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 v1, -0x1

    .line 17367077
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    const-string v2, "state"

    .line 17367082
    .line 17367083
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17367084
    .line 17367085
    .line 17367086
    iget-object v0, p0, Lkgf/d;->b:Lsvi/j5;

    .line 17367087
    .line 17367088
    const-string v1, "action"

    .line 17367089
    .line 17367090
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result p1

    .line 17367097
    const-string v0, "Tuna_PreLoad"

    .line 17367098
    .line 17367099
    if-eqz p1, :cond_2

    .line 17367100
    .line 17367101
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result p1

    .line 17367109
    if-eqz p1, :cond_2

    .line 17367110
    .line 17367111
    iget-object p1, p0, Lkgf/d;->b:Lsvi/j5;

    .line 17367112
    .line 17367113
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    const/16 v1, 0xe

    .line 17367118
    .line 17367119
    invoke-static {v0, p1, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17367120
    .line 17367121
    .line 17367122
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367123
    .line 17367124
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object p1

    .line 17367128
    iget-object v0, p0, Lkgf/d;->b:Lsvi/j5;

    .line 17367129
    .line 17367130
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object v0

    .line 17367134
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367135
    .line 17367136
    .line 17367137
    return-void
.end method
