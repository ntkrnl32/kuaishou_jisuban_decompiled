.class public Lcom/kuaishou/android/model/mix/CommentCountLogInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x63d79807ce9ba345L


# instance fields
.field public isCountError:Z
    .annotation runtime Lxs/c;
        value = "isCountError"
    .end annotation
.end field

.field public isFullLog:Z
    .annotation runtime Lxs/c;
        value = "isFullLog"
    .end annotation
.end field

.field public transient isLogged:Z

.field public isOfflineVideo:Z
    .annotation runtime Lxs/c;
        value = "isOfflineVideo"
    .end annotation
.end field

.field public logSampleError:D
    .annotation runtime Lxs/c;
        value = "logSampleError"
    .end annotation
.end field

.field public logSampleTotal:D
    .annotation runtime Lxs/c;
        value = "logSampleTotal"
    .end annotation
.end field

.field public newCommentCount:Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;
    .annotation runtime Lxs/c;
        value = "newCommentCount"
    .end annotation
.end field

.field public oldCommentCount:Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;
    .annotation runtime Lxs/c;
        value = "oldCommentCount"
    .end annotation
.end field

.field public pid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static build(IJJ)Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;
    .locals 7

    .line 51249152
    const-class v0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v3

    .line 51249172
    const/4 v4, 0x0

    .line 51249173
    const-class v5, Lcom/kuaishou/android/model/mix/CommentCountLogInfo;

    .line 51249174
    .line 51249175
    const-string v6, "1"

    .line 51249176
    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249182
    .line 51249183
    if-eq v0, v1, :cond_0

    .line 51249184
    .line 51249185
    check-cast v0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 51249186
    .line 51249187
    return-object v0

    .line 51249188
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;

    .line 51249189
    .line 51249190
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;-><init>()V

    .line 51249191
    .line 51249192
    .line 51249193
    iput-wide p1, v0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;->count:J

    .line 51249194
    .line 51249195
    iput p0, v0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;->source:I

    .line 51249196
    .line 51249197
    iput-wide p3, v0, Lcom/kuaishou/android/model/mix/CommentCountLogInfo$CommentCountChangeInfo;->timeStamp:J

    .line 51249198
    .line 51249199
    return-object v0
.end method
