.class public Lcom/yxcorp/gifshow/common/http/response/SocialShareUserInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x73a850386b530ecfL


# instance fields
.field public users:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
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
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/common/http/response/SocialShareUserInfoResponse;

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
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "SocialShareUserInfoResponse{, users="

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/yxcorp/gifshow/common/http/response/SocialShareUserInfoResponse;->users:Ljava/util/Map;

    .line 1048602
    .line 1048603
    if-eqz v1, :cond_1

    .line 1048604
    .line 1048605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048606
    .line 1048607
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048608
    .line 1048609
    .line 1048610
    iget-object v2, p0, Lcom/yxcorp/gifshow/common/http/response/SocialShareUserInfoResponse;->users:Ljava/util/Map;

    .line 1048611
    .line 1048612
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v2

    .line 1048616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v2, p0, Lcom/yxcorp/gifshow/common/http/response/SocialShareUserInfoResponse;->users:Ljava/util/Map;

    .line 1048620
    .line 1048621
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_1
    const/4 v1, 0x0

    .line 1048634
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    const/16 v1, 0x7d

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    return-object v0
.end method
