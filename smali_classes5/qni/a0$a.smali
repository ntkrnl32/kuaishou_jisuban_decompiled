.class public Lqni/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/e3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqni/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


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
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;ZLqni/y;)Lqni/u1;
    .locals 6

    .line 51249152
    const-class v0, Lqni/a0$a;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lqni/u1;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v1

    .line 51249180
    if-nez v1, :cond_1

    .line 51249181
    .line 51249182
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 51249183
    .line 51249184
    .line 51249185
    move-result v0

    .line 51249186
    if-nez v0, :cond_1

    .line 51249187
    .line 51249188
    new-instance p2, Laoi/b;

    .line 51249189
    .line 51249190
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249191
    .line 51249192
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-direct {p2, v0, p3}, Laoi/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/y;)V

    .line 51249196
    .line 51249197
    .line 51249198
    return-object p2

    .line 51249199
    :cond_1
    new-instance p1, Laoi/n;

    .line 51249200
    .line 51249201
    invoke-direct {p1, p2, p3}, Laoi/n;-><init>(ZLqni/y;)V

    .line 51249202
    .line 51249203
    .line 51249204
    return-object p1
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;ZLqni/y;)Lqni/u1;
    .locals 6

    .line 51249152
    const-class v0, Lqni/a0$a;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lqni/u1;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v1

    .line 51249180
    if-nez v1, :cond_1

    .line 51249181
    .line 51249182
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllowPhotoDownload()Z

    .line 51249183
    .line 51249184
    .line 51249185
    move-result v0

    .line 51249186
    if-nez v0, :cond_1

    .line 51249187
    .line 51249188
    new-instance p2, Laoi/b;

    .line 51249189
    .line 51249190
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249191
    .line 51249192
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-direct {p2, v0, p3}, Laoi/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/y;)V

    .line 51249196
    .line 51249197
    .line 51249198
    return-object p2

    .line 51249199
    :cond_1
    new-instance p1, Laoi/p;

    .line 51249200
    .line 51249201
    invoke-direct {p1, p2, p3}, Laoi/p;-><init>(ZLqni/y;)V

    .line 51249202
    .line 51249203
    .line 51249204
    return-object p1
.end method
