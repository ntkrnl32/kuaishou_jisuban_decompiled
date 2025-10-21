.class public final Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/b;
.implements Lgz9/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMChannelManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMChannelManager.kt\ncom/kwai/kmp/imsdk/internal/logic/IMChannelManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,431:1\n1855#2,2:432\n1855#2,2:434\n*S KotlinDebug\n*F\n+ 1 IMChannelManager.kt\ncom/kwai/kmp/imsdk/internal/logic/IMChannelManager\n*L\n415#1:432,2\n426#1:434,2\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lvy9/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->h:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;Lngk/o0;)V
    .locals 6

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "imCoroutineScope"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a:Lmz9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->b:Lngk/o0;

    .line 33947664
    .line 33947665
    new-instance p1, Ly0a/d;

    .line 33947666
    .line 33947667
    invoke-direct {p1}, Ly0a/d;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->c:Ly0a/d;

    .line 33947671
    .line 33947672
    new-instance p1, Ly0a/d;

    .line 33947673
    .line 33947674
    invoke-direct {p1}, Ly0a/d;-><init>()V

    .line 33947675
    .line 33947676
    .line 33947677
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->d:Ly0a/d;

    .line 33947678
    .line 33947679
    new-instance p1, Ly0a/d;

    .line 33947680
    .line 33947681
    invoke-direct {p1}, Ly0a/d;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->e:Ly0a/d;

    .line 33947685
    .line 33947686
    const-class p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 33947687
    .line 33947688
    const-string v0, "2"

    .line 33947689
    .line 33947690
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p1

    .line 33947694
    if-eqz p1, :cond_0

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_0
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947698
    .line 33947699
    invoke-virtual {p1, p0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h(Lgz9/d;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_0
    const/4 v1, 0x0

    .line 33947703
    const/4 v2, 0x0

    .line 33947704
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$1;

    .line 33947705
    .line 33947706
    const/4 p1, 0x0

    .line 33947707
    invoke-direct {v3, p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ldfk/c;)V

    .line 33947708
    .line 33947709
    .line 33947710
    const/4 v4, 0x3

    .line 33947711
    const/4 v5, 0x0

    .line 33947712
    move-object v0, p2

    .line 33947713
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947714
    .line 33947715
    .line 33947716
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ZZLqfk/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 67567633
    .line 67567634
    const-string v7, "8"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    const-string v0, "channelId"

    .line 67567647
    .line 67567648
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567649
    .line 67567650
    .line 67567651
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67567652
    .line 67567653
    .line 67567654
    move-result v0

    .line 67567655
    if-nez v0, :cond_1

    .line 67567656
    .line 67567657
    const/4 v0, 0x1

    .line 67567658
    goto :goto_0

    .line 67567659
    :cond_1
    const/4 v0, 0x0

    .line 67567660
    :goto_0
    if-eqz v0, :cond_3

    .line 67567661
    .line 67567662
    if-eqz p4, :cond_2

    .line 67567663
    .line 67567664
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 67567665
    .line 67567666
    const-string p2, "Channel id can\'t be empty"

    .line 67567667
    .line 67567668
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 67567669
    .line 67567670
    .line 67567671
    move-result-object p1

    .line 67567672
    invoke-interface {p4, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567673
    .line 67567674
    .line 67567675
    :cond_2
    return-void

    .line 67567676
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->b:Lngk/o0;

    .line 67567677
    .line 67567678
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;

    .line 67567679
    .line 67567680
    const/4 v7, 0x0

    .line 67567681
    move-object v1, v8

    .line 67567682
    move v2, p3

    .line 67567683
    move-object v3, p0

    .line 67567684
    move-object v4, p1

    .line 67567685
    move v5, p2

    .line 67567686
    move-object v6, p4

    .line 67567687
    invoke-direct/range {v1 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$1;-><init>(ZLcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ljava/lang/String;ZLqfk/l;Ldfk/c;)V

    .line 67567688
    .line 67567689
    .line 67567690
    const/4 v2, 0x0

    .line 67567691
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$2;

    .line 67567692
    .line 67567693
    invoke-direct {v3, p4}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$subscribeChannelV3$2;-><init>(Lqfk/l;)V

    .line 67567694
    .line 67567695
    .line 67567696
    const/4 v4, 0x2

    .line 67567697
    const/4 v5, 0x0

    .line 67567698
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 67567699
    .line 67567700
    .line 67567701
    return-void
.end method

.method public b(Ljava/lang/String;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "channelId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    const/4 v0, 0x1

    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const/4 v0, 0x0

    .line 33947673
    :goto_0
    const/4 v1, 0x0

    .line 33947674
    if-eqz v0, :cond_3

    .line 33947675
    .line 33947676
    if-eqz p2, :cond_2

    .line 33947677
    .line 33947678
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 33947679
    .line 33947680
    const-string v0, "Channel id can\'t be empty"

    .line 33947681
    .line 33947682
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    invoke-interface {p2, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_2
    return-void

    .line 33947690
    :cond_3
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->b:Lngk/o0;

    .line 33947691
    .line 33947692
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$getChannelSubscribers$1;

    .line 33947693
    .line 33947694
    invoke-direct {v3, p1, p0, p2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$getChannelSubscribers$1;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Lqfk/p;Ldfk/c;)V

    .line 33947695
    .line 33947696
    .line 33947697
    const/4 v4, 0x0

    .line 33947698
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$getChannelSubscribers$2;

    .line 33947699
    .line 33947700
    invoke-direct {v5, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$getChannelSubscribers$2;-><init>(Lqfk/p;)V

    .line 33947701
    .line 33947702
    .line 33947703
    const/4 v6, 0x2

    .line 33947704
    const/4 v7, 0x0

    .line 33947705
    invoke-static/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-void
.end method

.method public c(Lvy9/d0;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "delegate"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->c:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public d(Lvy9/d0;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "delegate"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->c:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public e(Ljava/lang/String;ZLqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 51183617
    .line 51183618
    const-string v1, "7"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "channelId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const/4 v0, 0x0

    .line 51183637
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a(Ljava/lang/String;ZZLqfk/l;)V

    .line 51183638
    .line 51183639
    .line 51183640
    return-void
.end method

.method public f(Ljava/lang/String;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "channelId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    const/4 v0, 0x1

    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const/4 v0, 0x0

    .line 33947673
    :goto_0
    if-eqz v0, :cond_3

    .line 33947674
    .line 33947675
    if-eqz p2, :cond_2

    .line 33947676
    .line 33947677
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 33947678
    .line 33947679
    const-string v0, "Channel id can\'t be empty"

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_2
    return-void

    .line 33947689
    :cond_3
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->b:Lngk/o0;

    .line 33947690
    .line 33947691
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;

    .line 33947692
    .line 33947693
    const/4 v2, 0x0

    .line 33947694
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ljava/lang/String;Lqfk/l;Ldfk/c;)V

    .line 33947695
    .line 33947696
    .line 33947697
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$2;

    .line 33947698
    .line 33947699
    invoke-direct {v3, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$unSubscribeChannel$2;-><init>(Lqfk/l;)V

    .line 33947700
    .line 33947701
    .line 33947702
    const/4 v4, 0x2

    .line 33947703
    const/4 v5, 0x0

    .line 33947704
    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    return-void
.end method

.method public g(Ljava/util/List;Lqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/List<",
            "Lxy9/b;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "channelIds"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    if-eqz v0, :cond_2

    .line 33947670
    .line 33947671
    if-eqz p2, :cond_1

    .line 33947672
    .line 33947673
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 33947674
    .line 33947675
    const-string v0, "Channel ids can\'t be empty"

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-interface {p2, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    return-void

    .line 33947685
    :cond_2
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->b:Lngk/o0;

    .line 33947686
    .line 33947687
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$getChannelBasicInfo$1;

    .line 33947688
    .line 33947689
    invoke-direct {v3, p1, p0, p2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$getChannelBasicInfo$1;-><init>(Ljava/util/List;Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Lqfk/p;Ldfk/c;)V

    .line 33947690
    .line 33947691
    .line 33947692
    const/4 v4, 0x0

    .line 33947693
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$getChannelBasicInfo$2;

    .line 33947694
    .line 33947695
    invoke-direct {v5, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$getChannelBasicInfo$2;-><init>(Lqfk/p;)V

    .line 33947696
    .line 33947697
    .line 33947698
    const/4 v6, 0x2

    .line 33947699
    const/4 v7, 0x0

    .line 33947700
    invoke-static/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    return-void
.end method

.method public getSubBiz()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a:Lmz9/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lmz9/a;->d()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public h(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 33554433
    .line 33554434
    const-string v1, "6"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    const-string v0, "channelId"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    const/4 v0, 0x0

    .line 33554449
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a(Ljava/lang/String;ZZLqfk/l;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public final i()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 65548
    .line 65549
    const-string v0, "100000"

    .line 65550
    .line 65551
    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->e:Ly0a/d;

    .line 65552
    .line 65553
    new-instance v8, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$b;

    .line 65554
    .line 65555
    invoke-direct {v8, p0}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$b;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-class v5, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 65562
    .line 65563
    const-string v6, "9"

    .line 65564
    .line 65565
    move-object v1, v0

    .line 65566
    move-object v2, v7

    .line 65567
    move-object v3, v8

    .line 65568
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    if-eqz v1, :cond_1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    const-string v1, "bizId"

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    const-string v1, "tags"

    .line 65581
    .line 65582
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    const-string v1, "tagListener"

    .line 65586
    .line 65587
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->d:Lez9/k;

    .line 65591
    .line 65592
    if-eqz v1, :cond_2

    .line 65593
    .line 65594
    invoke-interface {v1, v0, v7, v8}, Lez9/k;->a(Ljava/lang/String;Ljava/util/Set;Lez9/j;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18677761
    .line 18677762
    const-string v1, "18"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v1

    .line 18677768
    if-eqz v1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->d:Ly0a/d;

    .line 18677772
    .line 18677773
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18677774
    .line 18677775
    .line 18677776
    move-result-object v2

    .line 18677777
    invoke-virtual {v1, v2}, Ly0a/a;->removeAll(Ljava/util/Collection;)Z

    .line 18677778
    .line 18677779
    .line 18677780
    const-string v1, "24"

    .line 18677781
    .line 18677782
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677783
    .line 18677784
    .line 18677785
    move-result v0

    .line 18677786
    if-eqz v0, :cond_1

    .line 18677787
    .line 18677788
    goto :goto_1

    .line 18677789
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->c:Ly0a/d;

    .line 18677790
    .line 18677791
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object v0

    .line 18677795
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18677800
    .line 18677801
    .line 18677802
    move-result v1

    .line 18677803
    if-eqz v1, :cond_2

    .line 18677804
    .line 18677805
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v1

    .line 18677809
    check-cast v1, Lvy9/d0;

    .line 18677810
    .line 18677811
    invoke-interface {v1, p0, p1}, Lvy9/d0;->b(Lvy9/b;Ljava/util/List;)V

    .line 18677812
    .line 18677813
    .line 18677814
    goto :goto_0

    .line 18677815
    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->e:Ly0a/d;

    .line 17039372
    .line 17039373
    invoke-virtual {v0, p1}, Ly0a/a;->contains(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->e:Ly0a/d;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->i()V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_1
    return-void
.end method

.method public final l(Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17104897
    .line 17104898
    const-string v1, "16"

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
    return-object v0

    .line 17104909
    :cond_0
    instance-of v0, p1, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;

    .line 17104910
    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    move-object v0, p1

    .line 17104914
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;

    .line 17104915
    .line 17104916
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;->label:I

    .line 17104917
    .line 17104918
    const/high16 v2, -0x80000000

    .line 17104919
    .line 17104920
    and-int v3, v1, v2

    .line 17104921
    .line 17104922
    if-eqz v3, :cond_1

    .line 17104923
    .line 17104924
    sub-int/2addr v1, v2

    .line 17104925
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;->label:I

    .line 17104926
    .line 17104927
    goto :goto_0

    .line 17104928
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;

    .line 17104929
    .line 17104930
    invoke-direct {v0, p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ldfk/c;)V

    .line 17104931
    .line 17104932
    .line 17104933
    :goto_0
    iget-object p1, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;->result:Ljava/lang/Object;

    .line 17104934
    .line 17104935
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v1

    .line 17104939
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;->label:I

    .line 17104940
    .line 17104941
    const/4 v3, 0x1

    .line 17104942
    if-eqz v2, :cond_3

    .line 17104943
    .line 17104944
    if-ne v2, v3, :cond_2

    .line 17104945
    .line 17104946
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;->L$0:Ljava/lang/Object;

    .line 17104947
    .line 17104948
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 17104949
    .line 17104950
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104951
    .line 17104952
    .line 17104953
    goto :goto_1

    .line 17104954
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104955
    .line 17104956
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17104957
    .line 17104958
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104959
    .line 17104960
    .line 17104961
    throw p1

    .line 17104962
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104963
    .line 17104964
    .line 17104965
    :try_start_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->d:Ly0a/d;

    .line 17104966
    .line 17104967
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object p1

    .line 17104971
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v2

    .line 17104975
    if-eqz v2, :cond_4

    .line 17104976
    .line 17104977
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->m()V

    .line 17104978
    .line 17104979
    .line 17104980
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17104981
    .line 17104982
    return-object p1

    .line 17104983
    :cond_4
    new-instance v2, Lu0a/q;

    .line 17104984
    .line 17104985
    invoke-direct {v2, p1}, Lu0a/q;-><init>(Ljava/util/List;)V

    .line 17104986
    .line 17104987
    .line 17104988
    sget-object p1, Lgz9/c;->a:Lgz9/c;

    .line 17104989
    .line 17104990
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a:Lmz9/a;

    .line 17104991
    .line 17104992
    invoke-virtual {v4}, Lmz9/a;->d()Ljava/lang/String;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v4

    .line 17104996
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->a:Lmz9/a;

    .line 17104997
    .line 17104998
    invoke-virtual {v5}, Lmz9/a;->e()Ljava/lang/String;

    .line 17104999
    .line 17105000
    .line 17105001
    move-result-object v5

    .line 17105002
    iput-object p0, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;->L$0:Ljava/lang/Object;

    .line 17105003
    .line 17105004
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$sendHeartbeat$1;->label:I

    .line 17105005
    .line 17105006
    invoke-virtual {p1, v2, v4, v5, v0}, Lgz9/c;->a(Lu0a/q;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object p1

    .line 17105010
    if-ne p1, v1, :cond_5

    .line 17105011
    .line 17105012
    return-object v1

    .line 17105013
    :cond_5
    move-object v0, p0

    .line 17105014
    :goto_1
    check-cast p1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 17105015
    .line 17105016
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 17105017
    .line 17105018
    .line 17105019
    move-result v1

    .line 17105020
    if-eqz v1, :cond_8

    .line 17105021
    .line 17105022
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object p1

    .line 17105026
    check-cast p1, Lu0a/r;

    .line 17105027
    .line 17105028
    if-eqz p1, :cond_6

    .line 17105029
    .line 17105030
    iget-object p1, p1, Lu0a/r;->a:Ljava/util/List;

    .line 17105031
    .line 17105032
    if-nez p1, :cond_7

    .line 17105033
    .line 17105034
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object p1

    .line 17105038
    :cond_7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17105039
    .line 17105040
    .line 17105041
    move-result v1

    .line 17105042
    xor-int/2addr v1, v3

    .line 17105043
    if-eqz v1, :cond_8

    .line 17105044
    .line 17105045
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->j(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105046
    .line 17105047
    .line 17105048
    goto :goto_2

    .line 17105049
    :catchall_0
    move-exception p1

    .line 17105050
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$a;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$a;

    .line 17105051
    .line 17105052
    const-string v1, "Failed to send heartbeat"

    .line 17105053
    .line 17105054
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105055
    .line 17105056
    .line 17105057
    :cond_8
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105058
    .line 17105059
    return-object p1
.end method

.method public final m()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->f:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public q(Lgz9/g;)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;

    .line 18284545
    .line 18284546
    const-string v1, "13"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "packetData"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-virtual {p1}, Lgz9/f;->a()Ljava/lang/String;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    const-string v1, "Push.Channel.BasicInfo.Changed"

    .line 18284565
    .line 18284566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v0

    .line 18284570
    if-nez v0, :cond_1

    .line 18284571
    .line 18284572
    return-void

    .line 18284573
    :cond_1
    invoke-virtual {p1}, Lgz9/f;->b()[B

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object p1

    .line 18284577
    if-nez p1, :cond_2

    .line 18284578
    .line 18284579
    return-void

    .line 18284580
    :cond_2
    array-length v0, p1

    .line 18284581
    if-nez v0, :cond_3

    .line 18284582
    .line 18284583
    const/4 v0, 0x1

    .line 18284584
    goto :goto_0

    .line 18284585
    :cond_3
    const/4 v0, 0x0

    .line 18284586
    :goto_0
    if-eqz v0, :cond_4

    .line 18284587
    .line 18284588
    return-void

    .line 18284589
    :cond_4
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;->b:Lngk/o0;

    .line 18284590
    .line 18284591
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;

    .line 18284592
    .line 18284593
    const/4 v0, 0x0

    .line 18284594
    invoke-direct {v2, p1, p0, v0}, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$1;-><init>([BLcom/kwai/kmp/imsdk/internal/logic/IMChannelManager;Ldfk/c;)V

    .line 18284595
    .line 18284596
    .line 18284597
    const/4 v3, 0x0

    .line 18284598
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/IMChannelManager$onPush$2;

    .line 18284599
    .line 18284600
    const/4 v5, 0x2

    .line 18284601
    const/4 v6, 0x0

    .line 18284602
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 18284603
    .line 18284604
    .line 18284605
    return-void
.end method
