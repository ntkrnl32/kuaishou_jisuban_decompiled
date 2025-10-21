.class public final Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Ljava/io/Serializable;",
        "Lh5k/a;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse$a;

.field public static final serialVersionUID:J = 0x239f35e704e978cL


# instance fields
.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "errorMsg"
    .end annotation
.end field

.field public feedType:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "feedType"
    .end annotation
.end field

.field public feeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public llsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public final pcursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->Companion:Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, ""

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->pcursor:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method

.method public static synthetic getFeedType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->feeds:Ljava/util/List;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->llsid:Ljava/lang/String;

    .line 262180
    .line 262181
    if-nez v2, :cond_1

    .line 262182
    .line 262183
    const-string v2, ""

    .line 262184
    .line 262185
    :cond_1
    invoke-static {v1, v2}, Luy/p4;->ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_2
    return-void
.end method

.method public final checkIsValidFeedType()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->feedType:Ljava/lang/Integer;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_4

    .line 262174
    .line 262175
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->feedType:Ljava/lang/Integer;

    .line 262176
    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-ne v0, v1, :cond_3

    .line 262185
    .line 262186
    goto :goto_2

    .line 262187
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 262188
    :cond_4
    :goto_2
    return v1
.end method

.method public getCursor()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->pcursor:Ljava/lang/String;

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->errorMsg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFeedType()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->feedType:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getFeeds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->feeds:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->feeds:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getLlsid()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->llsid:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getPcursor()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->pcursor:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->result:I

    .line 131073
    .line 131074
    return v0
.end method

.method public hasMore()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->pcursor:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->errorMsg:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setFeedType(Ljava/lang/Integer;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->feedType:Ljava/lang/Integer;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setFeeds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->feeds:Ljava/util/List;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setLlsid(Ljava/lang/String;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->llsid:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final setResult(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/response/AwardTaskInfoResponse;->result:I

    .line 21495809
    .line 21495810
    return-void
.end method
