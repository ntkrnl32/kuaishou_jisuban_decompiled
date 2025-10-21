.class public final Lhoe/j;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/j$b;,
        Lhoe/j$d;,
        Lhoe/j$e;,
        Lhoe/j$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "Lhoe/j$e;",
        "Lhoe/j$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lhoe/j$b;

.field public static final r:Lwy8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy8/e<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public n:Ljava/lang/String;

.field public o:Lcom/kwai/feature/component/entry/SearchGuideBubbleManager;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public p:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lhoe/j$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lhoe/j$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lhoe/j;->q:Lhoe/j$b;

    .line 65543
    .line 65544
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65545
    .line 65546
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65547
    .line 65548
    new-instance v2, Lhoe/j$a;

    .line 65549
    .line 65550
    invoke-direct {v2, v0, v1}, Lhoe/j$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 65551
    .line 65552
    .line 65553
    sput-object v2, Lhoe/j;->r:Lwy8/e;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lhoe/j;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    const/4 v1, 0x1

    .line 786448
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    iput-object v2, p0, Lhoe/j;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786453
    .line 786454
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    iput-object v2, p0, Lhoe/j;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786459
    .line 786460
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    iput-object v2, p0, Lhoe/j;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786465
    .line 786466
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    iput-object v2, p0, Lhoe/j;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786471
    .line 786472
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    iput-object v2, p0, Lhoe/j;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786477
    .line 786478
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Lhoe/j;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786483
    .line 786484
    return-void
.end method


# virtual methods
.method public final o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoe/j;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoe/j;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoe/j;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoe/j;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoe/j;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoe/j;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method
