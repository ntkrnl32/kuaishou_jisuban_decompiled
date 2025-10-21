.class public final Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;
    }
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static b:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;

.field public static volatile c:Z

.field public static final d:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->d:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$seqId$2;->INSTANCE:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$seqId$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->a:Ltek/u;

    .line 65550
    .line 65551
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

.method public static final synthetic a(Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;)Z
    .locals 0

    .line 16973824
    sget-boolean p0, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->c:Z

    .line 16973825
    .line 16973826
    return p0
.end method

.method public static final c()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "3"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    return-void

    .line 1048588
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->b:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;

    .line 1048589
    .line 1048590
    const/4 v2, 0x1

    .line 1048591
    if-eqz v0, :cond_3

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;->a()I

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v3

    .line 1048597
    const/4 v4, -0x1

    .line 1048598
    if-eq v3, v4, :cond_4

    .line 1048599
    .line 1048600
    iget-boolean v3, v0, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;->b:Z

    .line 1048601
    .line 1048602
    if-nez v3, :cond_4

    .line 1048603
    .line 1048604
    const-string v3, "EmotionResourceProcessor"

    .line 1048605
    .line 1048606
    const-string v4, "tryToStartImmediately 2"

    .line 1048607
    .line 1048608
    invoke-static {v3, v4}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    sget-object v3, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->b:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;

    .line 1048612
    .line 1048613
    if-eqz v3, :cond_1

    .line 1048614
    .line 1048615
    iput-boolean v2, v3, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;->b:Z

    .line 1048616
    .line 1048617
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;->a()I

    .line 1048618
    .line 1048619
    .line 1048620
    move-result v0

    .line 1048621
    const-class v2, Ld78/b;

    .line 1048622
    .line 1048623
    const-string v3, "4"

    .line 1048624
    .line 1048625
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v1

    .line 1048629
    if-eqz v1, :cond_2

    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_2
    sget-object v1, Ld78/b;->a:Ld78/e;

    .line 1048633
    .line 1048634
    if-eqz v1, :cond_4

    .line 1048635
    .line 1048636
    invoke-interface {v1, v0}, Ld78/e;->startImmediately(I)V

    .line 1048637
    .line 1048638
    .line 1048639
    goto :goto_0

    .line 1048640
    :cond_3
    sput-boolean v2, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->c:Z

    .line 1048641
    .line 1048642
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048643
    .line 1048644
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-object v0, Lcom/kwai/emotionsdk/core/EmotionResourceProcessor;->b:Lcom/kwai/emotionsdk/core/EmotionResourceProcessor$a;

    .line 65538
    .line 65539
    return-void
.end method
