.class public Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mCreateTime:J
    .annotation runtime Lxs/c;
        value = "createTime"
    .end annotation
.end field

.field public mIcons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mLiked:Z
    .annotation runtime Lxs/c;
        value = "liked"
    .end annotation
.end field

.field public mMoodId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodId"
    .end annotation
.end field

.field public mMoodText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moodText"
    .end annotation
.end field

.field public mStaticImage:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "staticImage"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mLiked:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v0, 0x1

    .line 17563668
    if-ne p0, p1, :cond_1

    .line 17563669
    .line 17563670
    return v0

    .line 17563671
    :cond_1
    const/4 v1, 0x0

    .line 17563672
    if-eqz p1, :cond_4

    .line 17563673
    .line 17563674
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v3

    .line 17563682
    if-eq v2, v3, :cond_2

    .line 17563683
    .line 17563684
    goto :goto_1

    .line 17563685
    :cond_2
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 17563686
    .line 17563687
    iget-boolean v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mLiked:Z

    .line 17563688
    .line 17563689
    iget-boolean v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mLiked:Z

    .line 17563690
    .line 17563691
    if-ne v2, v3, :cond_3

    .line 17563692
    .line 17563693
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mCreateTime:J

    .line 17563694
    .line 17563695
    iget-wide v4, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mCreateTime:J

    .line 17563696
    .line 17563697
    cmp-long v6, v2, v4

    .line 17563698
    .line 17563699
    if-nez v6, :cond_3

    .line 17563700
    .line 17563701
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mStaticImage:Ljava/util/ArrayList;

    .line 17563702
    .line 17563703
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mStaticImage:Ljava/util/ArrayList;

    .line 17563704
    .line 17563705
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v2

    .line 17563709
    if-eqz v2, :cond_3

    .line 17563710
    .line 17563711
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mMoodText:Ljava/lang/String;

    .line 17563712
    .line 17563713
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mMoodText:Ljava/lang/String;

    .line 17563714
    .line 17563715
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563716
    .line 17563717
    .line 17563718
    move-result v2

    .line 17563719
    if-eqz v2, :cond_3

    .line 17563720
    .line 17563721
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mMoodId:Ljava/lang/String;

    .line 17563722
    .line 17563723
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mMoodId:Ljava/lang/String;

    .line 17563724
    .line 17563725
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v2

    .line 17563729
    if-eqz v2, :cond_3

    .line 17563730
    .line 17563731
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mIcons:Ljava/util/ArrayList;

    .line 17563732
    .line 17563733
    iget-object v3, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mIcons:Ljava/util/ArrayList;

    .line 17563734
    .line 17563735
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    if-eqz v2, :cond_3

    .line 17563740
    .line 17563741
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mTitle:Ljava/lang/String;

    .line 17563742
    .line 17563743
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mTitle:Ljava/lang/String;

    .line 17563744
    .line 17563745
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result p1

    .line 17563749
    if-eqz p1, :cond_3

    .line 17563750
    .line 17563751
    goto :goto_0

    .line 17563752
    :cond_3
    const/4 v0, 0x0

    .line 17563753
    :goto_0
    return v0

    .line 17563754
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const/4 v0, 0x7

    .line 720916
    new-array v0, v0, [Ljava/lang/Object;

    .line 720917
    .line 720918
    const/4 v1, 0x0

    .line 720919
    iget-boolean v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mLiked:Z

    .line 720920
    .line 720921
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v2

    .line 720925
    aput-object v2, v0, v1

    .line 720926
    .line 720927
    const/4 v1, 0x1

    .line 720928
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mStaticImage:Ljava/util/ArrayList;

    .line 720929
    .line 720930
    aput-object v2, v0, v1

    .line 720931
    .line 720932
    const/4 v1, 0x2

    .line 720933
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mMoodText:Ljava/lang/String;

    .line 720934
    .line 720935
    aput-object v2, v0, v1

    .line 720936
    .line 720937
    const/4 v1, 0x3

    .line 720938
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mMoodId:Ljava/lang/String;

    .line 720939
    .line 720940
    aput-object v2, v0, v1

    .line 720941
    .line 720942
    const/4 v1, 0x4

    .line 720943
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mIcons:Ljava/util/ArrayList;

    .line 720944
    .line 720945
    aput-object v2, v0, v1

    .line 720946
    .line 720947
    const/4 v1, 0x5

    .line 720948
    iget-object v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mTitle:Ljava/lang/String;

    .line 720949
    .line 720950
    aput-object v2, v0, v1

    .line 720951
    .line 720952
    const/4 v1, 0x6

    .line 720953
    iget-wide v2, p0, Lcom/kwai/user/base/chat/target/bean/UserMoodInfo;->mCreateTime:J

    .line 720954
    .line 720955
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    aput-object v2, v0, v1

    .line 720960
    .line 720961
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 720962
    .line 720963
    .line 720964
    move-result v0

    .line 720965
    return v0
.end method
