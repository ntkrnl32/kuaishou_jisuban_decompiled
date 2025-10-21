.class public final Lrr8/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr8/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lrr8/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrr8/m$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrr8/m$a;

    invoke-direct {v0}, Lrr8/m$a;-><init>()V

    sput-object v0, Lrr8/m$a;->b:Lrr8/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 1048576
    const-class v0, Lrr8/m$a;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Integer;

    .line 1048589
    .line 1048590
    goto :goto_2

    .line 1048591
    :cond_0
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 1048592
    .line 1048593
    const/4 v0, 0x0

    .line 1048594
    const-string v1, "KEY_REWARD_SHORTCUT_VERSION"

    .line 1048595
    .line 1048596
    invoke-static {v1, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v0

    .line 1048600
    if-nez v0, :cond_5

    .line 1048601
    .line 1048602
    const-class v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 1048603
    .line 1048604
    invoke-static {v0}, Ljr8/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    if-eqz v0, :cond_1

    .line 1048609
    .line 1048610
    iget v0, v0, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mGuideShowStyle:I

    .line 1048611
    .line 1048612
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_1
    const/4 v0, 0x0

    .line 1048618
    :goto_0
    const/4 v1, 0x1

    .line 1048619
    const/4 v2, 0x2

    .line 1048620
    const/4 v3, 0x3

    .line 1048621
    if-eqz v0, :cond_4

    .line 1048622
    .line 1048623
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v0

    .line 1048627
    if-eq v0, v1, :cond_4

    .line 1048628
    .line 1048629
    if-eq v0, v2, :cond_3

    .line 1048630
    .line 1048631
    if-eq v0, v3, :cond_2

    .line 1048632
    .line 1048633
    goto :goto_1

    .line 1048634
    :cond_2
    const/4 v1, 0x3

    .line 1048635
    goto :goto_1

    .line 1048636
    :cond_3
    const/4 v1, 0x2

    .line 1048637
    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    goto :goto_2

    .line 1048642
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    :goto_2
    return-object v0
.end method
