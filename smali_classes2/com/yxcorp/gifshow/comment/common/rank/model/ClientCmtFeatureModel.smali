.class public final Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public commentInfo:Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;
    .annotation runtime Lxs/c;
        value = "commentInfo"
    .end annotation
.end field

.field public featureInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "featureInfo"
    .end annotation
.end field

.field public label:Lcom/yxcorp/gifshow/comment/common/rank/model/Label;
    .annotation runtime Lxs/c;
        value = "label"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;Lcom/yxcorp/gifshow/comment/common/rank/model/Label;)V
    .locals 1

    .line 51445760
    const-string v0, "commentInfo"

    .line 51445761
    .line 51445762
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "label"

    .line 51445766
    .line 51445767
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->featureInfo:Ljava/lang/String;

    .line 51445774
    .line 51445775
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->commentInfo:Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;

    .line 51445776
    .line 51445777
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->label:Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 51445778
    .line 51445779
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;Lcom/yxcorp/gifshow/comment/common/rank/model/Label;ILjava/lang/Object;)Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    const-string v3, "6"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->featureInfo:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->commentInfo:Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->label:Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->copy(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;Lcom/yxcorp/gifshow/comment/common/rank/model/Label;)Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->featureInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->commentInfo:Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;

    return-object v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/comment/common/rank/model/Label;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->label:Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;Lcom/yxcorp/gifshow/comment/common/rank/model/Label;)Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;
    .locals 6

    const-class v4, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    const-string v5, "5"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    return-object v0

    :cond_0
    const-string v0, "commentInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;Lcom/yxcorp/gifshow/comment/common/rank/model/Label;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    if-ne p0, p1, :cond_1

    .line 17956884
    .line 17956885
    const/4 p1, 0x1

    .line 17956886
    return p1

    .line 17956887
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 17956888
    .line 17956889
    if-nez v0, :cond_2

    .line 17956890
    .line 17956891
    const/4 p1, 0x0

    .line 17956892
    return p1

    .line 17956893
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->label:Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 17956894
    .line 17956895
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->getCid()Ljava/lang/String;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v0

    .line 17956899
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 17956900
    .line 17956901
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->label:Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->getCid()Ljava/lang/String;

    .line 17956904
    .line 17956905
    .line 17956906
    move-result-object p1

    .line 17956907
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956908
    .line 17956909
    .line 17956910
    move-result p1

    .line 17956911
    return p1
.end method

.method public final getCommentInfo()Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->commentInfo:Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getFeatureInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->featureInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLabel()Lcom/yxcorp/gifshow/comment/common/rank/model/Label;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->label:Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->label:Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/common/rank/model/Label;->getCid()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0
.end method

.method public final setCommentInfo(Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->commentInfo:Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setFeatureInfo(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->featureInfo:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLabel(Lcom/yxcorp/gifshow/comment/common/rank/model/Label;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->label:Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientCmtFeatureModel(featureInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->featureInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", commentInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->commentInfo:Lcom/yxcorp/gifshow/comment/common/rank/model/CommentInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/ClientCmtFeatureModel;->label:Lcom/yxcorp/gifshow/comment/common/rank/model/Label;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
