.class public final Lhs8/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbs8/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbs8/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1048576
    new-instance v0, Lbs8/a$b;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lbs8/a$b;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    const-class v1, Lhs8/g;

    .line 1048582
    .line 1048583
    const/4 v2, 0x0

    .line 1048584
    const-string v3, "2"

    .line 1048585
    .line 1048586
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v1

    .line 1048590
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048591
    .line 1048592
    if-eq v1, v2, :cond_0

    .line 1048593
    .line 1048594
    check-cast v1, Ljava/lang/Number;

    .line 1048595
    .line 1048596
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-wide v1

    .line 1048600
    goto :goto_0

    .line 1048601
    :cond_0
    sget-object v1, Lhs8/g;->c:Ljava/lang/Long;

    .line 1048602
    .line 1048603
    if-nez v1, :cond_1

    .line 1048604
    .line 1048605
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    const-wide/32 v2, 0x2bf20

    .line 1048610
    .line 1048611
    .line 1048612
    const-string v4, "photoStartupResumeTimeThreshold"

    .line 1048613
    .line 1048614
    invoke-interface {v1, v4, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-wide v1

    .line 1048618
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    sput-object v1, Lhs8/g;->c:Ljava/lang/Long;

    .line 1048623
    .line 1048624
    :cond_1
    sget-object v1, Lhs8/g;->c:Ljava/lang/Long;

    .line 1048625
    .line 1048626
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048627
    .line 1048628
    .line 1048629
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-wide v1

    .line 1048633
    :goto_0
    invoke-virtual {v0, v1, v2}, Lbs8/a$b;->b(J)Lbs8/a$b;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v0}, Lbs8/a$b;->a()Lbs8/a;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    sput-object v0, Lhs8/h;->a:Lbs8/a;

    .line 1048641
    .line 1048642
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lhs8/h;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "4"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p0

    .line 33816604
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p0

    .line 33816611
    return-object p0
.end method
