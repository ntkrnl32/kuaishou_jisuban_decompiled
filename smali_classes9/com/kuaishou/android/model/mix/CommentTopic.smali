.class public final Lcom/kuaishou/android/model/mix/CommentTopic;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CommentTopic$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/mix/CommentTopic$a;

.field public static final serialVersionUID:J = -0x2b0f55a4058e37a7L


# instance fields
.field public commentCount:J
    .annotation runtime Lxs/c;
        value = "commentCount"
    .end annotation
.end field

.field public final topicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topicId"
    .end annotation
.end field

.field public final topicName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "topicName"
    .end annotation
.end field

.field public final userAvatars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentUserHeadUrls"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/mix/CommentTopic$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/mix/CommentTopic$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/mix/CommentTopic;->Companion:Lcom/kuaishou/android/model/mix/CommentTopic$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v0, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 67698692
    .line 67698693
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v0

    .line 67698697
    if-eqz v0, :cond_0

    .line 67698698
    .line 67698699
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698700
    .line 67698701
    .line 67698702
    move-result-object v3

    .line 67698703
    const-class v6, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 67698704
    .line 67698705
    const-string v7, "1"

    .line 67698706
    .line 67698707
    move-object v1, p1

    .line 67698708
    move-object v2, p2

    .line 67698709
    move-object v4, p5

    .line 67698710
    move-object v5, p0

    .line 67698711
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v0

    .line 67698715
    if-eqz v0, :cond_0

    .line 67698716
    .line 67698717
    return-void

    .line 67698718
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->topicId:Ljava/lang/String;

    .line 67698719
    .line 67698720
    iput-object p2, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->topicName:Ljava/lang/String;

    .line 67698721
    .line 67698722
    iput-wide p3, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->commentCount:J

    .line 67698723
    .line 67698724
    iput-object p5, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->userAvatars:Ljava/util/List;

    .line 67698725
    .line 67698726
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ILrfk/u;)V
    .locals 6

    .line 101908480
    and-int/lit8 p6, p6, 0x4

    .line 101908481
    .line 101908482
    if-eqz p6, :cond_0

    .line 101908483
    .line 101908484
    const-wide/16 p3, 0x0

    .line 101908485
    .line 101908486
    :cond_0
    move-wide v3, p3

    .line 101908487
    move-object v0, p0

    .line 101908488
    move-object v1, p1

    .line 101908489
    move-object v2, p2

    .line 101908490
    move-object v5, p5

    .line 101908491
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/android/model/mix/CommentTopic;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 101908492
    .line 101908493
    .line 101908494
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 17235992
    .line 17235993
    if-eqz p1, :cond_2

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    const/4 v2, 0x0

    .line 17236001
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v1

    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    if-nez v1, :cond_3

    .line 17236007
    .line 17236008
    return v2

    .line 17236009
    :cond_3
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.mix.CommentTopic"

    .line 17236010
    .line 17236011
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    check-cast p1, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 17236015
    .line 17236016
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->topicId:Ljava/lang/String;

    .line 17236017
    .line 17236018
    iget-object v3, p1, Lcom/kuaishou/android/model/mix/CommentTopic;->topicId:Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v1

    .line 17236024
    if-nez v1, :cond_4

    .line 17236025
    .line 17236026
    return v2

    .line 17236027
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->topicName:Ljava/lang/String;

    .line 17236028
    .line 17236029
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommentTopic;->topicName:Ljava/lang/String;

    .line 17236030
    .line 17236031
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    if-nez p1, :cond_5

    .line 17236036
    .line 17236037
    return v2

    .line 17236038
    :cond_5
    return v0
.end method

.method public final getCommentCount()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->commentCount:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getTopicId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->topicId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getTopicName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->topicName:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getUserAvatars()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->userAvatars:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->topicId:Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262175
    .line 262176
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->topicName:Ljava/lang/String;

    .line 262177
    .line 262178
    if-eqz v2, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    :cond_2
    add-int/2addr v0, v1

    .line 262185
    return v0
.end method

.method public final setCommentCount(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/CommentTopic;->commentCount:J

    .line 20512769
    .line 20512770
    return-void
.end method
