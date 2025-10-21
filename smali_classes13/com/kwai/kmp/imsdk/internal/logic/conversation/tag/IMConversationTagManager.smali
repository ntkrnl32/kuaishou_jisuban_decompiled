.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationTagManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationTagManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,174:1\n1855#2,2:175\n1855#2,2:177\n1855#2,2:179\n*S KotlinDebug\n*F\n+ 1 IMConversationTagManager.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager\n*L\n100#1:175,2\n111#1:177,2\n122#1:179,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;

.field public final d:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lvy9/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->e:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;Lngk/o0;)V
    .locals 1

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
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->a:Lmz9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->b:Lngk/o0;

    .line 33947664
    .line 33947665
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;

    .line 33947666
    .line 33947667
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-direct {p2, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationTagStorage;

    .line 33947679
    .line 33947680
    const/4 p1, 0x0

    .line 33947681
    new-array p1, p1, [Lvy9/i;

    .line 33947682
    .line 33947683
    invoke-static {p1}, Ly0a/g;->b([Ljava/lang/Object;)Ly0a/d;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->d:Ly0a/d;

    .line 33947688
    .line 33947689
    return-void
.end method


# virtual methods
.method public a(Lvy9/i;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->d:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public b(Lvy9/i;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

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
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->d:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public c(Ljava/util/List;Lqfk/p;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyy9/a;",
            ">;",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Lyy9/d;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v0, "conversations"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "block"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->b:Lngk/o0;

    .line 33947670
    .line 33947671
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;

    .line 33947672
    .line 33947673
    const/4 v0, 0x0

    .line 33947674
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Ljava/util/List;Lqfk/p;Ldfk/c;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const/4 v3, 0x0

    .line 33947678
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$2;

    .line 33947679
    .line 33947680
    invoke-direct {v4, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$fetchTags$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Lqfk/p;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const/4 v5, 0x2

    .line 33947684
    const/4 v6, 0x0

    .line 33947685
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947686
    .line 33947687
    .line 33947688
    return-void
.end method

.method public final d()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;->b:Lngk/o0;

    .line 65548
    .line 65549
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;

    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    invoke-direct {v2, p0, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;Ldfk/c;)V

    .line 65553
    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$2;

    .line 65557
    .line 65558
    invoke-direct {v4, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager$syncTags$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v5, 0x2

    .line 65562
    const/4 v6, 0x0

    .line 65563
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method
