.class public final Li98/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:Li98/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li98/q<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li98/q;

    invoke-direct {v0}, Li98/q;-><init>()V

    sput-object v0, Li98/q;->a:Li98/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33816576
    check-cast p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816577
    .line 33816578
    check-cast p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816579
    .line 33816580
    const-class v0, Li98/q;

    .line 33816581
    .line 33816582
    const-string v1, "1"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816589
    .line 33816590
    if-eq v0, v1, :cond_0

    .line 33816591
    .line 33816592
    move-object p2, v0

    .line 33816593
    check-cast p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_0
    const-string v0, "t1"

    .line 33816597
    .line 33816598
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    const-string v0, "t2"

    .line 33816602
    .line 33816603
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 33816607
    .line 33816608
    iget-object v1, p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 33816609
    .line 33816610
    const-string v2, "t2.mFeeds"

    .line 33816611
    .line 33816612
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    iget-object v0, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 33816619
    .line 33816620
    iput-object v0, p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 33816621
    .line 33816622
    iget-object p1, p1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 33816623
    .line 33816624
    iput-object p1, p2, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 33816625
    .line 33816626
    :goto_0
    return-object p2
.end method
