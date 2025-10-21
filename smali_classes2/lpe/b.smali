.class public final Llpe/b;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llpe/b$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Llpe/b$d;

.field public static final r:Lwy8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy8/e<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final s:Lwy8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy8/e<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final t:Lwy8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy8/e<",
            "Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Llpe/b$d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Llpe/b$d;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Llpe/b;->q:Llpe/b$d;

    .line 786439
    .line 786440
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786441
    .line 786442
    const-class v1, Ljava/lang/String;

    .line 786443
    .line 786444
    new-instance v2, Llpe/b$a;

    .line 786445
    .line 786446
    invoke-direct {v2, v0, v1}, Llpe/b$a;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 786447
    .line 786448
    .line 786449
    sput-object v2, Llpe/b;->r:Lwy8/e;

    .line 786450
    .line 786451
    const-class v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786452
    .line 786453
    const-class v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786454
    .line 786455
    new-instance v2, Llpe/b$b;

    .line 786456
    .line 786457
    invoke-direct {v2, v0, v1}, Llpe/b$b;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v2, Llpe/b;->s:Lwy8/e;

    .line 786461
    .line 786462
    const-class v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 786463
    .line 786464
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 786465
    .line 786466
    new-instance v2, Llpe/b$c;

    .line 786467
    .line 786468
    invoke-direct {v2, v0, v1}, Llpe/b$c;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 786469
    .line 786470
    .line 786471
    sput-object v2, Llpe/b;->t:Lwy8/e;

    .line 786472
    .line 786473
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Llpe/b;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v0, 0x0

    .line 1048591
    const/4 v1, 0x1

    .line 1048592
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048593
    .line 1048594
    .line 1048595
    move-result-object v2

    .line 1048596
    iput-object v2, p0, Llpe/b;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048597
    .line 1048598
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v2

    .line 1048602
    iput-object v2, p0, Llpe/b;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048603
    .line 1048604
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    iput-object v2, p0, Llpe/b;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048609
    .line 1048610
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    iput-object v2, p0, Llpe/b;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048615
    .line 1048616
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v2

    .line 1048620
    iput-object v2, p0, Llpe/b;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048621
    .line 1048622
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    iput-object v2, p0, Llpe/b;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048627
    .line 1048628
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    iput-object v2, p0, Llpe/b;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048633
    .line 1048634
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    iput-object v2, p0, Llpe/b;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048639
    .line 1048640
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-object v0

    .line 1048644
    iput-object v0, p0, Llpe/b;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1048645
    .line 1048646
    return-void
.end method


# virtual methods
.method public final o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/b;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/b;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final q()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/b;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final r()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/b;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final s()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/b;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final t()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/b;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final u()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/b;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final v()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Llpe/b;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method
