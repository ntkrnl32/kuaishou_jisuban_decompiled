.class public final Lio8/m$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio8/m;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# static fields
.field public static final b:Lio8/m$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio8/m$e<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio8/m$e;

    invoke-direct {v0}, Lio8/m$e;-><init>()V

    sput-object v0, Lio8/m$e;->b:Lio8/m$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1048576
    const-class v0, Lio8/m$e;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    goto :goto_2

    .line 1048587
    :cond_0
    invoke-static {}, Lynb/c2;->s5()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    new-instance v1, Lgc1/h;

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    const-string v0, "SocialNoticeMT"

    .line 1048596
    .line 1048597
    goto :goto_0

    .line 1048598
    :cond_1
    const-string v0, "SocialNotice"

    .line 1048599
    .line 1048600
    :goto_0
    sget-object v2, Lio8/m;->i:Ljava/util/List;

    .line 1048601
    .line 1048602
    const-string v3, "react"

    .line 1048603
    .line 1048604
    invoke-direct {v1, v0, v3, v2}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1048605
    .line 1048606
    .line 1048607
    :try_start_0
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 1048608
    .line 1048609
    invoke-virtual {v0, v1}, Lvs9/a;->se(Lgc1/h;)V

    .line 1048610
    .line 1048611
    .line 1048612
    sget-object v0, Ln08/d$a;->e:Ln08/d$a;

    .line 1048613
    .line 1048614
    const-string v1, "preloadBundle: remove SocialNotice"

    .line 1048615
    .line 1048616
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1048617
    .line 1048618
    .line 1048619
    sget-object v0, Lio8/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1048620
    .line 1048621
    const/4 v1, 0x0

    .line 1048622
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1048623
    .line 1048624
    .line 1048625
    sget-object v0, Lio8/m;->a:Lio8/m;

    .line 1048626
    .line 1048627
    const-wide/16 v0, 0x0

    .line 1048628
    .line 1048629
    sput-wide v0, Lio8/m;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048630
    .line 1048631
    goto :goto_1

    .line 1048632
    :catch_0
    move-exception v0

    .line 1048633
    sget-object v1, Ln08/d$a;->e:Ln08/d$a;

    .line 1048634
    .line 1048635
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    const-string v3, "preloadBundle: remove SocialNotice error: "

    .line 1048641
    .line 1048642
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    invoke-interface {v1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 1048657
    .line 1048658
    .line 1048659
    :goto_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 1048660
    .line 1048661
    .line 1048662
    move-result v0

    .line 1048663
    if-nez v0, :cond_2

    .line 1048664
    .line 1048665
    const v0, 0x7f120626

    .line 1048666
    .line 1048667
    .line 1048668
    const-string v1, "SocialNotice\u9884\u70ed\u79fb\u9664!"

    .line 1048669
    .line 1048670
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1048671
    .line 1048672
    .line 1048673
    :cond_2
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1048674
    .line 1048675
    return-object v0
.end method
