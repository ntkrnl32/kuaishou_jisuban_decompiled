.class public Lkq9/u3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final f:Leek/y;


# instance fields
.field public a:Ldo7/e;

.field public final b:Lkq9/p3;

.field public final c:Lkq9/z3;

.field public final d:Ljava/lang/String;

.field public e:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "VoiceCallEventHandler"

    .line 65537
    .line 65538
    invoke-static {v0}, Ltpc/e;->d(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    sput-object v0, Lkq9/u3;->f:Leek/y;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(Lkq9/p3;Lkq9/z3;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lkq9/u3;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lkq9/u3;->b:Lkq9/p3;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lkq9/u3;->c:Lkq9/z3;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lkq9/u3;->d:Ljava/lang/String;

    .line 51183639
    .line 51183640
    const-class p1, Lkq9/u3;

    .line 51183641
    .line 51183642
    const-string p2, "2"

    .line 51183643
    .line 51183644
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183645
    .line 51183646
    .line 51183647
    move-result p1

    .line 51183648
    if-eqz p1, :cond_1

    .line 51183649
    .line 51183650
    goto :goto_0

    .line 51183651
    :cond_1
    new-instance p1, Lkq9/q3;

    .line 51183652
    .line 51183653
    invoke-direct {p1, p0}, Lkq9/q3;-><init>(Lkq9/u3;)V

    .line 51183654
    .line 51183655
    .line 51183656
    iput-object p1, p0, Lkq9/u3;->a:Ldo7/e;

    .line 51183657
    .line 51183658
    invoke-static {p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    iget-object p2, p0, Lkq9/u3;->a:Ldo7/e;

    .line 51183663
    .line 51183664
    const-string p3, "Push.VoiceCall.Event"

    .line 51183665
    .line 51183666
    filled-new-array {p3}, [Ljava/lang/String;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p3

    .line 51183670
    invoke-virtual {p1, p2, p3}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->registerSignalListener(Ldo7/e;[Ljava/lang/String;)V

    .line 51183671
    .line 51183672
    .line 51183673
    :goto_0
    return-void
.end method
