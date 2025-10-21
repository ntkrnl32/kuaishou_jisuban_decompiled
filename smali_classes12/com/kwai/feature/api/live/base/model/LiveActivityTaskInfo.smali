.class public Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x535c087639e4fcccL


# instance fields
.field public mSubBizId:J
    .annotation runtime Lxs/c;
        value = "subBizId"
    .end annotation
.end field

.field public mTaskBackUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskBackUrl"
    .end annotation
.end field

.field public mTaskId:J
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mTaskToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskToken"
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

.method public static parseFromSourceUrl(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    invoke-static {p0}, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;->parseFromUri(Landroid/net/Uri;)Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    :cond_1
    return-object v1
.end method

.method public static parseFromUri(Landroid/net/Uri;)Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;
    .locals 6
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "2"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;

    .line 17694737
    .line 17694738
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;-><init>()V

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v1

    .line 17694745
    const-string v2, "kwai"

    .line 17694746
    .line 17694747
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v1

    .line 17694751
    if-eqz v1, :cond_4

    .line 17694752
    .line 17694753
    const-string v1, "taskId"

    .line 17694754
    .line 17694755
    invoke-static {p0, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v1

    .line 17694759
    const-string v2, "taskToken"

    .line 17694760
    .line 17694761
    invoke-static {p0, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v2

    .line 17694765
    const-string v3, "subBizId"

    .line 17694766
    .line 17694767
    invoke-static {p0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v3

    .line 17694771
    const-string v4, "taskBackUrl"

    .line 17694772
    .line 17694773
    invoke-static {p0, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p0

    .line 17694777
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v4

    .line 17694781
    if-nez v4, :cond_1

    .line 17694782
    .line 17694783
    invoke-static {v1}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v4

    .line 17694787
    if-eqz v4, :cond_1

    .line 17694788
    .line 17694789
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-wide v4

    .line 17694793
    iput-wide v4, v0, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;->mTaskId:J

    .line 17694794
    .line 17694795
    :cond_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v1

    .line 17694799
    if-nez v1, :cond_2

    .line 17694800
    .line 17694801
    iput-object v2, v0, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;->mTaskToken:Ljava/lang/String;

    .line 17694802
    .line 17694803
    :cond_2
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694804
    .line 17694805
    .line 17694806
    move-result v1

    .line 17694807
    if-nez v1, :cond_3

    .line 17694808
    .line 17694809
    invoke-static {v3}, Ly4k/y0;->a(Ljava/lang/String;)Z

    .line 17694810
    .line 17694811
    .line 17694812
    move-result v1

    .line 17694813
    if-eqz v1, :cond_3

    .line 17694814
    .line 17694815
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-wide v1

    .line 17694819
    iput-wide v1, v0, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;->mSubBizId:J

    .line 17694820
    .line 17694821
    :cond_3
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17694822
    .line 17694823
    .line 17694824
    move-result v1

    .line 17694825
    if-nez v1, :cond_4

    .line 17694826
    .line 17694827
    iput-object p0, v0, Lcom/kwai/feature/api/live/base/model/LiveActivityTaskInfo;->mTaskBackUrl:Ljava/lang/String;

    .line 17694828
    .line 17694829
    :cond_4
    return-object v0
.end method
