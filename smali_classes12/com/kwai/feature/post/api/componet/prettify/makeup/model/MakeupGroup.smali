.class public Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5b32c3f49627792L


# instance fields
.field public transient b:Z

.field public mGroupId:I
    .annotation runtime Lxs/c;
        value = "groupId"
    .end annotation
.end field

.field public mGroupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public mMakeupSuites:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "suiteIdList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;->b:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public getMakeupSuites(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/util/List;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;->mMakeupSuites:Ljava/util/List;

    .line 17694736
    .line 17694737
    if-eqz v0, :cond_5

    .line 17694738
    .line 17694739
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;->mGroupId:I

    .line 17694740
    .line 17694741
    const/4 v1, -0x1

    .line 17694742
    if-eq v0, v1, :cond_5

    .line 17694743
    .line 17694744
    if-nez p1, :cond_1

    .line 17694745
    .line 17694746
    goto :goto_1

    .line 17694747
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17694748
    .line 17694749
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694750
    .line 17694751
    .line 17694752
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;->mMakeupSuites:Ljava/util/List;

    .line 17694753
    .line 17694754
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v1

    .line 17694758
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result v2

    .line 17694762
    if-eqz v2, :cond_4

    .line 17694763
    .line 17694764
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694765
    .line 17694766
    .line 17694767
    move-result-object v2

    .line 17694768
    check-cast v2, Ljava/lang/String;

    .line 17694769
    .line 17694770
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v3

    .line 17694774
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v4

    .line 17694778
    if-eqz v4, :cond_2

    .line 17694779
    .line 17694780
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v4

    .line 17694784
    check-cast v4, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;

    .line 17694785
    .line 17694786
    iget-object v5, v4, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17694787
    .line 17694788
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v5

    .line 17694792
    if-eqz v5, :cond_3

    .line 17694793
    .line 17694794
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694795
    .line 17694796
    .line 17694797
    iget-boolean v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;->b:Z

    .line 17694798
    .line 17694799
    if-nez v2, :cond_2

    .line 17694800
    .line 17694801
    iget v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;->mGroupId:I

    .line 17694802
    .line 17694803
    invoke-virtual {v4, v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->setGroupId(I)V

    .line 17694804
    .line 17694805
    .line 17694806
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;->mGroupName:Ljava/lang/String;

    .line 17694807
    .line 17694808
    invoke-virtual {v4, v2}, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupSuite;->setGroupName(Ljava/lang/String;)V

    .line 17694809
    .line 17694810
    .line 17694811
    goto :goto_0

    .line 17694812
    :cond_4
    const/4 p1, 0x1

    .line 17694813
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/componet/prettify/makeup/model/MakeupGroup;->b:Z

    .line 17694814
    .line 17694815
    return-object v0

    .line 17694816
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 17694817
    return-object p1
.end method
