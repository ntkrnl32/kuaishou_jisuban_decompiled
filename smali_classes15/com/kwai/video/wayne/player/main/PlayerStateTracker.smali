.class public final Lcom/kwai/video/wayne/player/main/PlayerStateTracker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/PlayerStateTracker$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/wayne/player/main/PlayerStateTracker$Companion;


# instance fields
.field public final mStates:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/video/wayne/player/main/PlayerState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/player/main/PlayerStateTracker$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->Companion:Lcom/kwai/video/wayne/player/main/PlayerStateTracker$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;

    .line 327684
    .line 327685
    const-string v1, "3"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->mStates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final dump(Ljava/lang/String;)V
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "logTag"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    new-instance v0, Ljava/lang/StringBuffer;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->mStates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182806
    .line 24182807
    const/4 v2, 0x0

    .line 24182808
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v1

    .line 24182812
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v3

    .line 24182816
    if-eqz v3, :cond_3

    .line 24182817
    .line 24182818
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v3

    .line 24182822
    add-int/lit8 v4, v2, 0x1

    .line 24182823
    .line 24182824
    if-gez v2, :cond_1

    .line 24182825
    .line 24182826
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 24182827
    .line 24182828
    .line 24182829
    :cond_1
    check-cast v3, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 24182830
    .line 24182831
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 24182832
    .line 24182833
    .line 24182834
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->mStates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24182835
    .line 24182836
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v3

    .line 24182840
    if-eq v2, v3, :cond_2

    .line 24182841
    .line 24182842
    const-string v2, "->"

    .line 24182843
    .line 24182844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24182845
    .line 24182846
    .line 24182847
    :cond_2
    move v2, v4

    .line 24182848
    goto :goto_0

    .line 24182849
    :cond_3
    sget v1, Lhjd/b;->a:I

    .line 24182850
    .line 24182851
    if-eqz v1, :cond_4

    .line 24182852
    .line 24182853
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->Companion:Lcom/kwai/video/wayne/player/main/PlayerStateTracker$Companion;

    .line 24182854
    .line 24182855
    invoke-virtual {v1, p1}, Lcom/kwai/video/wayne/player/main/PlayerStateTracker$Companion;->logTag(Ljava/lang/String;)Ljava/lang/String;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182860
    .line 24182861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182862
    .line 24182863
    .line 24182864
    const-string v2, "state move path: "

    .line 24182865
    .line 24182866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182867
    .line 24182868
    .line 24182869
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuilder;

    .line 24182870
    .line 24182871
    .line 24182872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object v0

    .line 24182876
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182877
    .line 24182878
    .line 24182879
    :cond_4
    return-void
.end method

.method public final track(Lcom/kwai/video/wayne/player/main/PlayerState;Ljava/lang/String;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "state"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string v0, "logTag"

    .line 40763409
    .line 40763410
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763411
    .line 40763412
    .line 40763413
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->mStates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763414
    .line 40763415
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 40763416
    .line 40763417
    .line 40763418
    move-result v0

    .line 40763419
    if-ltz v0, :cond_1

    .line 40763420
    .line 40763421
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->mStates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763422
    .line 40763423
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 40763424
    .line 40763425
    .line 40763426
    move-result v1

    .line 40763427
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 40763428
    .line 40763429
    .line 40763430
    move-result-object v0

    .line 40763431
    check-cast v0, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 40763432
    .line 40763433
    sget v1, Lhjd/b;->a:I

    .line 40763434
    .line 40763435
    if-eqz v1, :cond_1

    .line 40763436
    .line 40763437
    sget-object v1, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->Companion:Lcom/kwai/video/wayne/player/main/PlayerStateTracker$Companion;

    .line 40763438
    .line 40763439
    invoke-virtual {v1, p2}, Lcom/kwai/video/wayne/player/main/PlayerStateTracker$Companion;->logTag(Ljava/lang/String;)Ljava/lang/String;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object p2

    .line 40763443
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763444
    .line 40763445
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763446
    .line 40763447
    .line 40763448
    const-string v2, "state move:"

    .line 40763449
    .line 40763450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763451
    .line 40763452
    .line 40763453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763454
    .line 40763455
    .line 40763456
    const-string v0, " -> "

    .line 40763457
    .line 40763458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763465
    .line 40763466
    .line 40763467
    move-result-object v0

    .line 40763468
    invoke-static {p2, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763469
    .line 40763470
    .line 40763471
    :cond_1
    iget-object p2, p0, Lcom/kwai/video/wayne/player/main/PlayerStateTracker;->mStates:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40763472
    .line 40763473
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 40763474
    .line 40763475
    .line 40763476
    return-void
.end method
