.class public Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5k/a;


# instance fields
.field public transient b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public transient c:Ljp8/a;

.field public mContentJson:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;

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
    return-void

    .line 1048587
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->mType:Ljava/lang/String;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-nez v0, :cond_1

    .line 1048594
    .line 1048595
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->mContentJson:Ljava/lang/String;

    .line 1048596
    .line 1048597
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    if-nez v0, :cond_1

    .line 1048602
    .line 1048603
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->mType:Ljava/lang/String;

    .line 1048604
    .line 1048605
    invoke-static {v0}, Lcom/kwai/feature/api/social/profile/model/ContentType;->fromType(Ljava/lang/String;)Ljava/lang/Class;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    new-instance v1, Ljp8/k;

    .line 1048610
    .line 1048611
    invoke-direct {v1, p0}, Ljp8/k;-><init>(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V

    .line 1048612
    .line 1048613
    .line 1048614
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 1048615
    .line 1048616
    .line 1048617
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->mExtraInfo:Ljava/lang/String;

    .line 1048618
    .line 1048619
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    if-nez v0, :cond_2

    .line 1048624
    .line 1048625
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048626
    .line 1048627
    iget-object v1, p0, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->mExtraInfo:Ljava/lang/String;

    .line 1048628
    .line 1048629
    new-instance v2, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide$a;

    .line 1048630
    .line 1048631
    invoke-direct {v2, p0}, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide$a;-><init>(Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;)V

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v2

    .line 1048638
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    check-cast v0, Ljava/util/Map;

    .line 1048643
    .line 1048644
    iput-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfilePostEmptyGuide;->b:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048645
    .line 1048646
    :catch_0
    :cond_2
    return-void
.end method
