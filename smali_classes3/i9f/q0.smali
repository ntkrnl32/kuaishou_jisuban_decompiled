.class public Li9f/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li9f/q0$d;
    }
.end annotation


# static fields
.field public static final s:Ljava/lang/reflect/Type;

.field public static final t:Ljava/lang/reflect/Type;

.field public static final u:Ljava/util/concurrent/Executor;

.field public static final v:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:Z

.field public final c:Ljava/lang/reflect/Type;

.field public volatile d:Z

.field public volatile e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/f;",
            ">;"
        }
    .end annotation
.end field

.field public volatile j:Z

.field public volatile k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt8f/h;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lio/reactivex/subjects/SingleSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/SingleSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile q:Z

.field public volatile r:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Li9f/q0$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Li9f/q0$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Li9f/q0;->s:Ljava/lang/reflect/Type;

    .line 65546
    .line 65547
    new-instance v0, Li9f/q0$b;

    .line 65548
    .line 65549
    invoke-direct {v0}, Li9f/q0$b;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Li9f/q0;->t:Ljava/lang/reflect/Type;

    .line 65557
    .line 65558
    const-string v0, "photo-prefetch-thread"

    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/kwai/async/a;->i(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Li9f/q0;->u:Ljava/util/concurrent/Executor;

    .line 65565
    .line 65566
    sget-object v0, Li9f/x;->b:Li9f/x;

    .line 65567
    .line 65568
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Li9f/q0;->v:Lls/x;

    .line 65573
    .line 65574
    sget-object v0, Li9f/i0;->b:Li9f/i0;

    .line 65575
    .line 65576
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    sput-object v0, Li9f/q0;->w:Lls/x;

    .line 65581
    .line 65582
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Li9f/q0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Li9f/q0;->a:Lkotlin/Pair;

    .line 65552
    .line 65553
    const/4 v0, 0x0

    .line 65554
    iput-boolean v0, p0, Li9f/q0;->b:Z

    .line 65555
    .line 65556
    new-instance v1, Li9f/q0$c;

    .line 65557
    .line 65558
    invoke-direct {v1, p0}, Li9f/q0$c;-><init>(Li9f/q0;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    iput-object v1, p0, Li9f/q0;->c:Ljava/lang/reflect/Type;

    .line 65566
    .line 65567
    iput-boolean v0, p0, Li9f/q0;->d:Z

    .line 65568
    .line 65569
    iput-boolean v0, p0, Li9f/q0;->e:Z

    .line 65570
    .line 65571
    new-instance v1, Ljava/util/ArrayList;

    .line 65572
    .line 65573
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v1, p0, Li9f/q0;->f:Ljava/util/List;

    .line 65577
    .line 65578
    new-instance v1, Ljava/util/ArrayList;

    .line 65579
    .line 65580
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    iput-object v1, p0, Li9f/q0;->g:Ljava/util/List;

    .line 65584
    .line 65585
    new-instance v1, Ljava/util/ArrayList;

    .line 65586
    .line 65587
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    iput-object v1, p0, Li9f/q0;->h:Ljava/util/List;

    .line 65591
    .line 65592
    new-instance v1, Ljava/util/ArrayList;

    .line 65593
    .line 65594
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    iput-object v1, p0, Li9f/q0;->i:Ljava/util/List;

    .line 65598
    .line 65599
    iput-boolean v0, p0, Li9f/q0;->j:Z

    .line 65600
    .line 65601
    iput-boolean v0, p0, Li9f/q0;->k:Z

    .line 65602
    .line 65603
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65604
    .line 65605
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65606
    .line 65607
    .line 65608
    iput-object v1, p0, Li9f/q0;->l:Ljava/util/List;

    .line 65609
    .line 65610
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65611
    .line 65612
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65613
    .line 65614
    .line 65615
    iput-object v1, p0, Li9f/q0;->m:Ljava/util/List;

    .line 65616
    .line 65617
    new-instance v1, Ljava/util/HashSet;

    .line 65618
    .line 65619
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 65620
    .line 65621
    .line 65622
    iput-object v1, p0, Li9f/q0;->n:Ljava/util/HashSet;

    .line 65623
    .line 65624
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65625
    .line 65626
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65627
    .line 65628
    .line 65629
    iput-object v1, p0, Li9f/q0;->o:Ljava/util/Map;

    .line 65630
    .line 65631
    invoke-static {}, Lio/reactivex/subjects/SingleSubject;->s0()Lio/reactivex/subjects/SingleSubject;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v1

    .line 65635
    iput-object v1, p0, Li9f/q0;->p:Lio/reactivex/subjects/SingleSubject;

    .line 65636
    .line 65637
    iput-boolean v0, p0, Li9f/q0;->q:Z

    .line 65638
    .line 65639
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65640
    .line 65641
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65642
    .line 65643
    .line 65644
    iput-object v1, p0, Li9f/q0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65645
    .line 65646
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;I)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34930688
    const-class v0, Li9f/q0;

    .line 34930689
    .line 34930690
    const-string v1, "16"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object v0

    .line 34930696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq v0, v1, :cond_0

    .line 34930699
    .line 34930700
    check-cast v0, Ljava/util/List;

    .line 34930701
    .line 34930702
    return-object v0

    .line 34930703
    :cond_0
    const-string v0, "getPrefetchPhotoListForRerank"

    .line 34930704
    .line 34930705
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 34930706
    .line 34930707
    .line 34930708
    new-instance v0, Ljava/util/ArrayList;

    .line 34930709
    .line 34930710
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34930711
    .line 34930712
    .line 34930713
    const-string v1, "ONLY_PREFETCH_TYPE"

    .line 34930714
    .line 34930715
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34930716
    .line 34930717
    .line 34930718
    move-result p1

    .line 34930719
    const/4 v1, 0x0

    .line 34930720
    if-eqz p1, :cond_1

    .line 34930721
    .line 34930722
    invoke-static {}, Lu8f/g;->c()I

    .line 34930723
    .line 34930724
    .line 34930725
    move-result p1

    .line 34930726
    invoke-virtual {p0, p2, v1, p1}, Li9f/q0;->y(III)Ljava/util/List;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object p1

    .line 34930730
    goto :goto_0

    .line 34930731
    :cond_1
    invoke-static {}, Lu8f/g;->c()I

    .line 34930732
    .line 34930733
    .line 34930734
    move-result p1

    .line 34930735
    invoke-virtual {p0, p2, v1, p1}, Li9f/q0;->x(III)Ljava/util/List;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object p1

    .line 34930739
    :goto_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930740
    .line 34930741
    .line 34930742
    move-result p2

    .line 34930743
    if-eqz p2, :cond_2

    .line 34930744
    .line 34930745
    return-object v0

    .line 34930746
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930747
    .line 34930748
    .line 34930749
    move-result-object p1

    .line 34930750
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34930751
    .line 34930752
    .line 34930753
    move-result p2

    .line 34930754
    if-eqz p2, :cond_4

    .line 34930755
    .line 34930756
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930757
    .line 34930758
    .line 34930759
    move-result-object p2

    .line 34930760
    check-cast p2, Lt8f/g;

    .line 34930761
    .line 34930762
    if-eqz p2, :cond_3

    .line 34930763
    .line 34930764
    iget-object v1, p2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930765
    .line 34930766
    if-eqz v1, :cond_3

    .line 34930767
    .line 34930768
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930769
    .line 34930770
    iget-wide v2, p2, Lt8f/g;->mCreateTimestamp:J

    .line 34930771
    .line 34930772
    invoke-static {v1, v2, v3}, Luy/p4;->Ga(Lcom/kwai/framework/model/feed/BaseFeed;J)V

    .line 34930773
    .line 34930774
    .line 34930775
    iget-object p2, p2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930776
    .line 34930777
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34930778
    .line 34930779
    .line 34930780
    goto :goto_1

    .line 34930781
    :cond_4
    return-object v0
.end method

.method public B(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const v0, -0x67fc8a8c

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    check-cast v0, Lce8/f;

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Li9f/q0;->p()Ljava/util/Set;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-interface {v0, v1, p1}, Lce8/f;->Sr0(Ljava/util/Set;I)Ljava/util/List;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v2, "getSomeNoPlayedPhoto, maxCount: "

    .line 17367078
    .line 17367079
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    const-string p1, ", trulyCount: "

    .line 17367086
    .line 17367087
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367091
    .line 17367092
    .line 17367093
    move-result p1

    .line 17367094
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    invoke-static {p1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    return-object v0
.end method

.method public C()Z
    .locals 3

    .line 65536
    const-class v0, Li9f/q0;

    .line 65537
    .line 65538
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x67fc8a8c

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lce8/f;

    .line 65563
    .line 65564
    invoke-virtual {p0}, Li9f/q0;->p()Ljava/util/Set;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-interface {v0, v1}, Lce8/f;->Q5(Ljava/util/Set;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    const/4 v0, 0x1

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    const-string v2, "hasOfflineCacheForPhotoPrefetchList: "

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    return v0
.end method

.method public D(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "47"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-boolean v0, p0, Li9f/q0;->k:Z

    .line 17367060
    .line 17367061
    const/4 v1, 0x1

    .line 17367062
    if-eqz v0, :cond_2

    .line 17367063
    .line 17367064
    invoke-virtual {p0}, Li9f/q0;->w()Ljava/util/List;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v2

    .line 17367076
    if-eqz v2, :cond_4

    .line 17367077
    .line 17367078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    check-cast v2, Lt8f/g;

    .line 17367083
    .line 17367084
    iget-object v2, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367085
    .line 17367086
    if-eqz v2, :cond_1

    .line 17367087
    .line 17367088
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v2

    .line 17367092
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v2

    .line 17367096
    if-eqz v2, :cond_1

    .line 17367097
    .line 17367098
    return v1

    .line 17367099
    :cond_2
    invoke-virtual {p0}, Li9f/q0;->t()Ljava/util/List;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367108
    .line 17367109
    .line 17367110
    move-result v2

    .line 17367111
    if-eqz v2, :cond_4

    .line 17367112
    .line 17367113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v2

    .line 17367117
    check-cast v2, Lt8f/f;

    .line 17367118
    .line 17367119
    iget-object v2, v2, Lt8f/f;->photoId:Ljava/lang/String;

    .line 17367120
    .line 17367121
    invoke-static {v2, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17367122
    .line 17367123
    .line 17367124
    move-result v2

    .line 17367125
    if-eqz v2, :cond_3

    .line 17367126
    .line 17367127
    return v1

    .line 17367128
    :cond_4
    const/4 p1, 0x0

    .line 17367129
    return p1
.end method

.method public E(Ljava/lang/String;)Z
    .locals 4

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "53"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/4 v1, 0x1

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    return v1

    .line 17367067
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17367068
    .line 17367069
    iget-object v2, p0, Li9f/q0;->m:Ljava/util/List;

    .line 17367070
    .line 17367071
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v3

    .line 17367083
    if-eqz v3, :cond_3

    .line 17367084
    .line 17367085
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v3

    .line 17367089
    check-cast v3, Lt8f/g;

    .line 17367090
    .line 17367091
    if-eqz v3, :cond_2

    .line 17367092
    .line 17367093
    iget-object v3, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367094
    .line 17367095
    if-eqz v3, :cond_2

    .line 17367096
    .line 17367097
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v3

    .line 17367101
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367102
    .line 17367103
    .line 17367104
    move-result v3

    .line 17367105
    if-eqz v3, :cond_2

    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_3
    const/4 v1, 0x0

    .line 17367109
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367110
    .line 17367111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367112
    .line 17367113
    .line 17367114
    const-string v2, "photoId: "

    .line 17367115
    .line 17367116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367120
    .line 17367121
    .line 17367122
    const-string p1, " hasUsed: "

    .line 17367123
    .line 17367124
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367125
    .line 17367126
    .line 17367127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367128
    .line 17367129
    .line 17367130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367131
    .line 17367132
    .line 17367133
    move-result-object p1

    .line 17367134
    invoke-static {p1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17367135
    .line 17367136
    .line 17367137
    return v1
.end method

.method public F(Lt8f/g;)Z
    .locals 3

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "54"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_2

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17367075
    .line 17367076
    iget-object v1, p0, Li9f/q0;->m:Ljava/util/List;

    .line 17367077
    .line 17367078
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v0

    .line 17367085
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    const-string v2, "photoId: "

    .line 17367091
    .line 17367092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367096
    .line 17367097
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367102
    .line 17367103
    .line 17367104
    const-string p1, " hasUsed: "

    .line 17367105
    .line 17367106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    invoke-static {p1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    return v0

    .line 17367120
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367121
    return p1
.end method

.method public final G(Ljava/lang/String;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 34078720
    const-class v0, Li9f/q0;

    .line 34078721
    .line 34078722
    const-string v1, "89"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    if-gez p1, :cond_1

    .line 34078744
    .line 34078745
    const p1, 0x7fffffff

    .line 34078746
    .line 34078747
    .line 34078748
    :cond_1
    return p1
.end method

.method public H()V
    .locals 2

    .line 0
    const-class v0, Li9f/q0;

    .line 1
    .line 2
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Li9f/q0;->I(Li9f/q0$d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public I(Li9f/q0$d;)V
    .locals 4

    .line 18546688
    const-class v0, Li9f/q0;

    .line 18546689
    .line 18546690
    const-string v1, "6"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p0}, Li9f/q0;->M()Z

    .line 18546700
    .line 18546701
    .line 18546702
    move-result v0

    .line 18546703
    if-eqz v0, :cond_1

    .line 18546704
    .line 18546705
    const-string p1, "prefetch data source init but is upgrading data"

    .line 18546706
    .line 18546707
    invoke-static {p1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546708
    .line 18546709
    .line 18546710
    return-void

    .line 18546711
    :cond_1
    iget-boolean v0, p0, Li9f/q0;->d:Z

    .line 18546712
    .line 18546713
    if-eqz v0, :cond_3

    .line 18546714
    .line 18546715
    const-string v0, "prefetch data source has init"

    .line 18546716
    .line 18546717
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546718
    .line 18546719
    .line 18546720
    if-eqz p1, :cond_2

    .line 18546721
    .line 18546722
    check-cast p1, Lk9f/f;

    .line 18546723
    .line 18546724
    invoke-virtual {p1}, Lk9f/f;->a()V

    .line 18546725
    .line 18546726
    .line 18546727
    :cond_2
    return-void

    .line 18546728
    :cond_3
    iget-boolean v0, p0, Li9f/q0;->e:Z

    .line 18546729
    .line 18546730
    if-eqz v0, :cond_4

    .line 18546731
    .line 18546732
    if-nez p1, :cond_4

    .line 18546733
    .line 18546734
    const-string v0, "prefetch data source is doing init"

    .line 18546735
    .line 18546736
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546737
    .line 18546738
    .line 18546739
    :cond_4
    const/4 v0, 0x1

    .line 18546740
    iput-boolean v0, p0, Li9f/q0;->e:Z

    .line 18546741
    .line 18546742
    monitor-enter p0

    .line 18546743
    :try_start_0
    invoke-virtual {p0}, Li9f/q0;->M()Z

    .line 18546744
    .line 18546745
    .line 18546746
    move-result v1

    .line 18546747
    if-eqz v1, :cond_5

    .line 18546748
    .line 18546749
    const-string p1, "prefetch data source init but is upgrading data"

    .line 18546750
    .line 18546751
    invoke-static {p1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546752
    .line 18546753
    .line 18546754
    monitor-exit p0

    .line 18546755
    return-void

    .line 18546756
    :cond_5
    iget-boolean v1, p0, Li9f/q0;->d:Z

    .line 18546757
    .line 18546758
    if-eqz v1, :cond_7

    .line 18546759
    .line 18546760
    const-string v0, "prefetch data source has init"

    .line 18546761
    .line 18546762
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546763
    .line 18546764
    .line 18546765
    if-eqz p1, :cond_6

    .line 18546766
    .line 18546767
    check-cast p1, Lk9f/f;

    .line 18546768
    .line 18546769
    invoke-virtual {p1}, Lk9f/f;->a()V

    .line 18546770
    .line 18546771
    .line 18546772
    :cond_6
    monitor-exit p0

    .line 18546773
    return-void

    .line 18546774
    :cond_7
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 18546775
    .line 18546776
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546777
    .line 18546778
    .line 18546779
    const-class v2, Lc9f/i1;

    .line 18546780
    .line 18546781
    const-string v3, "40"

    .line 18546782
    .line 18546783
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546784
    .line 18546785
    .line 18546786
    move-result-object v1

    .line 18546787
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546788
    .line 18546789
    if-eq v1, v2, :cond_8

    .line 18546790
    .line 18546791
    goto :goto_0

    .line 18546792
    :cond_8
    sget-object v1, Lc9f/i1;->K:Ltek/u;

    .line 18546793
    .line 18546794
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v1

    .line 18546798
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 18546799
    .line 18546800
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546801
    .line 18546802
    .line 18546803
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18546804
    if-eqz v1, :cond_9

    .line 18546805
    .line 18546806
    :try_start_1
    sget-object v1, Ln9f/n;->a:Ln9f/n;

    .line 18546807
    .line 18546808
    invoke-virtual {v1}, Ln9f/n;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546809
    .line 18546810
    .line 18546811
    goto :goto_1

    .line 18546812
    :catchall_0
    move-exception v1

    .line 18546813
    :try_start_2
    const-string v2, "PrefetchDataSourceManager"

    .line 18546814
    .line 18546815
    const-string v3, "initPrefetchCacheByteLimit error"

    .line 18546816
    .line 18546817
    invoke-static {v2, v3, v1}, Ln9f/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546818
    .line 18546819
    .line 18546820
    const-string v2, "initPrefetchCacheByteLimitError"

    .line 18546821
    .line 18546822
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v1

    .line 18546826
    const/16 v3, 0xe

    .line 18546827
    .line 18546828
    invoke-static {v2, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18546829
    .line 18546830
    .line 18546831
    :cond_9
    :goto_1
    const-string v1, "prefetch data source start init"

    .line 18546832
    .line 18546833
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546834
    .line 18546835
    .line 18546836
    invoke-virtual {p0}, Li9f/q0;->u()Ljava/util/List;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v1

    .line 18546840
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v2

    .line 18546844
    if-nez v2, :cond_a

    .line 18546845
    .line 18546846
    iget-object v2, p0, Li9f/q0;->i:Ljava/util/List;

    .line 18546847
    .line 18546848
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18546849
    .line 18546850
    .line 18546851
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546852
    .line 18546853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546854
    .line 18546855
    .line 18546856
    const-string v2, "load prefetch index model from disk, size = "

    .line 18546857
    .line 18546858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546859
    .line 18546860
    .line 18546861
    iget-object v2, p0, Li9f/q0;->i:Ljava/util/List;

    .line 18546862
    .line 18546863
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v2

    .line 18546867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546868
    .line 18546869
    .line 18546870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object v1

    .line 18546874
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546875
    .line 18546876
    .line 18546877
    invoke-virtual {p0}, Li9f/q0;->O()V

    .line 18546878
    .line 18546879
    .line 18546880
    iput-boolean v0, p0, Li9f/q0;->d:Z

    .line 18546881
    .line 18546882
    iget-object v0, p0, Li9f/q0;->p:Lio/reactivex/subjects/SingleSubject;

    .line 18546883
    .line 18546884
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546885
    .line 18546886
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/SingleSubject;->onSuccess(Ljava/lang/Object;)V

    .line 18546887
    .line 18546888
    .line 18546889
    if-eqz p1, :cond_b

    .line 18546890
    .line 18546891
    check-cast p1, Lk9f/f;

    .line 18546892
    .line 18546893
    invoke-virtual {p1}, Lk9f/f;->a()V

    .line 18546894
    .line 18546895
    .line 18546896
    :cond_b
    sget-object p1, Ln9f/r;->a:Ln9f/r;

    .line 18546897
    .line 18546898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546899
    .line 18546900
    .line 18546901
    const-class v0, Ln9f/r;

    .line 18546902
    .line 18546903
    const-string v1, "2"

    .line 18546904
    .line 18546905
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546906
    .line 18546907
    .line 18546908
    move-result v0

    .line 18546909
    if-eqz v0, :cond_c

    .line 18546910
    .line 18546911
    goto :goto_2

    .line 18546912
    :cond_c
    invoke-static {p1}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 18546913
    .line 18546914
    .line 18546915
    :goto_2
    const/4 p1, 0x0

    .line 18546916
    iput-boolean p1, p0, Li9f/q0;->e:Z

    .line 18546917
    .line 18546918
    monitor-exit p0

    .line 18546919
    return-void

    .line 18546920
    :catchall_1
    move-exception p1

    .line 18546921
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18546922
    throw p1
.end method

.method public J()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Li9f/q0;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final K(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "60"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const v0, -0x1069e7ec

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    check-cast v0, Lnr8/k;

    .line 17367067
    .line 17367068
    invoke-virtual {v0, p1}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-nez v0, :cond_2

    .line 17367073
    .line 17367074
    invoke-static {p1}, Lu6f/e;->b(Ljava/lang/String;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-eqz p1, :cond_1

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_1
    const/4 p1, 0x0

    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367084
    :goto_1
    return p1
.end method

.method public L(Lt8f/g;)Z
    .locals 2

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "43"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    iget-boolean v0, p1, Lt8f/g;->mCanUse:Z

    .line 17367066
    .line 17367067
    if-eqz v0, :cond_1

    .line 17367068
    .line 17367069
    invoke-virtual {p0, p1}, Li9f/q0;->F(Lt8f/g;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-nez v0, :cond_1

    .line 17367074
    .line 17367075
    invoke-virtual {p0, p1}, Li9f/q0;->m(Lt8f/g;)Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-nez p1, :cond_1

    .line 17367080
    .line 17367081
    const/4 p1, 0x1

    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    const/4 p1, 0x0

    .line 17367084
    :goto_0
    return p1
.end method

.method public final M()Z
    .locals 2

    .line 65536
    const-class v0, Li9f/q0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lq8f/a;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return v0

    .line 65563
    :cond_1
    iget-boolean v0, p0, Li9f/q0;->j:Z

    .line 65564
    .line 65565
    xor-int/lit8 v0, v0, 0x1

    .line 65566
    .line 65567
    return v0
.end method

.method public final N()V
    .locals 4

    .line 131072
    const-class v0, Li9f/q0;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lc9f/i1;->L()Lu8f/r;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    invoke-virtual {v1}, Lu8f/r;->a()Z

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    if-nez v1, :cond_1

    .line 131094
    .line 131095
    iget-object v1, p0, Li9f/q0;->i:Ljava/util/List;

    .line 131096
    .line 131097
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131098
    .line 131099
    .line 131100
    move-result v1

    .line 131101
    if-eqz v1, :cond_1

    .line 131102
    .line 131103
    const-string v0, "start load data,but index list is empty"

    .line 131104
    .line 131105
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 131106
    .line 131107
    .line 131108
    return-void

    .line 131109
    :cond_1
    invoke-virtual {v0}, Lc9f/i1;->L()Lu8f/r;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v1

    .line 131113
    invoke-virtual {v1}, Lu8f/r;->a()Z

    .line 131114
    .line 131115
    .line 131116
    move-result v1

    .line 131117
    if-eqz v1, :cond_2

    .line 131118
    .line 131119
    iget-boolean v1, p0, Li9f/q0;->q:Z

    .line 131120
    .line 131121
    if-eqz v1, :cond_2

    .line 131122
    .line 131123
    const-string v0, "has triggered load data"

    .line 131124
    .line 131125
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 131126
    .line 131127
    .line 131128
    return-void

    .line 131129
    :cond_2
    invoke-virtual {v0}, Lc9f/i1;->L()Lu8f/r;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v0

    .line 131133
    invoke-virtual {v0}, Lu8f/r;->a()Z

    .line 131134
    .line 131135
    .line 131136
    move-result v0

    .line 131137
    if-nez v0, :cond_3

    .line 131138
    .line 131139
    iget-object v0, p0, Li9f/q0;->f:Ljava/util/List;

    .line 131140
    .line 131141
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 131142
    .line 131143
    .line 131144
    move-result v0

    .line 131145
    if-nez v0, :cond_3

    .line 131146
    .line 131147
    const-string v0, "start load data,but data is ready"

    .line 131148
    .line 131149
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 131150
    .line 131151
    .line 131152
    return-void

    .line 131153
    :cond_3
    iget-boolean v0, p0, Li9f/q0;->k:Z

    .line 131154
    .line 131155
    if-eqz v0, :cond_4

    .line 131156
    .line 131157
    const-string v0, "has finish load data"

    .line 131158
    .line 131159
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 131160
    .line 131161
    .line 131162
    return-void

    .line 131163
    :cond_4
    const-string v0, "start load data"

    .line 131164
    .line 131165
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 131166
    .line 131167
    .line 131168
    iget-object v0, p0, Li9f/q0;->i:Ljava/util/List;

    .line 131169
    .line 131170
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v0

    .line 131174
    sget-object v1, Li9f/o;->b:Li9f/o;

    .line 131175
    .line 131176
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 131177
    .line 131178
    .line 131179
    move-result-object v0

    .line 131180
    new-instance v1, Li9f/k0;

    .line 131181
    .line 131182
    invoke-direct {v1, p0}, Li9f/k0;-><init>(Li9f/q0;)V

    .line 131183
    .line 131184
    .line 131185
    sget-object v2, Li9f/p0;->b:Li9f/p0;

    .line 131186
    .line 131187
    new-instance v3, Li9f/j0;

    .line 131188
    .line 131189
    invoke-direct {v3, p0}, Li9f/j0;-><init>(Li9f/q0;)V

    .line 131190
    .line 131191
    .line 131192
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 131193
    .line 131194
    .line 131195
    const/4 v0, 0x1

    .line 131196
    iput-boolean v0, p0, Li9f/q0;->q:Z

    .line 131197
    .line 131198
    return-void
.end method

.method public final O()V
    .locals 4

    .line 65536
    const-class v0, Li9f/q0;

    .line 65537
    .line 65538
    const-string v1, "88"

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
    invoke-virtual {p0}, Li9f/q0;->t()Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    check-cast v1, Lt8f/f;

    .line 65566
    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const-string v3, "photoIndexList: "

    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "59"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "removeInsertedOfflineVideo. one offline photo has reverted. photoId: "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v0, p0, Li9f/q0;->n:Ljava/util/HashSet;

    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public final Q(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "42"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    invoke-static {p1}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    iget-object v2, p0, Li9f/q0;->o:Ljava/util/Map;

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    new-instance v3, Lt8f/h;

    .line 17367070
    .line 17367071
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-wide v4

    .line 17367075
    invoke-direct {v3, v0, v1, v4, v5}, Lt8f/h;-><init>(JJ)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    return-wide v0
.end method

.method public R(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Li9f/q0;

    .line 20905985
    .line 20905986
    const-string v1, "61"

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
    sget-object v0, Li9f/q0;->u:Ljava/util/concurrent/Executor;

    .line 20905996
    .line 20905997
    new-instance v1, Li9f/c0;

    .line 20905998
    .line 20905999
    invoke-direct {v1, p0, p1}, Li9f/c0;-><init>(Li9f/q0;Ljava/util/List;)V

    .line 20906000
    .line 20906001
    .line 20906002
    const-string p1, "dqn0zzdqsr/ijhtjpy/hfcuwsge0ggffqtfhfvdjft/obpbift/RsgggueiFbvbUpwsefObpbift"

    .line 20906003
    .line 20906004
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Li9f/q0;

    .line 17563649
    .line 17563650
    const-string v1, "82"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Lgs0/c;->b()Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v0

    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_1
    sget-object v0, Ln9f/o;->a:Ln9f/o;

    .line 17563667
    .line 17563668
    invoke-virtual {v0}, Ln9f/o;->b()Lu8f/h;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    const/4 v1, 0x0

    .line 17563673
    if-eqz v0, :cond_2

    .line 17563674
    .line 17563675
    iget-boolean v2, v0, Lu8f/h;->mEnableSortByCreateTime:Z

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_2
    const/4 v2, 0x0

    .line 17563679
    :goto_0
    const/4 v3, 0x1

    .line 17563680
    const-string v4, "prefetch"

    .line 17563681
    .line 17563682
    if-eqz v2, :cond_4

    .line 17563683
    .line 17563684
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563687
    .line 17563688
    .line 17563689
    const-string v2, "InitModule sort by create time: "

    .line 17563690
    .line 17563691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result p1

    .line 17563708
    if-eqz p1, :cond_3

    .line 17563709
    .line 17563710
    invoke-virtual {p0}, Li9f/q0;->g()V

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_2

    .line 17563714
    :cond_3
    sget-object p1, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 17563715
    .line 17563716
    const-string v0, "hasSortByCreateTimeAfterLaunch"

    .line 17563717
    .line 17563718
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    if-nez v1, :cond_7

    .line 17563723
    .line 17563724
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {p0}, Li9f/q0;->g()V

    .line 17563735
    .line 17563736
    .line 17563737
    goto :goto_2

    .line 17563738
    :cond_4
    if-eqz v0, :cond_5

    .line 17563739
    .line 17563740
    iget-boolean v0, v0, Lu8f/h;->mEnableSortByDuration:Z

    .line 17563741
    .line 17563742
    goto :goto_1

    .line 17563743
    :cond_5
    const/4 v0, 0x0

    .line 17563744
    :goto_1
    if-eqz v0, :cond_7

    .line 17563745
    .line 17563746
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v2, "InitModule sort by duration: "

    .line 17563752
    .line 17563753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v0

    .line 17563763
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result p1

    .line 17563770
    if-eqz p1, :cond_6

    .line 17563771
    .line 17563772
    invoke-virtual {p0}, Li9f/q0;->h()V

    .line 17563773
    .line 17563774
    .line 17563775
    goto :goto_2

    .line 17563776
    :cond_6
    sget-object p1, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 17563777
    .line 17563778
    const-string v0, "hasSortByDurationAfterLaunch"

    .line 17563779
    .line 17563780
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v1

    .line 17563784
    if-nez v1, :cond_7

    .line 17563785
    .line 17563786
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {p0}, Li9f/q0;->h()V

    .line 17563797
    .line 17563798
    .line 17563799
    :cond_7
    :goto_2
    return-void
.end method

.method public T(Lt8f/g;)V
    .locals 2
    .param p1    # Lt8f/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "72"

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
    iget-object v0, p1, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result v0

    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367060
    .line 17367061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    const-string v1, "prefetch_"

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object v1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    iput-object v0, p1, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 17367083
    .line 17367084
    :cond_1
    iget-object v0, p1, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 17367085
    .line 17367086
    invoke-static {v0, p1}, Li9f/w0;->f(Ljava/lang/String;Lt8f/g;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return-void
.end method

.method public final U()V
    .locals 2

    .line 0
    const-class v0, Li9f/q0;

    .line 1
    .line 2
    const-string v1, "80"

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
    iget-object v0, p0, Li9f/q0;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0}, Lq8f/a;->f(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final V()V
    .locals 4

    .line 2162688
    const-class v0, Li9f/q0;

    .line 2162689
    .line 2162690
    const-string v1, "77"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v1

    .line 2162703
    if-eqz v1, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162707
    .line 2162708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162709
    .line 2162710
    .line 2162711
    const-string v2, "writePrefetchModelList, size = "

    .line 2162712
    .line 2162713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162714
    .line 2162715
    .line 2162716
    iget-object v2, p0, Li9f/q0;->f:Ljava/util/List;

    .line 2162717
    .line 2162718
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v2

    .line 2162722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162723
    .line 2162724
    .line 2162725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v1

    .line 2162729
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2162730
    .line 2162731
    .line 2162732
    const-string v1, "87"

    .line 2162733
    .line 2162734
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162735
    .line 2162736
    .line 2162737
    move-result v0

    .line 2162738
    if-eqz v0, :cond_2

    .line 2162739
    .line 2162740
    goto :goto_1

    .line 2162741
    :cond_2
    invoke-virtual {p0}, Li9f/q0;->w()Ljava/util/List;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v0

    .line 2162749
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162750
    .line 2162751
    .line 2162752
    move-result v1

    .line 2162753
    if-eqz v1, :cond_4

    .line 2162754
    .line 2162755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v1

    .line 2162759
    check-cast v1, Lt8f/g;

    .line 2162760
    .line 2162761
    if-eqz v1, :cond_3

    .line 2162762
    .line 2162763
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162764
    .line 2162765
    if-eqz v2, :cond_3

    .line 2162766
    .line 2162767
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162768
    .line 2162769
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162770
    .line 2162771
    .line 2162772
    const-string v3, "photo id = "

    .line 2162773
    .line 2162774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162775
    .line 2162776
    .line 2162777
    iget-object v3, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162778
    .line 2162779
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v3

    .line 2162783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162784
    .line 2162785
    .line 2162786
    const-string v3, ", username = "

    .line 2162787
    .line 2162788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162789
    .line 2162790
    .line 2162791
    iget-object v3, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162792
    .line 2162793
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v3

    .line 2162797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162798
    .line 2162799
    .line 2162800
    const-string v3, ", isPrefetch = "

    .line 2162801
    .line 2162802
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162803
    .line 2162804
    .line 2162805
    iget-object v3, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162806
    .line 2162807
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v3

    .line 2162811
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162812
    .line 2162813
    .line 2162814
    const-string v3, ", can use = "

    .line 2162815
    .line 2162816
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162817
    .line 2162818
    .line 2162819
    iget-boolean v1, v1, Lt8f/g;->mCanUse:Z

    .line 2162820
    .line 2162821
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v1

    .line 2162828
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2162829
    .line 2162830
    .line 2162831
    goto :goto_0

    .line 2162832
    :cond_4
    :goto_1
    iget-object v0, p0, Li9f/q0;->f:Ljava/util/List;

    .line 2162833
    .line 2162834
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162835
    .line 2162836
    .line 2162837
    move-result v0

    .line 2162838
    if-eqz v0, :cond_5

    .line 2162839
    .line 2162840
    return-void

    .line 2162841
    :cond_5
    const/4 v0, 0x1

    .line 2162842
    invoke-virtual {p0, v0}, Li9f/q0;->k(Z)V

    .line 2162843
    .line 2162844
    .line 2162845
    return-void
.end method

.method public final a(Lt8f/g;)V
    .locals 4

    .line 17563648
    const-class v0, Li9f/q0;

    .line 17563649
    .line 17563650
    const-string v1, "70"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v1, p0, Li9f/q0;->f:Ljava/util/List;

    .line 17563660
    .line 17563661
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v1

    .line 17563665
    if-eqz v1, :cond_1

    .line 17563666
    .line 17563667
    iget-object v1, p0, Li9f/q0;->f:Ljava/util/List;

    .line 17563668
    .line 17563669
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    iget-object v2, p0, Li9f/q0;->f:Ljava/util/List;

    .line 17563674
    .line 17563675
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v2, "setPrefetchModel, model = "

    .line 17563684
    .line 17563685
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v1

    .line 17563695
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_1
    iget-object v1, p0, Li9f/q0;->f:Ljava/util/List;

    .line 17563700
    .line 17563701
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v2, "addPrefetchModel, model = "

    .line 17563710
    .line 17563711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    :goto_0
    iget-object v1, p0, Li9f/q0;->h:Ljava/util/List;

    .line 17563725
    .line 17563726
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v1

    .line 17563730
    const/4 v2, 0x1

    .line 17563731
    if-eqz v1, :cond_2

    .line 17563732
    .line 17563733
    iget-object v1, p0, Li9f/q0;->h:Ljava/util/List;

    .line 17563734
    .line 17563735
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v1

    .line 17563739
    iget-object v3, p0, Li9f/q0;->h:Ljava/util/List;

    .line 17563740
    .line 17563741
    invoke-interface {v3, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563745
    .line 17563746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v3, "mPoorNetPrefetchPhotos setPrefetchModel, model = "

    .line 17563750
    .line 17563751
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v1

    .line 17563761
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_2

    .line 17563765
    :cond_2
    iget-object v1, p0, Li9f/q0;->g:Ljava/util/List;

    .line 17563766
    .line 17563767
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v1

    .line 17563771
    if-eqz v1, :cond_3

    .line 17563772
    .line 17563773
    iget-object v1, p0, Li9f/q0;->g:Ljava/util/List;

    .line 17563774
    .line 17563775
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v1

    .line 17563779
    iget-object v3, p0, Li9f/q0;->g:Ljava/util/List;

    .line 17563780
    .line 17563781
    invoke-interface {v3, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17563782
    .line 17563783
    .line 17563784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563787
    .line 17563788
    .line 17563789
    const-string v3, "mColdStartPrefetchPhotos setPrefetchModel, model = "

    .line 17563790
    .line 17563791
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v1

    .line 17563801
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    goto :goto_2

    .line 17563805
    :cond_3
    iget v1, p1, Lt8f/g;->mUseScenes:I

    .line 17563806
    .line 17563807
    if-ne v1, v2, :cond_4

    .line 17563808
    .line 17563809
    iget-object v1, p0, Li9f/q0;->g:Ljava/util/List;

    .line 17563810
    .line 17563811
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563812
    .line 17563813
    .line 17563814
    goto :goto_1

    .line 17563815
    :cond_4
    iget-object v1, p0, Li9f/q0;->h:Ljava/util/List;

    .line 17563816
    .line 17563817
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563818
    .line 17563819
    .line 17563820
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563823
    .line 17563824
    .line 17563825
    const-string v3, "addPrefetchModel to cache pool, model = "

    .line 17563826
    .line 17563827
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563831
    .line 17563832
    .line 17563833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v1

    .line 17563837
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17563838
    .line 17563839
    .line 17563840
    :goto_2
    const-string v1, "71"

    .line 17563841
    .line 17563842
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563843
    .line 17563844
    .line 17563845
    move-result v1

    .line 17563846
    if-eqz v1, :cond_5

    .line 17563847
    .line 17563848
    goto :goto_3

    .line 17563849
    :cond_5
    if-nez p1, :cond_6

    .line 17563850
    .line 17563851
    goto :goto_3

    .line 17563852
    :cond_6
    iget-object v1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563853
    .line 17563854
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 17563855
    .line 17563856
    .line 17563857
    invoke-virtual {p0, p1}, Li9f/q0;->T(Lt8f/g;)V

    .line 17563858
    .line 17563859
    .line 17563860
    const-string p1, "78"

    .line 17563861
    .line 17563862
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563863
    .line 17563864
    .line 17563865
    move-result p1

    .line 17563866
    if-eqz p1, :cond_7

    .line 17563867
    .line 17563868
    goto :goto_3

    .line 17563869
    :cond_7
    const/4 p1, 0x0

    .line 17563870
    invoke-virtual {p0, p1}, Li9f/q0;->k(Z)V

    .line 17563871
    .line 17563872
    .line 17563873
    :goto_3
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "58"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-nez v0, :cond_2

    .line 17367056
    .line 17367057
    iget-object v0, p0, Li9f/q0;->n:Ljava/util/HashSet;

    .line 17367058
    .line 17367059
    if-nez v0, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367065
    .line 17367066
    .line 17367067
    const-string v1, "addInsertedOfflineVideo. one offline photo has inserted featured. photoId: "

    .line 17367068
    .line 17367069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    iget-object v0, p0, Li9f/q0;->n:Ljava/util/HashSet;

    .line 17367083
    .line 17367084
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Ljava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;I)V"
        }
    .end annotation

    .line 34930688
    const-class v0, Li9f/q0;

    .line 34930689
    .line 34930690
    const-string v1, "31"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    invoke-virtual {p0, p2}, Li9f/q0;->B(I)Ljava/util/List;

    .line 34930700
    .line 34930701
    .line 34930702
    move-result-object v0

    .line 34930703
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34930704
    .line 34930705
    .line 34930706
    move-result v1

    .line 34930707
    if-eqz v1, :cond_1

    .line 34930708
    .line 34930709
    const-string p1, "addOfflineCacheToPhotoPrefetchList. no offline cache"

    .line 34930710
    .line 34930711
    invoke-static {p1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 34930712
    .line 34930713
    .line 34930714
    return-void

    .line 34930715
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930716
    .line 34930717
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930718
    .line 34930719
    .line 34930720
    const-string v2, "addOfflineCacheToPhotoPrefetchList. offline cache size:"

    .line 34930721
    .line 34930722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930723
    .line 34930724
    .line 34930725
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34930726
    .line 34930727
    .line 34930728
    move-result v2

    .line 34930729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930730
    .line 34930731
    .line 34930732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930733
    .line 34930734
    .line 34930735
    move-result-object v1

    .line 34930736
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 34930737
    .line 34930738
    .line 34930739
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34930740
    .line 34930741
    .line 34930742
    move-result-object v0

    .line 34930743
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34930744
    .line 34930745
    .line 34930746
    move-result v1

    .line 34930747
    if-eqz v1, :cond_3

    .line 34930748
    .line 34930749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34930750
    .line 34930751
    .line 34930752
    move-result-object v1

    .line 34930753
    move-object v3, v1

    .line 34930754
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930755
    .line 34930756
    const/16 v1, 0x3e8

    .line 34930757
    .line 34930758
    if-eq p2, v1, :cond_2

    .line 34930759
    .line 34930760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930761
    .line 34930762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930763
    .line 34930764
    .line 34930765
    const-string v2, "addOfflineCacheToPhotoPrefetchList. pid:"

    .line 34930766
    .line 34930767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930768
    .line 34930769
    .line 34930770
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930771
    .line 34930772
    .line 34930773
    move-result-object v2

    .line 34930774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930775
    .line 34930776
    .line 34930777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930778
    .line 34930779
    .line 34930780
    move-result-object v1

    .line 34930781
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 34930782
    .line 34930783
    .line 34930784
    :cond_2
    new-instance v1, Lt8f/g;

    .line 34930785
    .line 34930786
    invoke-static {}, Lw89/d;->a()J

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-wide v4

    .line 34930790
    const/4 v6, 0x0

    .line 34930791
    const/4 v7, 0x0

    .line 34930792
    const-string v8, "OFFLINE_CACHE"

    .line 34930793
    .line 34930794
    move-object v2, v1

    .line 34930795
    invoke-direct/range {v2 .. v8}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34930796
    .line 34930797
    .line 34930798
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34930799
    .line 34930800
    .line 34930801
    goto :goto_0

    .line 34930802
    :cond_3
    return-void
.end method

.method public d(Lt8f/g;Ljava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34865152
    const-class v0, Li9f/q0;

    .line 34865153
    .line 34865154
    const-string v1, "56"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    if-eqz p1, :cond_3

    .line 34865164
    .line 34865165
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865166
    .line 34865167
    if-eqz v0, :cond_3

    .line 34865168
    .line 34865169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34865170
    .line 34865171
    .line 34865172
    move-result-object v0

    .line 34865173
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34865174
    .line 34865175
    .line 34865176
    move-result v0

    .line 34865177
    if-eqz v0, :cond_1

    .line 34865178
    .line 34865179
    goto :goto_0

    .line 34865180
    :cond_1
    iget-object v0, p0, Li9f/q0;->a:Lkotlin/Pair;

    .line 34865181
    .line 34865182
    if-nez v0, :cond_2

    .line 34865183
    .line 34865184
    const-string v0, "FIRST_PLAY_GET"

    .line 34865185
    .line 34865186
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34865187
    .line 34865188
    .line 34865189
    move-result v0

    .line 34865190
    if-eqz v0, :cond_2

    .line 34865191
    .line 34865192
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865193
    .line 34865194
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object v0

    .line 34865198
    invoke-virtual {p0, v0}, Li9f/q0;->s(Ljava/lang/String;)Lt8f/f;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v0

    .line 34865202
    if-eqz v0, :cond_2

    .line 34865203
    .line 34865204
    new-instance v1, Lkotlin/Pair;

    .line 34865205
    .line 34865206
    iget-object v2, v0, Lt8f/f;->photoId:Ljava/lang/String;

    .line 34865207
    .line 34865208
    iget-wide v3, v0, Lt8f/f;->createTimestamp:J

    .line 34865209
    .line 34865210
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34865211
    .line 34865212
    .line 34865213
    move-result-object v0

    .line 34865214
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34865215
    .line 34865216
    .line 34865217
    iput-object v1, p0, Li9f/q0;->a:Lkotlin/Pair;

    .line 34865218
    .line 34865219
    :cond_2
    new-instance v0, Li9f/z;

    .line 34865220
    .line 34865221
    invoke-direct {v0, p0, p1, p2}, Li9f/z;-><init>(Li9f/q0;Lt8f/g;Ljava/lang/String;)V

    .line 34865222
    .line 34865223
    .line 34865224
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34865225
    .line 34865226
    .line 34865227
    :cond_3
    :goto_0
    return-void
.end method

.method public e(Lt8f/g;)V
    .locals 2

    .line 20905984
    const-class v0, Li9f/q0;

    .line 20905985
    .line 20905986
    const-string v1, "67"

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
    sget-object v0, Li9f/q0;->u:Ljava/util/concurrent/Executor;

    .line 20905996
    .line 20905997
    new-instance v1, Li9f/y;

    .line 20905998
    .line 20905999
    invoke-direct {v1, p0, p1}, Li9f/y;-><init>(Li9f/q0;Lt8f/g;)V

    .line 20906000
    .line 20906001
    .line 20906002
    const-string p1, "dqn0zzdqsr/ijhtjpy/hfcuwsge0ggffqtfhfvdjft/obpbift/RsgggueiFbvbUpwsefObpbift"

    .line 20906003
    .line 20906004
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public f(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;Z)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Li9f/q0;

    .line 34013185
    .line 34013186
    const-string v1, "69"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Li9f/q0;->u:Ljava/util/concurrent/Executor;

    .line 34013196
    .line 34013197
    new-instance v1, Li9f/d0;

    .line 34013198
    .line 34013199
    invoke-direct {v1, p0, p1, p2}, Li9f/d0;-><init>(Li9f/q0;Ljava/util/List;Z)V

    .line 34013200
    .line 34013201
    .line 34013202
    const-string p1, "dqn0zzdqsr/ijhtjpy/hfcuwsge0ggffqtfhfvdjft/obpbift/RsgggueiFbvbUpwsefObpbift"

    .line 34013203
    .line 34013204
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Li9f/q0;

    .line 65537
    .line 65538
    const-string v1, "85"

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
    invoke-virtual {p0}, Li9f/q0;->w()Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sget-object v1, Li9f/r;->b:Li9f/r;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sget-object v1, Li9f/h0;->b:Li9f/h0;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->toSortedList(Ljava/util/Comparator;)Leek/z;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    new-instance v1, Li9f/o0;

    .line 65581
    .line 65582
    invoke-direct {v1, p0}, Li9f/o0;-><init>(Li9f/q0;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Li9f/q0;

    .line 65537
    .line 65538
    const-string v1, "84"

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
    invoke-virtual {p0}, Li9f/q0;->w()Ljava/util/List;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sget-object v1, Li9f/q;->b:Li9f/q;

    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    sget-object v1, Li9f/g0;->b:Li9f/g0;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->toSortedList(Ljava/util/Comparator;)Leek/z;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    new-instance v1, Li9f/n0;

    .line 65581
    .line 65582
    invoke-direct {v1, p0}, Li9f/n0;-><init>(Li9f/q0;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public i()V
    .locals 3

    .line 65536
    const-class v0, Li9f/q0;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-static {}, Lq8f/a;->a()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "init..."

    .line 65554
    .line 65555
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    new-instance v0, Li9f/s;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Li9f/s;-><init>(Li9f/q0;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65564
    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const-string v0, "upgrade..."

    .line 65568
    .line 65569
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    sget-object v0, Li9f/q0;->u:Ljava/util/concurrent/Executor;

    .line 65573
    .line 65574
    new-instance v1, Li9f/w;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Li9f/w;-><init>(Li9f/q0;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v2, "dqn0zzdqsr/ijhtjpy/hfcuwsge0ggffqtfhfvdjft/obpbift/RsgggueiFbvbUpwsefObpbift"

    .line 65580
    .line 65581
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    :goto_0
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "74"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    sget-object v0, Li9f/q0;->u:Ljava/util/concurrent/Executor;

    .line 17367059
    .line 17367060
    new-instance v1, Li9f/a0;

    .line 17367061
    .line 17367062
    invoke-direct {v1, p0, p1}, Li9f/a0;-><init>(Li9f/q0;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string p1, "dqn0zzdqsr/ijhtjpy/hfcuwsge0ggffqtfhfvdjft/obpbift/RsgggueiFbvbUpwsefObpbift"

    .line 17367066
    .line 17367067
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public final k(Z)V
    .locals 7

    .line 17563648
    const-class v0, Li9f/q0;

    .line 17563649
    .line 17563650
    const-string v1, "79"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lc9f/i1;->L()Lu8f/r;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-virtual {v0}, Lu8f/r;->a()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    const/4 v1, 0x1

    .line 17563670
    if-eqz v0, :cond_2

    .line 17563671
    .line 17563672
    iget-boolean v0, p0, Li9f/q0;->k:Z

    .line 17563673
    .line 17563674
    if-nez v0, :cond_2

    .line 17563675
    .line 17563676
    const-string v0, "load data not finished. disable copyPhotoPrefetchModel"

    .line 17563677
    .line 17563678
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    iget-object v0, p0, Li9f/q0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563682
    .line 17563683
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    if-nez v0, :cond_1

    .line 17563688
    .line 17563689
    if-eqz p1, :cond_1

    .line 17563690
    .line 17563691
    iget-object p1, p0, Li9f/q0;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17563692
    .line 17563693
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17563694
    .line 17563695
    .line 17563696
    :cond_1
    return-void

    .line 17563697
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 17563698
    .line 17563699
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object v2, p0, Li9f/q0;->f:Ljava/util/List;

    .line 17563703
    .line 17563704
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v3

    .line 17563712
    if-eqz v3, :cond_8

    .line 17563713
    .line 17563714
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    check-cast v3, Lt8f/g;

    .line 17563719
    .line 17563720
    if-eqz v3, :cond_3

    .line 17563721
    .line 17563722
    iget-object v4, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563723
    .line 17563724
    if-eqz v4, :cond_3

    .line 17563725
    .line 17563726
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v4

    .line 17563730
    if-eqz v4, :cond_3

    .line 17563731
    .line 17563732
    new-instance v4, Lt8f/f;

    .line 17563733
    .line 17563734
    invoke-direct {v4}, Lt8f/f;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    iput-boolean v1, v4, Lt8f/f;->isPrefetch:Z

    .line 17563738
    .line 17563739
    iget-object v5, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563740
    .line 17563741
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 17563742
    .line 17563743
    .line 17563744
    iget-boolean v5, v3, Lt8f/g;->mCanUse:Z

    .line 17563745
    .line 17563746
    iput-boolean v5, v4, Lt8f/f;->mCanUse:Z

    .line 17563747
    .line 17563748
    iget-wide v5, v3, Lt8f/g;->mCreateTimestamp:J

    .line 17563749
    .line 17563750
    iput-wide v5, v4, Lt8f/f;->createTimestamp:J

    .line 17563751
    .line 17563752
    iget-object v5, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563753
    .line 17563754
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v5

    .line 17563758
    iput-object v5, v4, Lt8f/f;->photoId:Ljava/lang/String;

    .line 17563759
    .line 17563760
    iget-object v5, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563761
    .line 17563762
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v5

    .line 17563766
    if-eqz v5, :cond_4

    .line 17563767
    .line 17563768
    iget-object v5, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563769
    .line 17563770
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v5

    .line 17563774
    iget-object v5, v5, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 17563775
    .line 17563776
    goto :goto_1

    .line 17563777
    :cond_4
    const/4 v5, 0x0

    .line 17563778
    :goto_1
    iput-object v5, v4, Lt8f/f;->mAdSensitiveLabelInfo:Lcom/kuaishou/android/model/ads/AdSensitiveLabelInfo;

    .line 17563779
    .line 17563780
    invoke-static {}, Lc9f/i1;->T()Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v5

    .line 17563784
    if-eqz v5, :cond_5

    .line 17563785
    .line 17563786
    iget-object v5, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563787
    .line 17563788
    invoke-static {v5}, Lq8f/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v5

    .line 17563792
    iput v5, v4, Lt8f/f;->mUseScenes:I

    .line 17563793
    .line 17563794
    goto :goto_2

    .line 17563795
    :cond_5
    iget v5, v3, Lt8f/g;->mUseScenes:I

    .line 17563796
    .line 17563797
    iput v5, v4, Lt8f/f;->mUseScenes:I

    .line 17563798
    .line 17563799
    :goto_2
    if-eqz p1, :cond_6

    .line 17563800
    .line 17563801
    iget-object v5, v3, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 17563802
    .line 17563803
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    move-result v5

    .line 17563807
    if-eqz v5, :cond_6

    .line 17563808
    .line 17563809
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563812
    .line 17563813
    .line 17563814
    const-string v6, "prefetch_"

    .line 17563815
    .line 17563816
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563817
    .line 17563818
    .line 17563819
    iget-object v6, v4, Lt8f/f;->photoId:Ljava/lang/String;

    .line 17563820
    .line 17563821
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v5

    .line 17563828
    iput-object v5, v3, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 17563829
    .line 17563830
    :cond_6
    iget-object v5, v3, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 17563831
    .line 17563832
    iput-object v5, v4, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 17563833
    .line 17563834
    if-eqz p1, :cond_7

    .line 17563835
    .line 17563836
    invoke-static {v5, v3}, Li9f/w0;->f(Ljava/lang/String;Lt8f/g;)V

    .line 17563837
    .line 17563838
    .line 17563839
    :cond_7
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563840
    .line 17563841
    .line 17563842
    goto/16 :goto_0

    .line 17563843
    .line 17563844
    :cond_8
    iget-object p1, p0, Li9f/q0;->i:Ljava/util/List;

    .line 17563845
    .line 17563846
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17563847
    .line 17563848
    .line 17563849
    iget-object p1, p0, Li9f/q0;->i:Ljava/util/List;

    .line 17563850
    .line 17563851
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-virtual {p0}, Li9f/q0;->U()V

    .line 17563855
    .line 17563856
    .line 17563857
    return-void
.end method

.method public final l(Lt8f/g;)V
    .locals 6

    .line 18546688
    const-class v0, Li9f/q0;

    .line 18546689
    .line 18546690
    const-string v1, "64"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-boolean v0, p0, Li9f/q0;->k:Z

    .line 18546700
    .line 18546701
    if-nez v0, :cond_3

    .line 18546702
    .line 18546703
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546704
    .line 18546705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546706
    .line 18546707
    .line 18546708
    const-string v1, "pendingDeletePhoto, photo = "

    .line 18546709
    .line 18546710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546711
    .line 18546712
    .line 18546713
    if-eqz p1, :cond_1

    .line 18546714
    .line 18546715
    iget-object v1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546716
    .line 18546717
    if-nez v1, :cond_2

    .line 18546718
    .line 18546719
    :cond_1
    const-string v1, "null"

    .line 18546720
    .line 18546721
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546722
    .line 18546723
    .line 18546724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546725
    .line 18546726
    .line 18546727
    move-result-object v0

    .line 18546728
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546729
    .line 18546730
    .line 18546731
    iget-object v0, p0, Li9f/q0;->l:Ljava/util/List;

    .line 18546732
    .line 18546733
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546734
    .line 18546735
    .line 18546736
    return-void

    .line 18546737
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546738
    .line 18546739
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546740
    .line 18546741
    .line 18546742
    const-string v1, "deletePhoto, photo = "

    .line 18546743
    .line 18546744
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546745
    .line 18546746
    .line 18546747
    if-eqz p1, :cond_4

    .line 18546748
    .line 18546749
    iget-object v1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546750
    .line 18546751
    if-nez v1, :cond_5

    .line 18546752
    .line 18546753
    :cond_4
    const-string v1, "null"

    .line 18546754
    .line 18546755
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546756
    .line 18546757
    .line 18546758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v0

    .line 18546762
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546763
    .line 18546764
    .line 18546765
    if-eqz p1, :cond_7

    .line 18546766
    .line 18546767
    iget-object v0, p0, Li9f/q0;->f:Ljava/util/List;

    .line 18546768
    .line 18546769
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18546770
    .line 18546771
    .line 18546772
    move-result v0

    .line 18546773
    iget-object v1, p0, Li9f/q0;->h:Ljava/util/List;

    .line 18546774
    .line 18546775
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18546776
    .line 18546777
    .line 18546778
    iget-object v1, p0, Li9f/q0;->g:Ljava/util/List;

    .line 18546779
    .line 18546780
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18546781
    .line 18546782
    .line 18546783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546784
    .line 18546785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546786
    .line 18546787
    .line 18546788
    const-string v2, "photo deleted successfully ?  deleted = "

    .line 18546789
    .line 18546790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546791
    .line 18546792
    .line 18546793
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546794
    .line 18546795
    .line 18546796
    const-string v0, " photo = "

    .line 18546797
    .line 18546798
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546799
    .line 18546800
    .line 18546801
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546802
    .line 18546803
    if-nez v0, :cond_6

    .line 18546804
    .line 18546805
    const-string v0, "null"

    .line 18546806
    .line 18546807
    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v0

    .line 18546814
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546815
    .line 18546816
    .line 18546817
    :cond_7
    iget-object v0, p0, Li9f/q0;->i:Ljava/util/List;

    .line 18546818
    .line 18546819
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18546820
    .line 18546821
    .line 18546822
    move-result-object v0

    .line 18546823
    :cond_8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546824
    .line 18546825
    .line 18546826
    move-result v1

    .line 18546827
    if-eqz v1, :cond_d

    .line 18546828
    .line 18546829
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v1

    .line 18546833
    check-cast v1, Lt8f/f;

    .line 18546834
    .line 18546835
    if-eqz v1, :cond_8

    .line 18546836
    .line 18546837
    iget-object v2, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 18546838
    .line 18546839
    if-eqz v2, :cond_8

    .line 18546840
    .line 18546841
    if-eqz p1, :cond_8

    .line 18546842
    .line 18546843
    iget-object v3, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546844
    .line 18546845
    if-eqz v3, :cond_8

    .line 18546846
    .line 18546847
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546848
    .line 18546849
    .line 18546850
    move-result-object v3

    .line 18546851
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546852
    .line 18546853
    .line 18546854
    move-result v2

    .line 18546855
    if-eqz v2, :cond_8

    .line 18546856
    .line 18546857
    iget-object v2, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546858
    .line 18546859
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object v2

    .line 18546863
    sget-object v3, Lu6f/e;->a:Lu6f/e;

    .line 18546864
    .line 18546865
    const-class v3, Lu6f/e;

    .line 18546866
    .line 18546867
    monitor-enter v3

    .line 18546868
    const/4 v4, 0x0

    .line 18546869
    :try_start_0
    const-string v5, "7"

    .line 18546870
    .line 18546871
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546872
    .line 18546873
    .line 18546874
    move-result-object v4

    .line 18546875
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18546876
    .line 18546877
    if-eq v4, v5, :cond_9

    .line 18546878
    .line 18546879
    check-cast v4, Ljava/lang/Boolean;

    .line 18546880
    .line 18546881
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546882
    .line 18546883
    .line 18546884
    monitor-exit v3

    .line 18546885
    goto :goto_1

    .line 18546886
    :cond_9
    if-eqz v2, :cond_a

    .line 18546887
    .line 18546888
    :try_start_1
    sget-object v4, Lu6f/e;->a:Lu6f/e;

    .line 18546889
    .line 18546890
    invoke-virtual {v4}, Lu6f/e;->a()Ljava/util/List;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v5

    .line 18546894
    invoke-interface {v5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18546895
    .line 18546896
    .line 18546897
    move-result v2

    .line 18546898
    if-eqz v2, :cond_a

    .line 18546899
    .line 18546900
    invoke-virtual {v4}, Lu6f/e;->a()Ljava/util/List;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v2

    .line 18546904
    invoke-static {v2}, Lq8f/a;->h(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546905
    .line 18546906
    .line 18546907
    :cond_a
    monitor-exit v3

    .line 18546908
    :goto_1
    iget-object v2, v1, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 18546909
    .line 18546910
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546911
    .line 18546912
    .line 18546913
    move-result v2

    .line 18546914
    if-eqz v2, :cond_b

    .line 18546915
    .line 18546916
    iget-object v1, p1, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 18546917
    .line 18546918
    goto :goto_2

    .line 18546919
    :cond_b
    iget-object v1, v1, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 18546920
    .line 18546921
    :goto_2
    invoke-static {v1}, Li9f/w0;->a(Ljava/lang/String;)V

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 18546925
    .line 18546926
    .line 18546927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546928
    .line 18546929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546930
    .line 18546931
    .line 18546932
    const-string v2, "photo index deleted successfully, photo = "

    .line 18546933
    .line 18546934
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546935
    .line 18546936
    .line 18546937
    iget-object v2, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546938
    .line 18546939
    if-nez v2, :cond_c

    .line 18546940
    .line 18546941
    const-string v2, "null"

    .line 18546942
    .line 18546943
    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546944
    .line 18546945
    .line 18546946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-object v1

    .line 18546950
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 18546951
    .line 18546952
    .line 18546953
    goto/16 :goto_0

    .line 18546954
    .line 18546955
    :catchall_0
    move-exception p1

    .line 18546956
    monitor-exit v3

    .line 18546957
    throw p1

    .line 18546958
    :cond_d
    invoke-virtual {p0}, Li9f/q0;->U()V

    .line 18546959
    .line 18546960
    .line 18546961
    return-void
.end method

.method public final m(Lt8f/g;)Ljava/lang/String;
    .locals 2
    .param p1    # Lt8f/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20905984
    const-class v0, Li9f/q0;

    .line 20905985
    .line 20905986
    const-string v1, "37"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/String;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const/4 v0, 0x0

    .line 20906000
    invoke-virtual {p0, p1, v0}, Li9f/q0;->n(Lt8f/g;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object p1

    .line 20906004
    return-object p1
.end method

.method public final n(Lt8f/g;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 18
    .param p1    # Lt8f/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    move-object/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35913735
    .line 35913736
    const-class v4, Li9f/q0;

    .line 35913737
    .line 35913738
    const-string v5, "38"

    .line 35913739
    .line 35913740
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913741
    .line 35913742
    .line 35913743
    move-result-object v5

    .line 35913744
    if-eq v5, v3, :cond_0

    .line 35913745
    .line 35913746
    check-cast v5, Ljava/lang/String;

    .line 35913747
    .line 35913748
    return-object v5

    .line 35913749
    :cond_0
    const-string v5, "40"

    .line 35913750
    .line 35913751
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913752
    .line 35913753
    .line 35913754
    move-result-object v5

    .line 35913755
    if-eq v5, v3, :cond_1

    .line 35913756
    .line 35913757
    check-cast v5, Ljava/lang/Number;

    .line 35913758
    .line 35913759
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 35913760
    .line 35913761
    .line 35913762
    move-result-wide v2

    .line 35913763
    goto/16 :goto_a

    .line 35913764
    .line 35913765
    :cond_1
    if-eqz v2, :cond_b

    .line 35913766
    .line 35913767
    sget-object v5, Lc9f/i1;->a:Lc9f/i1;

    .line 35913768
    .line 35913769
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913770
    .line 35913771
    .line 35913772
    const-class v9, Lc9f/i1;

    .line 35913773
    .line 35913774
    const-string v10, "26"

    .line 35913775
    .line 35913776
    invoke-static {v5, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913777
    .line 35913778
    .line 35913779
    move-result-object v5

    .line 35913780
    if-eq v5, v3, :cond_2

    .line 35913781
    .line 35913782
    goto :goto_0

    .line 35913783
    :cond_2
    sget-object v5, Lc9f/i1;->x:Ltek/u;

    .line 35913784
    .line 35913785
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35913786
    .line 35913787
    .line 35913788
    move-result-object v5

    .line 35913789
    :goto_0
    check-cast v5, Ljava/lang/Boolean;

    .line 35913790
    .line 35913791
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913792
    .line 35913793
    .line 35913794
    move-result v5

    .line 35913795
    if-eqz v5, :cond_b

    .line 35913796
    .line 35913797
    invoke-static {}, Li9f/s0;->a()Li9f/s0;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object v9

    .line 35913801
    iget-object v10, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913802
    .line 35913803
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913804
    .line 35913805
    .line 35913806
    move-result v12

    .line 35913807
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913808
    .line 35913809
    .line 35913810
    const-class v2, Li9f/s0;

    .line 35913811
    .line 35913812
    const-string v4, "3"

    .line 35913813
    .line 35913814
    invoke-static {v2, v4, v9, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35913815
    .line 35913816
    .line 35913817
    move-result-object v2

    .line 35913818
    if-eq v2, v3, :cond_3

    .line 35913819
    .line 35913820
    check-cast v2, Ljava/lang/Number;

    .line 35913821
    .line 35913822
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 35913823
    .line 35913824
    .line 35913825
    move-result-wide v2

    .line 35913826
    goto/16 :goto_a

    .line 35913827
    .line 35913828
    :cond_3
    invoke-static {}, Lu8f/g;->a()Z

    .line 35913829
    .line 35913830
    .line 35913831
    move-result v2

    .line 35913832
    if-eqz v2, :cond_4

    .line 35913833
    .line 35913834
    invoke-virtual {v9, v10}, Li9f/s0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Triple;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v2

    .line 35913838
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 35913839
    .line 35913840
    .line 35913841
    move-result-object v3

    .line 35913842
    check-cast v3, Ljava/lang/Long;

    .line 35913843
    .line 35913844
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35913845
    .line 35913846
    .line 35913847
    move-result-wide v3

    .line 35913848
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object v5

    .line 35913852
    check-cast v5, Ljava/lang/Boolean;

    .line 35913853
    .line 35913854
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 35913855
    .line 35913856
    .line 35913857
    move-result-object v2

    .line 35913858
    check-cast v2, Ljava/lang/String;

    .line 35913859
    .line 35913860
    const-string v11, "disableSaveCacheSizeToLocal"

    .line 35913861
    .line 35913862
    goto/16 :goto_4

    .line 35913863
    .line 35913864
    :cond_4
    if-nez v10, :cond_5

    .line 35913865
    .line 35913866
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35913867
    .line 35913868
    const-string v3, "photoIsNull"

    .line 35913869
    .line 35913870
    const-string v4, "photo is null"

    .line 35913871
    .line 35913872
    const-wide/16 v7, 0x0

    .line 35913873
    .line 35913874
    goto/16 :goto_6

    .line 35913875
    .line 35913876
    :cond_5
    iget-object v2, v9, Li9f/s0;->b:Ljava/util/Map;

    .line 35913877
    .line 35913878
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 35913879
    .line 35913880
    .line 35913881
    move-result v2

    .line 35913882
    if-nez v2, :cond_a

    .line 35913883
    .line 35913884
    iget-object v2, v9, Li9f/s0;->b:Ljava/util/Map;

    .line 35913885
    .line 35913886
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v3

    .line 35913890
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35913891
    .line 35913892
    .line 35913893
    move-result v2

    .line 35913894
    if-nez v2, :cond_6

    .line 35913895
    .line 35913896
    goto :goto_3

    .line 35913897
    :cond_6
    iget-object v2, v9, Li9f/s0;->b:Ljava/util/Map;

    .line 35913898
    .line 35913899
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913900
    .line 35913901
    .line 35913902
    move-result-object v3

    .line 35913903
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913904
    .line 35913905
    .line 35913906
    move-result-object v2

    .line 35913907
    check-cast v2, Lt8f/h;

    .line 35913908
    .line 35913909
    if-eqz v2, :cond_8

    .line 35913910
    .line 35913911
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-wide v3

    .line 35913915
    iget-wide v13, v2, Lt8f/h;->b:J

    .line 35913916
    .line 35913917
    sub-long/2addr v3, v13

    .line 35913918
    invoke-static {}, Lu8f/g;->b()J

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-wide v13

    .line 35913922
    cmp-long v5, v3, v13

    .line 35913923
    .line 35913924
    if-lez v5, :cond_7

    .line 35913925
    .line 35913926
    goto :goto_1

    .line 35913927
    :cond_7
    iget-wide v2, v2, Lt8f/h;->a:J

    .line 35913928
    .line 35913929
    const-string v4, "cache"

    .line 35913930
    .line 35913931
    move-object v11, v4

    .line 35913932
    const/4 v6, 0x0

    .line 35913933
    move-wide v3, v2

    .line 35913934
    const/4 v2, 0x0

    .line 35913935
    goto :goto_5

    .line 35913936
    :cond_8
    :goto_1
    invoke-virtual {v9, v10}, Li9f/s0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Triple;

    .line 35913937
    .line 35913938
    .line 35913939
    move-result-object v3

    .line 35913940
    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object v4

    .line 35913944
    check-cast v4, Ljava/lang/Long;

    .line 35913945
    .line 35913946
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 35913947
    .line 35913948
    .line 35913949
    move-result-wide v4

    .line 35913950
    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object v11

    .line 35913954
    check-cast v11, Ljava/lang/Boolean;

    .line 35913955
    .line 35913956
    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 35913957
    .line 35913958
    .line 35913959
    move-result-object v3

    .line 35913960
    check-cast v3, Ljava/lang/String;

    .line 35913961
    .line 35913962
    iget-object v13, v9, Li9f/s0;->b:Ljava/util/Map;

    .line 35913963
    .line 35913964
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913965
    .line 35913966
    .line 35913967
    move-result-object v14

    .line 35913968
    new-instance v15, Lt8f/h;

    .line 35913969
    .line 35913970
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-wide v6

    .line 35913974
    invoke-direct {v15, v4, v5, v6, v7}, Lt8f/h;-><init>(JJ)V

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913978
    .line 35913979
    .line 35913980
    if-nez v2, :cond_9

    .line 35913981
    .line 35913982
    const-string v2, "cache model null"

    .line 35913983
    .line 35913984
    goto :goto_2

    .line 35913985
    :cond_9
    const-string v2, "reGetOfOverTime"

    .line 35913986
    .line 35913987
    :goto_2
    move-object v15, v2

    .line 35913988
    move-object/from16 v17, v3

    .line 35913989
    .line 35913990
    move-object/from16 v16, v11

    .line 35913991
    .line 35913992
    goto :goto_7

    .line 35913993
    :cond_a
    :goto_3
    invoke-virtual {v9, v10}, Li9f/s0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Triple;

    .line 35913994
    .line 35913995
    .line 35913996
    move-result-object v2

    .line 35913997
    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v3

    .line 35914001
    check-cast v3, Ljava/lang/Long;

    .line 35914002
    .line 35914003
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35914004
    .line 35914005
    .line 35914006
    move-result-wide v3

    .line 35914007
    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-object v5

    .line 35914011
    check-cast v5, Ljava/lang/Boolean;

    .line 35914012
    .line 35914013
    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object v2

    .line 35914017
    check-cast v2, Ljava/lang/String;

    .line 35914018
    .line 35914019
    iget-object v6, v9, Li9f/s0;->b:Ljava/util/Map;

    .line 35914020
    .line 35914021
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914022
    .line 35914023
    .line 35914024
    move-result-object v7

    .line 35914025
    new-instance v8, Lt8f/h;

    .line 35914026
    .line 35914027
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-wide v13

    .line 35914031
    invoke-direct {v8, v3, v4, v13, v14}, Lt8f/h;-><init>(JJ)V

    .line 35914032
    .line 35914033
    .line 35914034
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914035
    .line 35914036
    .line 35914037
    const-string v11, "cache first get"

    .line 35914038
    .line 35914039
    :goto_4
    move-object v6, v2

    .line 35914040
    move-object v2, v5

    .line 35914041
    :goto_5
    move-wide v7, v3

    .line 35914042
    move-object v4, v6

    .line 35914043
    move-object v3, v11

    .line 35914044
    :goto_6
    move-object/from16 v16, v2

    .line 35914045
    .line 35914046
    move-object v15, v3

    .line 35914047
    move-object/from16 v17, v4

    .line 35914048
    .line 35914049
    move-wide v4, v7

    .line 35914050
    :goto_7
    invoke-virtual {v9, v10}, Li9f/s0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Triple;

    .line 35914051
    .line 35914052
    .line 35914053
    move-result-object v11

    .line 35914054
    move-wide v13, v4

    .line 35914055
    invoke-virtual/range {v9 .. v17}, Li9f/s0;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lkotlin/Triple;ZJLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 35914056
    .line 35914057
    .line 35914058
    move-wide v2, v4

    .line 35914059
    goto/16 :goto_a

    .line 35914060
    .line 35914061
    :cond_b
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914062
    .line 35914063
    const-string v5, "41"

    .line 35914064
    .line 35914065
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914066
    .line 35914067
    .line 35914068
    move-result-object v4

    .line 35914069
    if-eq v4, v3, :cond_c

    .line 35914070
    .line 35914071
    check-cast v4, Ljava/lang/Number;

    .line 35914072
    .line 35914073
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 35914074
    .line 35914075
    .line 35914076
    move-result-wide v2

    .line 35914077
    goto/16 :goto_a

    .line 35914078
    .line 35914079
    :cond_c
    invoke-static {}, Lu8f/g;->a()Z

    .line 35914080
    .line 35914081
    .line 35914082
    move-result v3

    .line 35914083
    if-eqz v3, :cond_d

    .line 35914084
    .line 35914085
    invoke-static {v2}, Lq8f/p;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 35914086
    .line 35914087
    .line 35914088
    move-result-wide v2

    .line 35914089
    goto :goto_a

    .line 35914090
    :cond_d
    if-nez v2, :cond_e

    .line 35914091
    .line 35914092
    const-wide/16 v2, 0x0

    .line 35914093
    .line 35914094
    goto :goto_a

    .line 35914095
    :cond_e
    iget-object v3, v0, Li9f/q0;->o:Ljava/util/Map;

    .line 35914096
    .line 35914097
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 35914098
    .line 35914099
    .line 35914100
    move-result v3

    .line 35914101
    if-nez v3, :cond_12

    .line 35914102
    .line 35914103
    iget-object v3, v0, Li9f/q0;->o:Ljava/util/Map;

    .line 35914104
    .line 35914105
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914106
    .line 35914107
    .line 35914108
    move-result-object v4

    .line 35914109
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35914110
    .line 35914111
    .line 35914112
    move-result v3

    .line 35914113
    if-nez v3, :cond_f

    .line 35914114
    .line 35914115
    goto :goto_9

    .line 35914116
    :cond_f
    iget-object v3, v0, Li9f/q0;->o:Ljava/util/Map;

    .line 35914117
    .line 35914118
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914119
    .line 35914120
    .line 35914121
    move-result-object v4

    .line 35914122
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914123
    .line 35914124
    .line 35914125
    move-result-object v3

    .line 35914126
    check-cast v3, Lt8f/h;

    .line 35914127
    .line 35914128
    if-eqz v3, :cond_11

    .line 35914129
    .line 35914130
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35914131
    .line 35914132
    .line 35914133
    move-result-wide v4

    .line 35914134
    iget-wide v6, v3, Lt8f/h;->b:J

    .line 35914135
    .line 35914136
    sub-long/2addr v4, v6

    .line 35914137
    invoke-static {}, Lu8f/g;->b()J

    .line 35914138
    .line 35914139
    .line 35914140
    move-result-wide v6

    .line 35914141
    cmp-long v8, v4, v6

    .line 35914142
    .line 35914143
    if-lez v8, :cond_10

    .line 35914144
    .line 35914145
    goto :goto_8

    .line 35914146
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914147
    .line 35914148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914149
    .line 35914150
    .line 35914151
    const-string v5, "getPhotoCacheSizeFromLocal: "

    .line 35914152
    .line 35914153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914154
    .line 35914155
    .line 35914156
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914157
    .line 35914158
    .line 35914159
    move-result-object v2

    .line 35914160
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914161
    .line 35914162
    .line 35914163
    const-string v2, " , "

    .line 35914164
    .line 35914165
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914166
    .line 35914167
    .line 35914168
    iget-wide v5, v3, Lt8f/h;->a:J

    .line 35914169
    .line 35914170
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914171
    .line 35914172
    .line 35914173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914174
    .line 35914175
    .line 35914176
    move-result-object v2

    .line 35914177
    invoke-static {v2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 35914178
    .line 35914179
    .line 35914180
    iget-wide v2, v3, Lt8f/h;->a:J

    .line 35914181
    .line 35914182
    goto :goto_a

    .line 35914183
    :cond_11
    :goto_8
    invoke-virtual {v0, v2}, Li9f/q0;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 35914184
    .line 35914185
    .line 35914186
    move-result-wide v2

    .line 35914187
    goto :goto_a

    .line 35914188
    :cond_12
    :goto_9
    invoke-virtual {v0, v2}, Li9f/q0;->Q(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 35914189
    .line 35914190
    .line 35914191
    move-result-wide v2

    .line 35914192
    :goto_a
    const-wide/16 v4, 0x0

    .line 35914193
    .line 35914194
    cmp-long v6, v2, v4

    .line 35914195
    .line 35914196
    if-gtz v6, :cond_13

    .line 35914197
    .line 35914198
    const-string v1, "photo_cache_size_0"

    .line 35914199
    .line 35914200
    return-object v1

    .line 35914201
    :cond_13
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914202
    .line 35914203
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35914204
    .line 35914205
    .line 35914206
    move-result-object v2

    .line 35914207
    invoke-virtual {v0, v2}, Li9f/q0;->K(Ljava/lang/String;)Z

    .line 35914208
    .line 35914209
    .line 35914210
    move-result v2

    .line 35914211
    if-eqz v2, :cond_14

    .line 35914212
    .line 35914213
    const-string v1, "duplicated_photo"

    .line 35914214
    .line 35914215
    return-object v1

    .line 35914216
    :cond_14
    iget-wide v1, v1, Lt8f/g;->mCreateTimestamp:J

    .line 35914217
    .line 35914218
    invoke-static {v1, v2}, Lu8f/g;->j(J)Z

    .line 35914219
    .line 35914220
    .line 35914221
    move-result v1

    .line 35914222
    if-nez v1, :cond_15

    .line 35914223
    .line 35914224
    const-string v1, "prefetch_expired"

    .line 35914225
    .line 35914226
    return-object v1

    .line 35914227
    :cond_15
    const/4 v1, 0x0

    .line 35914228
    return-object v1
.end method

.method public final o(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;)V"
        }
    .end annotation

    .line 20905984
    const-class v0, Li9f/q0;

    .line 20905985
    .line 20905986
    const-string v1, "36"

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20905996
    .line 20905997
    .line 20905998
    move-result v0

    .line 20905999
    if-nez v0, :cond_1

    .line 20906000
    .line 20906001
    const/4 v0, 0x0

    .line 20906002
    invoke-static {p1, v0}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 20906003
    .line 20906004
    .line 20906005
    :cond_1
    return-void
.end method

.method public p()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Li9f/q0;

    .line 1
    .line 2
    const-string v1, "57"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    iget-object v1, p0, Li9f/q0;->n:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public q()I
    .locals 8

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Li9f/q0;

    .line 2621443
    .line 2621444
    const-string v2, "23"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v2

    .line 2621450
    if-eq v2, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v2, Ljava/lang/Number;

    .line 2621453
    .line 2621454
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 2621460
    .line 2621461
    invoke-virtual {v2}, Lc9f/i1;->L()Lu8f/r;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v2

    .line 2621465
    invoke-virtual {v2}, Lu8f/r;->b()Z

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v2

    .line 2621469
    const-string v3, "PrefetchIndexModelList"

    .line 2621470
    .line 2621471
    const-string v4, ", source = "

    .line 2621472
    .line 2621473
    const-string v5, "getAvailablePrefetchModelsSize. size: "

    .line 2621474
    .line 2621475
    const-string v6, "PrefetchModelList"

    .line 2621476
    .line 2621477
    const/4 v7, 0x0

    .line 2621478
    if-eqz v2, :cond_7

    .line 2621479
    .line 2621480
    const-string v2, "24"

    .line 2621481
    .line 2621482
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v1

    .line 2621486
    if-eq v1, v0, :cond_1

    .line 2621487
    .line 2621488
    check-cast v1, Ljava/lang/Number;

    .line 2621489
    .line 2621490
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2621491
    .line 2621492
    .line 2621493
    move-result v0

    .line 2621494
    goto/16 :goto_3

    .line 2621495
    .line 2621496
    :cond_1
    iget-boolean v0, p0, Li9f/q0;->k:Z

    .line 2621497
    .line 2621498
    if-eqz v0, :cond_4

    .line 2621499
    .line 2621500
    invoke-virtual {p0}, Li9f/q0;->w()Ljava/util/List;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v0

    .line 2621504
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621505
    .line 2621506
    .line 2621507
    move-result-object v0

    .line 2621508
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621509
    .line 2621510
    .line 2621511
    move-result v1

    .line 2621512
    if-eqz v1, :cond_3

    .line 2621513
    .line 2621514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v1

    .line 2621518
    check-cast v1, Lt8f/g;

    .line 2621519
    .line 2621520
    if-eqz v1, :cond_2

    .line 2621521
    .line 2621522
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621523
    .line 2621524
    if-eqz v2, :cond_2

    .line 2621525
    .line 2621526
    iget-boolean v2, v1, Lt8f/g;->mCanUse:Z

    .line 2621527
    .line 2621528
    if-eqz v2, :cond_2

    .line 2621529
    .line 2621530
    invoke-virtual {p0, v1}, Li9f/q0;->F(Lt8f/g;)Z

    .line 2621531
    .line 2621532
    .line 2621533
    move-result v1

    .line 2621534
    if-nez v1, :cond_2

    .line 2621535
    .line 2621536
    add-int/lit8 v7, v7, 0x1

    .line 2621537
    .line 2621538
    goto :goto_0

    .line 2621539
    :cond_3
    move-object v3, v6

    .line 2621540
    goto :goto_2

    .line 2621541
    :cond_4
    invoke-virtual {p0}, Li9f/q0;->t()Ljava/util/List;

    .line 2621542
    .line 2621543
    .line 2621544
    move-result-object v0

    .line 2621545
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v0

    .line 2621549
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621550
    .line 2621551
    .line 2621552
    move-result v1

    .line 2621553
    if-eqz v1, :cond_6

    .line 2621554
    .line 2621555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621556
    .line 2621557
    .line 2621558
    move-result-object v1

    .line 2621559
    check-cast v1, Lt8f/f;

    .line 2621560
    .line 2621561
    if-eqz v1, :cond_5

    .line 2621562
    .line 2621563
    iget-boolean v2, v1, Lt8f/f;->mCanUse:Z

    .line 2621564
    .line 2621565
    if-eqz v2, :cond_5

    .line 2621566
    .line 2621567
    iget-object v1, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 2621568
    .line 2621569
    invoke-virtual {p0, v1}, Li9f/q0;->E(Ljava/lang/String;)Z

    .line 2621570
    .line 2621571
    .line 2621572
    move-result v1

    .line 2621573
    if-nez v1, :cond_5

    .line 2621574
    .line 2621575
    add-int/lit8 v7, v7, 0x1

    .line 2621576
    .line 2621577
    goto :goto_1

    .line 2621578
    :cond_6
    :goto_2
    move v0, v7

    .line 2621579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621580
    .line 2621581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621585
    .line 2621586
    .line 2621587
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621588
    .line 2621589
    .line 2621590
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621591
    .line 2621592
    .line 2621593
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621594
    .line 2621595
    .line 2621596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621597
    .line 2621598
    .line 2621599
    move-result-object v1

    .line 2621600
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2621601
    .line 2621602
    .line 2621603
    :goto_3
    return v0

    .line 2621604
    :cond_7
    const-string v2, "25"

    .line 2621605
    .line 2621606
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v1

    .line 2621610
    if-eq v1, v0, :cond_8

    .line 2621611
    .line 2621612
    check-cast v1, Ljava/lang/Number;

    .line 2621613
    .line 2621614
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2621615
    .line 2621616
    .line 2621617
    move-result v7

    .line 2621618
    goto/16 :goto_6

    .line 2621619
    .line 2621620
    :cond_8
    invoke-virtual {p0}, Li9f/q0;->w()Ljava/util/List;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v0

    .line 2621624
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621625
    .line 2621626
    .line 2621627
    move-result v1

    .line 2621628
    if-eqz v1, :cond_b

    .line 2621629
    .line 2621630
    invoke-virtual {p0}, Li9f/q0;->t()Ljava/util/List;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v0

    .line 2621634
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621635
    .line 2621636
    .line 2621637
    move-result v1

    .line 2621638
    if-eqz v1, :cond_9

    .line 2621639
    .line 2621640
    const-string v0, "getAvailablePrefetchModelsSize. size -- 0"

    .line 2621641
    .line 2621642
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2621643
    .line 2621644
    .line 2621645
    goto :goto_6

    .line 2621646
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v0

    .line 2621650
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621651
    .line 2621652
    .line 2621653
    move-result v1

    .line 2621654
    if-eqz v1, :cond_e

    .line 2621655
    .line 2621656
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v1

    .line 2621660
    check-cast v1, Lt8f/f;

    .line 2621661
    .line 2621662
    if-eqz v1, :cond_a

    .line 2621663
    .line 2621664
    iget-boolean v2, v1, Lt8f/f;->mCanUse:Z

    .line 2621665
    .line 2621666
    if-eqz v2, :cond_a

    .line 2621667
    .line 2621668
    iget-object v1, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 2621669
    .line 2621670
    invoke-virtual {p0, v1}, Li9f/q0;->E(Ljava/lang/String;)Z

    .line 2621671
    .line 2621672
    .line 2621673
    move-result v1

    .line 2621674
    if-nez v1, :cond_a

    .line 2621675
    .line 2621676
    add-int/lit8 v7, v7, 0x1

    .line 2621677
    .line 2621678
    goto :goto_4

    .line 2621679
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621680
    .line 2621681
    .line 2621682
    move-result-object v0

    .line 2621683
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621684
    .line 2621685
    .line 2621686
    move-result v1

    .line 2621687
    if-eqz v1, :cond_d

    .line 2621688
    .line 2621689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621690
    .line 2621691
    .line 2621692
    move-result-object v1

    .line 2621693
    check-cast v1, Lt8f/g;

    .line 2621694
    .line 2621695
    if-eqz v1, :cond_c

    .line 2621696
    .line 2621697
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621698
    .line 2621699
    if-eqz v2, :cond_c

    .line 2621700
    .line 2621701
    iget-boolean v2, v1, Lt8f/g;->mCanUse:Z

    .line 2621702
    .line 2621703
    if-eqz v2, :cond_c

    .line 2621704
    .line 2621705
    invoke-virtual {p0, v1}, Li9f/q0;->F(Lt8f/g;)Z

    .line 2621706
    .line 2621707
    .line 2621708
    move-result v1

    .line 2621709
    if-nez v1, :cond_c

    .line 2621710
    .line 2621711
    add-int/lit8 v7, v7, 0x1

    .line 2621712
    .line 2621713
    goto :goto_5

    .line 2621714
    :cond_d
    move-object v3, v6

    .line 2621715
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621716
    .line 2621717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621718
    .line 2621719
    .line 2621720
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621721
    .line 2621722
    .line 2621723
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621727
    .line 2621728
    .line 2621729
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621730
    .line 2621731
    .line 2621732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v0

    .line 2621736
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2621737
    .line 2621738
    .line 2621739
    :goto_6
    return v7
.end method

.method public r(Lcom/yxcorp/gifshow/entity/QPhoto;)Lt8f/g;
    .locals 11

    .line 17563648
    const-class v0, Li9f/q0;

    .line 17563649
    .line 17563650
    const-string v1, "49"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lt8f/g;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const/4 v0, 0x0

    .line 17563664
    if-nez p1, :cond_1

    .line 17563665
    .line 17563666
    return-object v0

    .line 17563667
    :cond_1
    iget-boolean v1, p0, Li9f/q0;->k:Z

    .line 17563668
    .line 17563669
    if-eqz v1, :cond_3

    .line 17563670
    .line 17563671
    invoke-virtual {p0}, Li9f/q0;->w()Ljava/util/List;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    if-eqz v2, :cond_6

    .line 17563684
    .line 17563685
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v2

    .line 17563689
    check-cast v2, Lt8f/g;

    .line 17563690
    .line 17563691
    if-eqz v2, :cond_2

    .line 17563692
    .line 17563693
    iget-object v3, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563694
    .line 17563695
    if-eqz v3, :cond_2

    .line 17563696
    .line 17563697
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v3

    .line 17563701
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v4

    .line 17563705
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v3

    .line 17563709
    if-eqz v3, :cond_2

    .line 17563710
    .line 17563711
    return-object v2

    .line 17563712
    :cond_3
    invoke-virtual {p0}, Li9f/q0;->t()Ljava/util/List;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v1

    .line 17563716
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v2

    .line 17563724
    if-eqz v2, :cond_5

    .line 17563725
    .line 17563726
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v2

    .line 17563730
    check-cast v2, Lt8f/f;

    .line 17563731
    .line 17563732
    iget-object v3, v2, Lt8f/f;->photoId:Ljava/lang/String;

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v4

    .line 17563738
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v3

    .line 17563742
    if-eqz v3, :cond_4

    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :cond_5
    move-object v2, v0

    .line 17563746
    :goto_0
    if-eqz v2, :cond_6

    .line 17563747
    .line 17563748
    new-instance v0, Lt8f/g;

    .line 17563749
    .line 17563750
    iget-wide v5, v2, Lt8f/f;->createTimestamp:J

    .line 17563751
    .line 17563752
    const/4 v7, 0x0

    .line 17563753
    const/4 v8, 0x0

    .line 17563754
    iget v10, v2, Lt8f/f;->mUseScenes:I

    .line 17563755
    .line 17563756
    const-string v9, "PREFETCH"

    .line 17563757
    .line 17563758
    move-object v3, v0

    .line 17563759
    move-object v4, p1

    .line 17563760
    invoke-direct/range {v3 .. v10}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17563761
    .line 17563762
    .line 17563763
    :cond_6
    return-object v0
.end method

.method public s(Ljava/lang/String;)Lt8f/f;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "50"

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
    check-cast v0, Lt8f/f;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p0}, Li9f/q0;->t()Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1

    .line 17367063
    const/4 v2, 0x0

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    return-object v2

    .line 17367067
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-eqz v1, :cond_3

    .line 17367076
    .line 17367077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    check-cast v1, Lt8f/f;

    .line 17367082
    .line 17367083
    iget-object v3, v1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 17367084
    .line 17367085
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v3

    .line 17367089
    if-eqz v3, :cond_2

    .line 17367090
    .line 17367091
    return-object v1

    .line 17367092
    :cond_3
    return-object v2
.end method

.method public t()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt8f/f;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Li9f/q0;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Li9f/q0;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public u()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt8f/f;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Li9f/q0;

    .line 65537
    .line 65538
    const-string v1, "52"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    return-object v0

    .line 65563
    :cond_1
    iget-object v0, p0, Li9f/q0;->c:Ljava/lang/reflect/Type;

    .line 65564
    .line 65565
    sget-object v1, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 65566
    .line 65567
    const-string v2, ""

    .line 65568
    .line 65569
    const-string v3, "prefetchIndexModels"

    .line 65570
    .line 65571
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    if-eqz v1, :cond_3

    .line 65576
    .line 65577
    if-ne v1, v2, :cond_2

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_2
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    check-cast v0, Ljava/util/List;

    .line 65585
    .line 65586
    goto :goto_1

    .line 65587
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 65588
    :goto_1
    return-object v0
.end method

.method public v(Lt8f/f;)Lt8f/g;
    .locals 5

    .line 17367040
    const-class v0, Li9f/q0;

    .line 17367041
    .line 17367042
    const-string v1, "46"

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
    check-cast v0, Lt8f/g;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    return-object v0

    .line 17367059
    :cond_1
    iget-object v1, p1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 17367060
    .line 17367061
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-nez v1, :cond_3

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Li9f/q0;->w()Ljava/util/List;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v2

    .line 17367075
    if-nez v2, :cond_3

    .line 17367076
    .line 17367077
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    if-eqz v2, :cond_3

    .line 17367086
    .line 17367087
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object v2

    .line 17367091
    check-cast v2, Lt8f/g;

    .line 17367092
    .line 17367093
    if-eqz v2, :cond_2

    .line 17367094
    .line 17367095
    iget-object v3, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367096
    .line 17367097
    if-eqz v3, :cond_2

    .line 17367098
    .line 17367099
    iget-object v4, p1, Lt8f/f;->photoId:Ljava/lang/String;

    .line 17367100
    .line 17367101
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v3

    .line 17367105
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result v3

    .line 17367109
    if-eqz v3, :cond_2

    .line 17367110
    .line 17367111
    return-object v2

    .line 17367112
    :cond_3
    iget-object v1, p1, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 17367113
    .line 17367114
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367115
    .line 17367116
    .line 17367117
    move-result v1

    .line 17367118
    if-nez v1, :cond_4

    .line 17367119
    .line 17367120
    iget-object p1, p1, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 17367121
    .line 17367122
    invoke-static {p1}, Li9f/w0;->d(Ljava/lang/String;)Lt8f/g;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    return-object p1

    .line 17367127
    :cond_4
    return-object v0
.end method

.method public w()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Li9f/q0;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Li9f/q0;->f:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public x(III)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation

    .line 53542912
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53542913
    .line 53542914
    const-class v1, Li9f/q0;

    .line 53542915
    .line 53542916
    const-string v2, "28"

    .line 53542917
    .line 53542918
    move-object v3, p0

    .line 53542919
    move v4, p1

    .line 53542920
    move v5, p2

    .line 53542921
    move v6, p3

    .line 53542922
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 53542923
    .line 53542924
    .line 53542925
    move-result-object v1

    .line 53542926
    if-eq v1, v0, :cond_0

    .line 53542927
    .line 53542928
    check-cast v1, Ljava/util/List;

    .line 53542929
    .line 53542930
    return-object v1

    .line 53542931
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53542932
    .line 53542933
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53542934
    .line 53542935
    .line 53542936
    const-string v2, "getPrefetchModelList, reason: "

    .line 53542937
    .line 53542938
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542939
    .line 53542940
    .line 53542941
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53542942
    .line 53542943
    .line 53542944
    const-string v2, " count: "

    .line 53542945
    .line 53542946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542947
    .line 53542948
    .line 53542949
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53542950
    .line 53542951
    .line 53542952
    const-string v2, " keepCount: "

    .line 53542953
    .line 53542954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53542955
    .line 53542956
    .line 53542957
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53542958
    .line 53542959
    .line 53542960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53542961
    .line 53542962
    .line 53542963
    move-result-object v1

    .line 53542964
    invoke-static {v1}, Lg9f/b;->h(Ljava/lang/String;)V

    .line 53542965
    .line 53542966
    .line 53542967
    if-gtz p1, :cond_1

    .line 53542968
    .line 53542969
    new-instance p1, Ljava/util/ArrayList;

    .line 53542970
    .line 53542971
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53542972
    .line 53542973
    .line 53542974
    return-object p1

    .line 53542975
    :cond_1
    sget-object v1, Lhe8/i;->a:Lhe8/i;

    .line 53542976
    .line 53542977
    const/4 v2, 0x1

    .line 53542978
    invoke-virtual {v1, v2}, Lhe8/i;->d(Z)Z

    .line 53542979
    .line 53542980
    .line 53542981
    move-result v3

    .line 53542982
    const-string v4, "getPrefetchModelList. resList size:"

    .line 53542983
    .line 53542984
    if-eqz v3, :cond_3

    .line 53542985
    .line 53542986
    const-string v0, "getPrefetchModelList. offline cache can insert first."

    .line 53542987
    .line 53542988
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 53542989
    .line 53542990
    .line 53542991
    new-instance v0, Ljava/util/ArrayList;

    .line 53542992
    .line 53542993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53542994
    .line 53542995
    .line 53542996
    invoke-virtual {p0, v0, p1}, Li9f/q0;->c(Ljava/util/List;I)V

    .line 53542997
    .line 53542998
    .line 53542999
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53543000
    .line 53543001
    .line 53543002
    move-result v1

    .line 53543003
    if-ge v1, p1, :cond_2

    .line 53543004
    .line 53543005
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53543006
    .line 53543007
    .line 53543008
    move-result v1

    .line 53543009
    sub-int/2addr p1, v1

    .line 53543010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53543011
    .line 53543012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543013
    .line 53543014
    .line 53543015
    const-string v2, "getPrefetchModelList. add prefetch photo. num:"

    .line 53543016
    .line 53543017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543018
    .line 53543019
    .line 53543020
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543021
    .line 53543022
    .line 53543023
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543024
    .line 53543025
    .line 53543026
    move-result-object v1

    .line 53543027
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 53543028
    .line 53543029
    .line 53543030
    invoke-virtual {p0, p1, p2, p3}, Li9f/q0;->y(III)Ljava/util/List;

    .line 53543031
    .line 53543032
    .line 53543033
    move-result-object p1

    .line 53543034
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53543035
    .line 53543036
    .line 53543037
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53543038
    .line 53543039
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543040
    .line 53543041
    .line 53543042
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543043
    .line 53543044
    .line 53543045
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53543046
    .line 53543047
    .line 53543048
    move-result p2

    .line 53543049
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543050
    .line 53543051
    .line 53543052
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543053
    .line 53543054
    .line 53543055
    move-result-object p1

    .line 53543056
    invoke-static {p1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 53543057
    .line 53543058
    .line 53543059
    return-object v0

    .line 53543060
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 53543061
    .line 53543062
    invoke-virtual {p0, p1, p2, p3}, Li9f/q0;->y(III)Ljava/util/List;

    .line 53543063
    .line 53543064
    .line 53543065
    move-result-object p2

    .line 53543066
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53543067
    .line 53543068
    .line 53543069
    const-class p2, Li9f/q0;

    .line 53543070
    .line 53543071
    const-string p3, "30"

    .line 53543072
    .line 53543073
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543074
    .line 53543075
    .line 53543076
    move-result-object p2

    .line 53543077
    if-eq p2, v0, :cond_4

    .line 53543078
    .line 53543079
    check-cast p2, Ljava/lang/Boolean;

    .line 53543080
    .line 53543081
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543082
    .line 53543083
    .line 53543084
    move-result p2

    .line 53543085
    goto :goto_1

    .line 53543086
    :cond_4
    sget-object p2, Lhe8/h;->a:Lhe8/h;

    .line 53543087
    .line 53543088
    invoke-virtual {p2}, Lhe8/h;->p()Lde8/h;

    .line 53543089
    .line 53543090
    .line 53543091
    move-result-object p2

    .line 53543092
    iget-boolean p2, p2, Lde8/h;->isOpen:Z

    .line 53543093
    .line 53543094
    sget-object p3, Lhe8/o;->a:Lhe8/o;

    .line 53543095
    .line 53543096
    invoke-virtual {p3}, Lhe8/o;->b()Z

    .line 53543097
    .line 53543098
    .line 53543099
    move-result p3

    .line 53543100
    invoke-virtual {v1}, Lhe8/i;->b()Z

    .line 53543101
    .line 53543102
    .line 53543103
    move-result v0

    .line 53543104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53543105
    .line 53543106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543107
    .line 53543108
    .line 53543109
    const-string v5, "getPrefetchModelList. offline cache insert. isOpen:"

    .line 53543110
    .line 53543111
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543112
    .line 53543113
    .line 53543114
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543115
    .line 53543116
    .line 53543117
    const-string v5, ", pluginIsInstalled:"

    .line 53543118
    .line 53543119
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543120
    .line 53543121
    .line 53543122
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543123
    .line 53543124
    .line 53543125
    const-string v5, ", enableOffline:"

    .line 53543126
    .line 53543127
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543128
    .line 53543129
    .line 53543130
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53543131
    .line 53543132
    .line 53543133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543134
    .line 53543135
    .line 53543136
    move-result-object v1

    .line 53543137
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 53543138
    .line 53543139
    .line 53543140
    if-eqz p2, :cond_5

    .line 53543141
    .line 53543142
    if-eqz p3, :cond_5

    .line 53543143
    .line 53543144
    if-eqz v0, :cond_5

    .line 53543145
    .line 53543146
    goto :goto_0

    .line 53543147
    :cond_5
    const/4 v2, 0x0

    .line 53543148
    :goto_0
    move p2, v2

    .line 53543149
    :goto_1
    if-eqz p2, :cond_7

    .line 53543150
    .line 53543151
    const-string p2, "getPrefetchModelList. offline cache can insert."

    .line 53543152
    .line 53543153
    invoke-static {p2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 53543154
    .line 53543155
    .line 53543156
    const/16 p2, 0x3e8

    .line 53543157
    .line 53543158
    if-ne p1, p2, :cond_6

    .line 53543159
    .line 53543160
    const-string p2, "getPrefetchModelList. offline cache for rerank."

    .line 53543161
    .line 53543162
    invoke-static {p2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 53543163
    .line 53543164
    .line 53543165
    invoke-virtual {p0, v3, p1}, Li9f/q0;->c(Ljava/util/List;I)V

    .line 53543166
    .line 53543167
    .line 53543168
    goto :goto_2

    .line 53543169
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53543170
    .line 53543171
    .line 53543172
    move-result p2

    .line 53543173
    if-ge p2, p1, :cond_7

    .line 53543174
    .line 53543175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53543176
    .line 53543177
    .line 53543178
    move-result p2

    .line 53543179
    sub-int/2addr p1, p2

    .line 53543180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53543181
    .line 53543182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543183
    .line 53543184
    .line 53543185
    const-string p3, "getPrefetchModelList. offline cache insert.num:"

    .line 53543186
    .line 53543187
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543188
    .line 53543189
    .line 53543190
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543191
    .line 53543192
    .line 53543193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543194
    .line 53543195
    .line 53543196
    move-result-object p2

    .line 53543197
    invoke-static {p2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 53543198
    .line 53543199
    .line 53543200
    invoke-virtual {p0, v3, p1}, Li9f/q0;->c(Ljava/util/List;I)V

    .line 53543201
    .line 53543202
    .line 53543203
    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53543204
    .line 53543205
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53543206
    .line 53543207
    .line 53543208
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53543209
    .line 53543210
    .line 53543211
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 53543212
    .line 53543213
    .line 53543214
    move-result p2

    .line 53543215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53543216
    .line 53543217
    .line 53543218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53543219
    .line 53543220
    .line 53543221
    move-result-object p1

    .line 53543222
    invoke-static {p1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 53543223
    .line 53543224
    .line 53543225
    return-object v3
.end method

.method public y(III)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation

    .line 54722560
    move-object/from16 v8, p0

    .line 54722561
    .line 54722562
    move/from16 v9, p1

    .line 54722563
    .line 54722564
    move/from16 v10, p2

    .line 54722565
    .line 54722566
    move/from16 v0, p3

    .line 54722567
    .line 54722568
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 54722569
    .line 54722570
    const-class v1, Li9f/q0;

    .line 54722571
    .line 54722572
    const-string v2, "29"

    .line 54722573
    .line 54722574
    move-object/from16 v3, p0

    .line 54722575
    .line 54722576
    move/from16 v4, p1

    .line 54722577
    .line 54722578
    move/from16 v5, p2

    .line 54722579
    .line 54722580
    move/from16 v6, p3

    .line 54722581
    .line 54722582
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54722583
    .line 54722584
    .line 54722585
    move-result-object v1

    .line 54722586
    if-eq v1, v11, :cond_0

    .line 54722587
    .line 54722588
    check-cast v1, Ljava/util/List;

    .line 54722589
    .line 54722590
    return-object v1

    .line 54722591
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54722592
    .line 54722593
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722594
    .line 54722595
    .line 54722596
    const-string v2, "getPrefetchModelListOnlyPrefetchType, reason: "

    .line 54722597
    .line 54722598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722599
    .line 54722600
    .line 54722601
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722602
    .line 54722603
    .line 54722604
    const-string v12, " count: "

    .line 54722605
    .line 54722606
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722607
    .line 54722608
    .line 54722609
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722610
    .line 54722611
    .line 54722612
    const-string v13, " keepCount: "

    .line 54722613
    .line 54722614
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722615
    .line 54722616
    .line 54722617
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722618
    .line 54722619
    .line 54722620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722621
    .line 54722622
    .line 54722623
    move-result-object v1

    .line 54722624
    invoke-static {v1}, Lg9f/b;->h(Ljava/lang/String;)V

    .line 54722625
    .line 54722626
    .line 54722627
    if-gtz v9, :cond_1

    .line 54722628
    .line 54722629
    new-instance v0, Ljava/util/ArrayList;

    .line 54722630
    .line 54722631
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54722632
    .line 54722633
    .line 54722634
    return-object v0

    .line 54722635
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 54722636
    .line 54722637
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 54722638
    .line 54722639
    .line 54722640
    invoke-virtual/range {p0 .. p0}, Li9f/q0;->w()Ljava/util/List;

    .line 54722641
    .line 54722642
    .line 54722643
    move-result-object v15

    .line 54722644
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 54722645
    .line 54722646
    .line 54722647
    move-result v1

    .line 54722648
    const-string v7, "FIRST_PLAY_GET"

    .line 54722649
    .line 54722650
    const-string v6, "discard photo: "

    .line 54722651
    .line 54722652
    const-string v16, "null"

    .line 54722653
    .line 54722654
    const/4 v5, 0x1

    .line 54722655
    const/4 v4, 0x0

    .line 54722656
    if-eqz v1, :cond_d

    .line 54722657
    .line 54722658
    invoke-virtual/range {p0 .. p0}, Li9f/q0;->t()Ljava/util/List;

    .line 54722659
    .line 54722660
    .line 54722661
    move-result-object v1

    .line 54722662
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 54722663
    .line 54722664
    .line 54722665
    move-result v1

    .line 54722666
    if-nez v1, :cond_d

    .line 54722667
    .line 54722668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54722669
    .line 54722670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722671
    .line 54722672
    .line 54722673
    const-string v2, "getPrefetchModelListOnlyPrefetchType. internal memory models is empty, now get from sp, count:"

    .line 54722674
    .line 54722675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722676
    .line 54722677
    .line 54722678
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722679
    .line 54722680
    .line 54722681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722682
    .line 54722683
    .line 54722684
    move-result-object v1

    .line 54722685
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 54722686
    .line 54722687
    .line 54722688
    const-class v1, Li9f/q0;

    .line 54722689
    .line 54722690
    const-string v2, "35"

    .line 54722691
    .line 54722692
    move-object/from16 v3, p0

    .line 54722693
    .line 54722694
    move/from16 v4, p1

    .line 54722695
    .line 54722696
    move-object/from16 v17, v15

    .line 54722697
    .line 54722698
    const/4 v15, 0x1

    .line 54722699
    move/from16 v5, p2

    .line 54722700
    .line 54722701
    move-object/from16 v18, v6

    .line 54722702
    .line 54722703
    move/from16 v6, p3

    .line 54722704
    .line 54722705
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54722706
    .line 54722707
    .line 54722708
    move-result-object v1

    .line 54722709
    if-eq v1, v11, :cond_2

    .line 54722710
    .line 54722711
    check-cast v1, Ljava/util/List;

    .line 54722712
    .line 54722713
    :goto_0
    move-object/from16 v15, v18

    .line 54722714
    .line 54722715
    goto/16 :goto_7

    .line 54722716
    .line 54722717
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54722718
    .line 54722719
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722720
    .line 54722721
    .line 54722722
    const-string v2, "getPrefetchModelFromSPOld, reason: "

    .line 54722723
    .line 54722724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722725
    .line 54722726
    .line 54722727
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722728
    .line 54722729
    .line 54722730
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722731
    .line 54722732
    .line 54722733
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722734
    .line 54722735
    .line 54722736
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722737
    .line 54722738
    .line 54722739
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722740
    .line 54722741
    .line 54722742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722743
    .line 54722744
    .line 54722745
    move-result-object v1

    .line 54722746
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 54722747
    .line 54722748
    .line 54722749
    if-gtz v9, :cond_3

    .line 54722750
    .line 54722751
    new-instance v1, Ljava/util/ArrayList;

    .line 54722752
    .line 54722753
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54722754
    .line 54722755
    .line 54722756
    goto :goto_0

    .line 54722757
    :cond_3
    invoke-virtual/range {p0 .. p0}, Li9f/q0;->t()Ljava/util/List;

    .line 54722758
    .line 54722759
    .line 54722760
    move-result-object v1

    .line 54722761
    if-lez v0, :cond_4

    .line 54722762
    .line 54722763
    if-nez v10, :cond_4

    .line 54722764
    .line 54722765
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54722766
    .line 54722767
    .line 54722768
    move-result v2

    .line 54722769
    if-gt v2, v0, :cond_4

    .line 54722770
    .line 54722771
    new-instance v1, Ljava/util/ArrayList;

    .line 54722772
    .line 54722773
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54722774
    .line 54722775
    .line 54722776
    goto :goto_0

    .line 54722777
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 54722778
    .line 54722779
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54722780
    .line 54722781
    .line 54722782
    new-instance v3, Ljava/util/ArrayList;

    .line 54722783
    .line 54722784
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54722785
    .line 54722786
    .line 54722787
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54722788
    .line 54722789
    .line 54722790
    move-result-object v1

    .line 54722791
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54722792
    .line 54722793
    .line 54722794
    move-result v4

    .line 54722795
    if-eqz v4, :cond_c

    .line 54722796
    .line 54722797
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54722798
    .line 54722799
    .line 54722800
    move-result-object v4

    .line 54722801
    check-cast v4, Lt8f/f;

    .line 54722802
    .line 54722803
    if-eqz v4, :cond_b

    .line 54722804
    .line 54722805
    iget-object v5, v4, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 54722806
    .line 54722807
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54722808
    .line 54722809
    .line 54722810
    move-result v5

    .line 54722811
    if-nez v5, :cond_b

    .line 54722812
    .line 54722813
    iget-boolean v5, v4, Lt8f/f;->mCanUse:Z

    .line 54722814
    .line 54722815
    if-eqz v5, :cond_b

    .line 54722816
    .line 54722817
    iget-object v5, v4, Lt8f/f;->photoId:Ljava/lang/String;

    .line 54722818
    .line 54722819
    invoke-virtual {v8, v5}, Li9f/q0;->E(Ljava/lang/String;)Z

    .line 54722820
    .line 54722821
    .line 54722822
    move-result v5

    .line 54722823
    if-nez v5, :cond_b

    .line 54722824
    .line 54722825
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722826
    .line 54722827
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722828
    .line 54722829
    .line 54722830
    const-string v6, "getPrefetchModelFromSP, key: "

    .line 54722831
    .line 54722832
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722833
    .line 54722834
    .line 54722835
    iget-object v6, v4, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 54722836
    .line 54722837
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722838
    .line 54722839
    .line 54722840
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722841
    .line 54722842
    .line 54722843
    move-result-object v5

    .line 54722844
    invoke-static {v5}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 54722845
    .line 54722846
    .line 54722847
    iget-object v4, v4, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 54722848
    .line 54722849
    invoke-static {v4}, Li9f/w0;->d(Ljava/lang/String;)Lt8f/g;

    .line 54722850
    .line 54722851
    .line 54722852
    move-result-object v4

    .line 54722853
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722854
    .line 54722855
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722856
    .line 54722857
    .line 54722858
    const-string v6, "getPrefetchModelFromSP, dataModel: "

    .line 54722859
    .line 54722860
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722861
    .line 54722862
    .line 54722863
    if-nez v4, :cond_5

    .line 54722864
    .line 54722865
    move-object/from16 v6, v16

    .line 54722866
    .line 54722867
    goto :goto_2

    .line 54722868
    :cond_5
    move-object v6, v4

    .line 54722869
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54722870
    .line 54722871
    .line 54722872
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722873
    .line 54722874
    .line 54722875
    move-result-object v5

    .line 54722876
    invoke-static {v5}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 54722877
    .line 54722878
    .line 54722879
    if-eqz v4, :cond_9

    .line 54722880
    .line 54722881
    invoke-static {v4}, Ln9f/g;->b(Lt8f/g;)Z

    .line 54722882
    .line 54722883
    .line 54722884
    move-result v5

    .line 54722885
    if-eqz v5, :cond_9

    .line 54722886
    .line 54722887
    if-ne v10, v15, :cond_6

    .line 54722888
    .line 54722889
    const/4 v5, 0x1

    .line 54722890
    goto :goto_3

    .line 54722891
    :cond_6
    const/4 v5, 0x0

    .line 54722892
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54722893
    .line 54722894
    .line 54722895
    move-result-object v5

    .line 54722896
    invoke-virtual {v8, v4, v5}, Li9f/q0;->n(Lt8f/g;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 54722897
    .line 54722898
    .line 54722899
    move-result-object v5

    .line 54722900
    if-nez v5, :cond_8

    .line 54722901
    .line 54722902
    iget-object v5, v4, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54722903
    .line 54722904
    invoke-virtual {v5, v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 54722905
    .line 54722906
    .line 54722907
    if-ne v10, v15, :cond_7

    .line 54722908
    .line 54722909
    invoke-virtual {v8, v4, v7}, Li9f/q0;->d(Lt8f/g;Ljava/lang/String;)V

    .line 54722910
    .line 54722911
    .line 54722912
    :cond_7
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722913
    .line 54722914
    .line 54722915
    goto :goto_4

    .line 54722916
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54722917
    .line 54722918
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722919
    .line 54722920
    .line 54722921
    move-object/from16 v15, v18

    .line 54722922
    .line 54722923
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722924
    .line 54722925
    .line 54722926
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722927
    .line 54722928
    .line 54722929
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722930
    .line 54722931
    .line 54722932
    move-result-object v6

    .line 54722933
    invoke-static {v6}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 54722934
    .line 54722935
    .line 54722936
    iput-object v5, v4, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 54722937
    .line 54722938
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54722939
    .line 54722940
    .line 54722941
    goto :goto_5

    .line 54722942
    :cond_9
    :goto_4
    move-object/from16 v15, v18

    .line 54722943
    .line 54722944
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54722945
    .line 54722946
    .line 54722947
    move-result v4

    .line 54722948
    if-ne v4, v9, :cond_a

    .line 54722949
    .line 54722950
    goto :goto_6

    .line 54722951
    :cond_a
    move-object/from16 v18, v15

    .line 54722952
    .line 54722953
    :cond_b
    const/4 v15, 0x1

    .line 54722954
    goto/16 :goto_1

    .line 54722955
    .line 54722956
    :cond_c
    move-object/from16 v15, v18

    .line 54722957
    .line 54722958
    :goto_6
    invoke-virtual {v8, v3}, Li9f/q0;->o(Ljava/util/List;)V

    .line 54722959
    .line 54722960
    .line 54722961
    move-object v1, v2

    .line 54722962
    :goto_7
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54722963
    .line 54722964
    .line 54722965
    goto :goto_8

    .line 54722966
    :cond_d
    move-object/from16 v17, v15

    .line 54722967
    .line 54722968
    move-object v15, v6

    .line 54722969
    :goto_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 54722970
    .line 54722971
    .line 54722972
    move-result v1

    .line 54722973
    if-ge v1, v9, :cond_28

    .line 54722974
    .line 54722975
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 54722976
    .line 54722977
    .line 54722978
    move-result v1

    .line 54722979
    sub-int v6, v9, v1

    .line 54722980
    .line 54722981
    const-class v5, Ln9f/g;

    .line 54722982
    .line 54722983
    const-class v1, Li9f/q0;

    .line 54722984
    .line 54722985
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54722986
    .line 54722987
    .line 54722988
    move-result v1

    .line 54722989
    if-eqz v1, :cond_e

    .line 54722990
    .line 54722991
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722992
    .line 54722993
    .line 54722994
    move-result-object v1

    .line 54722995
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54722996
    .line 54722997
    .line 54722998
    move-result-object v2

    .line 54722999
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723000
    .line 54723001
    .line 54723002
    move-result-object v3

    .line 54723003
    const-class v18, Li9f/q0;

    .line 54723004
    .line 54723005
    const-string v19, "34"

    .line 54723006
    .line 54723007
    move-object/from16 v4, v17

    .line 54723008
    .line 54723009
    move-object v9, v5

    .line 54723010
    move-object/from16 v5, p0

    .line 54723011
    .line 54723012
    move-object/from16 v20, v14

    .line 54723013
    .line 54723014
    move v14, v6

    .line 54723015
    move-object/from16 v6, v18

    .line 54723016
    .line 54723017
    move-object/from16 v18, v15

    .line 54723018
    .line 54723019
    move-object v15, v7

    .line 54723020
    move-object/from16 v7, v19

    .line 54723021
    .line 54723022
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723023
    .line 54723024
    .line 54723025
    move-result-object v1

    .line 54723026
    if-eq v1, v11, :cond_f

    .line 54723027
    .line 54723028
    check-cast v1, Ljava/util/List;

    .line 54723029
    .line 54723030
    goto/16 :goto_18

    .line 54723031
    .line 54723032
    :cond_e
    move-object v9, v5

    .line 54723033
    move-object/from16 v20, v14

    .line 54723034
    .line 54723035
    move-object/from16 v18, v15

    .line 54723036
    .line 54723037
    move v14, v6

    .line 54723038
    move-object v15, v7

    .line 54723039
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54723040
    .line 54723041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723042
    .line 54723043
    .line 54723044
    const-string v2, "getPrefetchModelListOld, reason: "

    .line 54723045
    .line 54723046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723047
    .line 54723048
    .line 54723049
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723050
    .line 54723051
    .line 54723052
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723053
    .line 54723054
    .line 54723055
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723056
    .line 54723057
    .line 54723058
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723059
    .line 54723060
    .line 54723061
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723062
    .line 54723063
    .line 54723064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723065
    .line 54723066
    .line 54723067
    move-result-object v1

    .line 54723068
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 54723069
    .line 54723070
    .line 54723071
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 54723072
    .line 54723073
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723074
    .line 54723075
    .line 54723076
    const-class v2, Lc9f/i1;

    .line 54723077
    .line 54723078
    const-string v3, "75"

    .line 54723079
    .line 54723080
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723081
    .line 54723082
    .line 54723083
    move-result-object v1

    .line 54723084
    if-eq v1, v11, :cond_10

    .line 54723085
    .line 54723086
    goto :goto_9

    .line 54723087
    :cond_10
    sget-object v1, Lc9f/i1;->n0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 54723088
    .line 54723089
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 54723090
    .line 54723091
    .line 54723092
    move-result-object v1

    .line 54723093
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    .line 54723094
    .line 54723095
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54723096
    .line 54723097
    .line 54723098
    move-result v1

    .line 54723099
    const/4 v2, 0x0

    .line 54723100
    if-eqz v1, :cond_14

    .line 54723101
    .line 54723102
    sget-object v1, Ln9f/g;->a:Ln9f/g;

    .line 54723103
    .line 54723104
    const-string v1, "12"

    .line 54723105
    .line 54723106
    move-object/from16 v3, v17

    .line 54723107
    .line 54723108
    invoke-static {v3, v2, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723109
    .line 54723110
    .line 54723111
    move-result-object v1

    .line 54723112
    if-eq v1, v11, :cond_11

    .line 54723113
    .line 54723114
    check-cast v1, Ljava/util/List;

    .line 54723115
    .line 54723116
    goto :goto_c

    .line 54723117
    :cond_11
    const-string v1, "source"

    .line 54723118
    .line 54723119
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723120
    .line 54723121
    .line 54723122
    new-instance v1, Ljava/util/ArrayList;

    .line 54723123
    .line 54723124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54723125
    .line 54723126
    .line 54723127
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54723128
    .line 54723129
    .line 54723130
    move-result-object v4

    .line 54723131
    :cond_12
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54723132
    .line 54723133
    .line 54723134
    move-result v5

    .line 54723135
    if-eqz v5, :cond_15

    .line 54723136
    .line 54723137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723138
    .line 54723139
    .line 54723140
    move-result-object v5

    .line 54723141
    move-object v6, v5

    .line 54723142
    check-cast v6, Lt8f/g;

    .line 54723143
    .line 54723144
    if-eqz v6, :cond_13

    .line 54723145
    .line 54723146
    iget-object v7, v6, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723147
    .line 54723148
    if-eqz v7, :cond_13

    .line 54723149
    .line 54723150
    iget-boolean v7, v6, Lt8f/g;->mCanUse:Z

    .line 54723151
    .line 54723152
    if-eqz v7, :cond_13

    .line 54723153
    .line 54723154
    const v7, -0x251ed381

    .line 54723155
    .line 54723156
    .line 54723157
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 54723158
    .line 54723159
    .line 54723160
    move-result-object v7

    .line 54723161
    check-cast v7, Li9f/q0;

    .line 54723162
    .line 54723163
    invoke-virtual {v7, v6}, Li9f/q0;->F(Lt8f/g;)Z

    .line 54723164
    .line 54723165
    .line 54723166
    move-result v6

    .line 54723167
    if-nez v6, :cond_13

    .line 54723168
    .line 54723169
    const/4 v6, 0x1

    .line 54723170
    goto :goto_b

    .line 54723171
    :cond_13
    const/4 v6, 0x0

    .line 54723172
    :goto_b
    if-eqz v6, :cond_12

    .line 54723173
    .line 54723174
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723175
    .line 54723176
    .line 54723177
    goto :goto_a

    .line 54723178
    :cond_14
    move-object/from16 v3, v17

    .line 54723179
    .line 54723180
    move-object v1, v3

    .line 54723181
    :cond_15
    :goto_c
    if-lez v0, :cond_16

    .line 54723182
    .line 54723183
    if-nez v10, :cond_16

    .line 54723184
    .line 54723185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54723186
    .line 54723187
    .line 54723188
    move-result v4

    .line 54723189
    if-gt v4, v0, :cond_16

    .line 54723190
    .line 54723191
    new-instance v1, Ljava/util/ArrayList;

    .line 54723192
    .line 54723193
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54723194
    .line 54723195
    .line 54723196
    goto/16 :goto_18

    .line 54723197
    .line 54723198
    :cond_16
    sget-object v0, Ln9f/g;->a:Ln9f/g;

    .line 54723199
    .line 54723200
    const-string v4, "execute_all"

    .line 54723201
    .line 54723202
    const-string v0, "9"

    .line 54723203
    .line 54723204
    invoke-static {v1, v2, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723205
    .line 54723206
    .line 54723207
    move-result-object v0

    .line 54723208
    if-eq v0, v11, :cond_17

    .line 54723209
    .line 54723210
    move-object v1, v0

    .line 54723211
    check-cast v1, Ljava/util/List;

    .line 54723212
    .line 54723213
    :goto_d
    const/4 v11, 0x0

    .line 54723214
    goto/16 :goto_11

    .line 54723215
    .line 54723216
    :cond_17
    const-string v0, "prefetchModelList"

    .line 54723217
    .line 54723218
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723219
    .line 54723220
    .line 54723221
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 54723222
    .line 54723223
    invoke-virtual {v0}, Lc9f/i1;->q()Z

    .line 54723224
    .line 54723225
    .line 54723226
    move-result v0

    .line 54723227
    if-nez v0, :cond_18

    .line 54723228
    .line 54723229
    :goto_e
    goto :goto_d

    .line 54723230
    :cond_18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54723231
    .line 54723232
    .line 54723233
    move-result v0

    .line 54723234
    if-eqz v0, :cond_19

    .line 54723235
    .line 54723236
    goto :goto_e

    .line 54723237
    :cond_19
    sget-object v0, Ln9f/g;->j:Ldw/a;

    .line 54723238
    .line 54723239
    if-nez v0, :cond_1a

    .line 54723240
    .line 54723241
    goto :goto_e

    .line 54723242
    :cond_1a
    new-instance v5, Ldw/b$a;

    .line 54723243
    .line 54723244
    invoke-direct {v5}, Ldw/b$a;-><init>()V

    .line 54723245
    .line 54723246
    .line 54723247
    new-instance v6, Lj9f/e;

    .line 54723248
    .line 54723249
    sget v7, Ln9f/g;->d:I

    .line 54723250
    .line 54723251
    sget v9, Ln9f/g;->e:I

    .line 54723252
    .line 54723253
    const/4 v11, 0x0

    .line 54723254
    invoke-direct {v6, v7, v9, v1, v11}, Lj9f/e;-><init>(IILjava/util/List;Z)V

    .line 54723255
    .line 54723256
    .line 54723257
    invoke-virtual {v5, v6}, Ldw/b$a;->b(Ljava/lang/Object;)Ldw/b$a;

    .line 54723258
    .line 54723259
    .line 54723260
    invoke-virtual {v5}, Ldw/b$a;->a()Ldw/b;

    .line 54723261
    .line 54723262
    .line 54723263
    move-result-object v5

    .line 54723264
    sget-object v6, Ln9f/g;->a:Ln9f/g;

    .line 54723265
    .line 54723266
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54723267
    .line 54723268
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723269
    .line 54723270
    .line 54723271
    const-string v9, "before filter prefetch count = "

    .line 54723272
    .line 54723273
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723274
    .line 54723275
    .line 54723276
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54723277
    .line 54723278
    .line 54723279
    move-result v9

    .line 54723280
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723281
    .line 54723282
    .line 54723283
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723284
    .line 54723285
    .line 54723286
    move-result-object v7

    .line 54723287
    invoke-virtual {v6, v7}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 54723288
    .line 54723289
    .line 54723290
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54723291
    .line 54723292
    .line 54723293
    move-result-wide v6

    .line 54723294
    :try_start_0
    const-string v9, "filterPhotoPrefetch"

    .line 54723295
    .line 54723296
    invoke-virtual {v0, v5, v9}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723297
    .line 54723298
    .line 54723299
    move-result-object v0

    .line 54723300
    instance-of v5, v0, Ljava/util/List;

    .line 54723301
    .line 54723302
    if-eqz v5, :cond_1b

    .line 54723303
    .line 54723304
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54723305
    .line 54723306
    move-object v2, v0

    .line 54723307
    goto :goto_f

    .line 54723308
    :catchall_0
    move-exception v0

    .line 54723309
    sget-object v5, Ln9f/g;->a:Ln9f/g;

    .line 54723310
    .line 54723311
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54723312
    .line 54723313
    .line 54723314
    move-result-object v9

    .line 54723315
    const-string v12, "getStackTraceString(e)"

    .line 54723316
    .line 54723317
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54723318
    .line 54723319
    .line 54723320
    invoke-virtual {v5, v9}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 54723321
    .line 54723322
    .line 54723323
    invoke-virtual {v5, v4, v0}, Ln9f/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54723324
    .line 54723325
    .line 54723326
    :cond_1b
    :goto_f
    sget-object v0, Ln9f/g;->a:Ln9f/g;

    .line 54723327
    .line 54723328
    new-instance v5, Lj9f/f;

    .line 54723329
    .line 54723330
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54723331
    .line 54723332
    .line 54723333
    move-result-wide v12

    .line 54723334
    sub-long/2addr v12, v6

    .line 54723335
    if-eqz v2, :cond_1c

    .line 54723336
    .line 54723337
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54723338
    .line 54723339
    .line 54723340
    move-result v6

    .line 54723341
    goto :goto_10

    .line 54723342
    :cond_1c
    const/4 v6, 0x0

    .line 54723343
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54723344
    .line 54723345
    .line 54723346
    move-result v7

    .line 54723347
    sub-int/2addr v6, v7

    .line 54723348
    invoke-direct {v5, v4, v12, v13, v6}, Lj9f/f;-><init>(Ljava/lang/String;JI)V

    .line 54723349
    .line 54723350
    .line 54723351
    invoke-virtual {v0, v5}, Ln9f/g;->a(Lj9f/f;)V

    .line 54723352
    .line 54723353
    .line 54723354
    if-eqz v2, :cond_1d

    .line 54723355
    .line 54723356
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54723357
    .line 54723358
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723359
    .line 54723360
    .line 54723361
    const-string v5, "after filter prefetch count = "

    .line 54723362
    .line 54723363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723364
    .line 54723365
    .line 54723366
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54723367
    .line 54723368
    .line 54723369
    move-result v5

    .line 54723370
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723371
    .line 54723372
    .line 54723373
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723374
    .line 54723375
    .line 54723376
    move-result-object v4

    .line 54723377
    invoke-virtual {v0, v4}, Ln9f/g;->d(Ljava/lang/String;)V

    .line 54723378
    .line 54723379
    .line 54723380
    :cond_1d
    if-nez v2, :cond_1e

    .line 54723381
    .line 54723382
    goto :goto_11

    .line 54723383
    :cond_1e
    move-object v1, v2

    .line 54723384
    :goto_11
    new-instance v0, Ljava/util/ArrayList;

    .line 54723385
    .line 54723386
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54723387
    .line 54723388
    .line 54723389
    new-instance v2, Ljava/util/ArrayList;

    .line 54723390
    .line 54723391
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54723392
    .line 54723393
    .line 54723394
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54723395
    .line 54723396
    .line 54723397
    move-result-object v4

    .line 54723398
    :cond_1f
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54723399
    .line 54723400
    .line 54723401
    move-result v5

    .line 54723402
    if-eqz v5, :cond_26

    .line 54723403
    .line 54723404
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54723405
    .line 54723406
    .line 54723407
    move-result-object v5

    .line 54723408
    check-cast v5, Lt8f/g;

    .line 54723409
    .line 54723410
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54723411
    .line 54723412
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723413
    .line 54723414
    .line 54723415
    const-string v7, "getPrefetchModelList, model: "

    .line 54723416
    .line 54723417
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723418
    .line 54723419
    .line 54723420
    if-nez v5, :cond_20

    .line 54723421
    .line 54723422
    move-object/from16 v7, v16

    .line 54723423
    .line 54723424
    goto :goto_13

    .line 54723425
    :cond_20
    move-object v7, v5

    .line 54723426
    :goto_13
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723427
    .line 54723428
    .line 54723429
    const-string v7, " canUse: "

    .line 54723430
    .line 54723431
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723432
    .line 54723433
    .line 54723434
    if-nez v5, :cond_21

    .line 54723435
    .line 54723436
    move-object/from16 v7, v16

    .line 54723437
    .line 54723438
    goto :goto_14

    .line 54723439
    :cond_21
    iget-boolean v7, v5, Lt8f/g;->mCanUse:Z

    .line 54723440
    .line 54723441
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54723442
    .line 54723443
    .line 54723444
    move-result-object v7

    .line 54723445
    :goto_14
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54723446
    .line 54723447
    .line 54723448
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723449
    .line 54723450
    .line 54723451
    move-result-object v6

    .line 54723452
    invoke-static {v6}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 54723453
    .line 54723454
    .line 54723455
    if-eqz v5, :cond_1f

    .line 54723456
    .line 54723457
    iget-object v6, v5, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54723458
    .line 54723459
    if-eqz v6, :cond_1f

    .line 54723460
    .line 54723461
    iget-boolean v6, v5, Lt8f/g;->mCanUse:Z

    .line 54723462
    .line 54723463
    if-eqz v6, :cond_1f

    .line 54723464
    .line 54723465
    invoke-virtual {v8, v5}, Li9f/q0;->F(Lt8f/g;)Z

    .line 54723466
    .line 54723467
    .line 54723468
    move-result v6

    .line 54723469
    if-nez v6, :cond_1f

    .line 54723470
    .line 54723471
    const/4 v6, 0x1

    .line 54723472
    if-ne v10, v6, :cond_22

    .line 54723473
    .line 54723474
    const/4 v7, 0x1

    .line 54723475
    goto :goto_15

    .line 54723476
    :cond_22
    const/4 v7, 0x0

    .line 54723477
    :goto_15
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54723478
    .line 54723479
    .line 54723480
    move-result-object v7

    .line 54723481
    invoke-virtual {v8, v5, v7}, Li9f/q0;->n(Lt8f/g;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 54723482
    .line 54723483
    .line 54723484
    move-result-object v7

    .line 54723485
    if-nez v7, :cond_24

    .line 54723486
    .line 54723487
    if-ne v10, v6, :cond_23

    .line 54723488
    .line 54723489
    invoke-virtual {v8, v5, v15}, Li9f/q0;->d(Lt8f/g;Ljava/lang/String;)V

    .line 54723490
    .line 54723491
    .line 54723492
    :cond_23
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723493
    .line 54723494
    .line 54723495
    move-object/from16 v9, v18

    .line 54723496
    .line 54723497
    goto :goto_16

    .line 54723498
    :cond_24
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54723499
    .line 54723500
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723501
    .line 54723502
    .line 54723503
    move-object/from16 v9, v18

    .line 54723504
    .line 54723505
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723506
    .line 54723507
    .line 54723508
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723509
    .line 54723510
    .line 54723511
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723512
    .line 54723513
    .line 54723514
    move-result-object v6

    .line 54723515
    invoke-static {v6}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 54723516
    .line 54723517
    .line 54723518
    iput-object v7, v5, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 54723519
    .line 54723520
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54723521
    .line 54723522
    .line 54723523
    :goto_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54723524
    .line 54723525
    .line 54723526
    move-result v5

    .line 54723527
    if-ne v5, v14, :cond_25

    .line 54723528
    .line 54723529
    goto :goto_17

    .line 54723530
    :cond_25
    move-object/from16 v18, v9

    .line 54723531
    .line 54723532
    goto/16 :goto_12

    .line 54723533
    .line 54723534
    :cond_26
    :goto_17
    sget-object v4, Lc9f/i1;->a:Lc9f/i1;

    .line 54723535
    .line 54723536
    invoke-virtual {v4}, Lc9f/i1;->q()Z

    .line 54723537
    .line 54723538
    .line 54723539
    move-result v4

    .line 54723540
    if-eqz v4, :cond_27

    .line 54723541
    .line 54723542
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54723543
    .line 54723544
    .line 54723545
    move-result v1

    .line 54723546
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 54723547
    .line 54723548
    .line 54723549
    move-result v3

    .line 54723550
    if-ge v1, v3, :cond_27

    .line 54723551
    .line 54723552
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54723553
    .line 54723554
    .line 54723555
    move-result v1

    .line 54723556
    if-ge v1, v14, :cond_27

    .line 54723557
    .line 54723558
    const/4 v1, 0x1

    .line 54723559
    sput-boolean v1, Ln9f/g;->f:Z

    .line 54723560
    .line 54723561
    :cond_27
    invoke-virtual {v8, v2}, Li9f/q0;->o(Ljava/util/List;)V

    .line 54723562
    .line 54723563
    .line 54723564
    move-object v1, v0

    .line 54723565
    :goto_18
    move-object/from16 v2, v20

    .line 54723566
    .line 54723567
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54723568
    .line 54723569
    .line 54723570
    goto :goto_19

    .line 54723571
    :cond_28
    move-object v2, v14

    .line 54723572
    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54723573
    .line 54723574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723575
    .line 54723576
    .line 54723577
    const-string v1, "getPrefetchModelListOnlyPrefetchType. list size:"

    .line 54723578
    .line 54723579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723580
    .line 54723581
    .line 54723582
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54723583
    .line 54723584
    .line 54723585
    move-result v1

    .line 54723586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723587
    .line 54723588
    .line 54723589
    const-string v1, " count:"

    .line 54723590
    .line 54723591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723592
    .line 54723593
    .line 54723594
    move/from16 v1, p1

    .line 54723595
    .line 54723596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723597
    .line 54723598
    .line 54723599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723600
    .line 54723601
    .line 54723602
    move-result-object v0

    .line 54723603
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 54723604
    .line 54723605
    .line 54723606
    return-object v2
.end method

.method public z()I
    .locals 8

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Li9f/q0;

    .line 2621443
    .line 2621444
    const-string v2, "20"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621447
    .line 2621448
    .line 2621449
    move-result-object v2

    .line 2621450
    if-eq v2, v0, :cond_0

    .line 2621451
    .line 2621452
    check-cast v2, Ljava/lang/Number;

    .line 2621453
    .line 2621454
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2621455
    .line 2621456
    .line 2621457
    move-result v0

    .line 2621458
    return v0

    .line 2621459
    :cond_0
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 2621460
    .line 2621461
    invoke-virtual {v2}, Lc9f/i1;->L()Lu8f/r;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v2

    .line 2621465
    invoke-virtual {v2}, Lu8f/r;->b()Z

    .line 2621466
    .line 2621467
    .line 2621468
    move-result v2

    .line 2621469
    const-string v3, "PrefetchIndexModelList"

    .line 2621470
    .line 2621471
    const-string v4, ", source = "

    .line 2621472
    .line 2621473
    const-string v5, "getPrefetchModelsSize. size: "

    .line 2621474
    .line 2621475
    const-string v6, "PrefetchModelList"

    .line 2621476
    .line 2621477
    const/4 v7, 0x0

    .line 2621478
    if-eqz v2, :cond_7

    .line 2621479
    .line 2621480
    const-string v2, "21"

    .line 2621481
    .line 2621482
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v1

    .line 2621486
    if-eq v1, v0, :cond_1

    .line 2621487
    .line 2621488
    check-cast v1, Ljava/lang/Number;

    .line 2621489
    .line 2621490
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2621491
    .line 2621492
    .line 2621493
    move-result v0

    .line 2621494
    goto :goto_3

    .line 2621495
    :cond_1
    iget-boolean v0, p0, Li9f/q0;->k:Z

    .line 2621496
    .line 2621497
    if-eqz v0, :cond_4

    .line 2621498
    .line 2621499
    invoke-virtual {p0}, Li9f/q0;->w()Ljava/util/List;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v0

    .line 2621503
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621504
    .line 2621505
    .line 2621506
    move-result-object v0

    .line 2621507
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621508
    .line 2621509
    .line 2621510
    move-result v1

    .line 2621511
    if-eqz v1, :cond_3

    .line 2621512
    .line 2621513
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621514
    .line 2621515
    .line 2621516
    move-result-object v1

    .line 2621517
    check-cast v1, Lt8f/g;

    .line 2621518
    .line 2621519
    if-eqz v1, :cond_2

    .line 2621520
    .line 2621521
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621522
    .line 2621523
    if-eqz v2, :cond_2

    .line 2621524
    .line 2621525
    iget-boolean v1, v1, Lt8f/g;->mCanUse:Z

    .line 2621526
    .line 2621527
    if-eqz v1, :cond_2

    .line 2621528
    .line 2621529
    add-int/lit8 v7, v7, 0x1

    .line 2621530
    .line 2621531
    goto :goto_0

    .line 2621532
    :cond_3
    move-object v3, v6

    .line 2621533
    goto :goto_2

    .line 2621534
    :cond_4
    invoke-virtual {p0}, Li9f/q0;->t()Ljava/util/List;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v0

    .line 2621538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v0

    .line 2621542
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621543
    .line 2621544
    .line 2621545
    move-result v1

    .line 2621546
    if-eqz v1, :cond_6

    .line 2621547
    .line 2621548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v1

    .line 2621552
    check-cast v1, Lt8f/f;

    .line 2621553
    .line 2621554
    if-eqz v1, :cond_5

    .line 2621555
    .line 2621556
    iget-boolean v1, v1, Lt8f/f;->mCanUse:Z

    .line 2621557
    .line 2621558
    if-eqz v1, :cond_5

    .line 2621559
    .line 2621560
    add-int/lit8 v7, v7, 0x1

    .line 2621561
    .line 2621562
    goto :goto_1

    .line 2621563
    :cond_6
    :goto_2
    move v0, v7

    .line 2621564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621565
    .line 2621566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621567
    .line 2621568
    .line 2621569
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621570
    .line 2621571
    .line 2621572
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621573
    .line 2621574
    .line 2621575
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621576
    .line 2621577
    .line 2621578
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621579
    .line 2621580
    .line 2621581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v1

    .line 2621585
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2621586
    .line 2621587
    .line 2621588
    :goto_3
    return v0

    .line 2621589
    :cond_7
    const-string v2, "22"

    .line 2621590
    .line 2621591
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v1

    .line 2621595
    if-eq v1, v0, :cond_8

    .line 2621596
    .line 2621597
    check-cast v1, Ljava/lang/Number;

    .line 2621598
    .line 2621599
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2621600
    .line 2621601
    .line 2621602
    move-result v7

    .line 2621603
    goto :goto_6

    .line 2621604
    :cond_8
    invoke-virtual {p0}, Li9f/q0;->w()Ljava/util/List;

    .line 2621605
    .line 2621606
    .line 2621607
    move-result-object v0

    .line 2621608
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621609
    .line 2621610
    .line 2621611
    move-result v1

    .line 2621612
    if-eqz v1, :cond_b

    .line 2621613
    .line 2621614
    invoke-virtual {p0}, Li9f/q0;->t()Ljava/util/List;

    .line 2621615
    .line 2621616
    .line 2621617
    move-result-object v0

    .line 2621618
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621619
    .line 2621620
    .line 2621621
    move-result v1

    .line 2621622
    if-eqz v1, :cond_9

    .line 2621623
    .line 2621624
    const-string v0, "getPrefetchModelsSize. size -- 0"

    .line 2621625
    .line 2621626
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2621627
    .line 2621628
    .line 2621629
    goto :goto_6

    .line 2621630
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621631
    .line 2621632
    .line 2621633
    move-result-object v0

    .line 2621634
    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621635
    .line 2621636
    .line 2621637
    move-result v1

    .line 2621638
    if-eqz v1, :cond_e

    .line 2621639
    .line 2621640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621641
    .line 2621642
    .line 2621643
    move-result-object v1

    .line 2621644
    check-cast v1, Lt8f/f;

    .line 2621645
    .line 2621646
    if-eqz v1, :cond_a

    .line 2621647
    .line 2621648
    iget-boolean v1, v1, Lt8f/f;->mCanUse:Z

    .line 2621649
    .line 2621650
    if-eqz v1, :cond_a

    .line 2621651
    .line 2621652
    add-int/lit8 v7, v7, 0x1

    .line 2621653
    .line 2621654
    goto :goto_4

    .line 2621655
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621656
    .line 2621657
    .line 2621658
    move-result-object v0

    .line 2621659
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621660
    .line 2621661
    .line 2621662
    move-result v1

    .line 2621663
    if-eqz v1, :cond_d

    .line 2621664
    .line 2621665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621666
    .line 2621667
    .line 2621668
    move-result-object v1

    .line 2621669
    check-cast v1, Lt8f/g;

    .line 2621670
    .line 2621671
    if-eqz v1, :cond_c

    .line 2621672
    .line 2621673
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621674
    .line 2621675
    if-eqz v2, :cond_c

    .line 2621676
    .line 2621677
    iget-boolean v1, v1, Lt8f/g;->mCanUse:Z

    .line 2621678
    .line 2621679
    if-eqz v1, :cond_c

    .line 2621680
    .line 2621681
    add-int/lit8 v7, v7, 0x1

    .line 2621682
    .line 2621683
    goto :goto_5

    .line 2621684
    :cond_d
    move-object v3, v6

    .line 2621685
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621686
    .line 2621687
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621688
    .line 2621689
    .line 2621690
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621691
    .line 2621692
    .line 2621693
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2621694
    .line 2621695
    .line 2621696
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621697
    .line 2621698
    .line 2621699
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621700
    .line 2621701
    .line 2621702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621703
    .line 2621704
    .line 2621705
    move-result-object v0

    .line 2621706
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 2621707
    .line 2621708
    .line 2621709
    :goto_6
    return v7
.end method
