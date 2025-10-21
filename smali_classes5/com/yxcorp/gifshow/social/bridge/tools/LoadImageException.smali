.class public final Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# instance fields
.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 51249152
    const-string v0, "url"

    .line 51249153
    .line 51249154
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "errorMsg"

    .line 51249158
    .line 51249159
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249163
    .line 51249164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    .line 51249170
    const-string v1, " load failure:"

    .line 51249171
    .line 51249172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249173
    .line 51249174
    .line 51249175
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object v0

    .line 51249182
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    iput p1, p0, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;->errorCode:I

    .line 51249186
    .line 51249187
    iput-object p2, p0, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;->url:Ljava/lang/String;

    .line 51249188
    .line 51249189
    iput-object p3, p0, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;->errorMsg:Ljava/lang/String;

    .line 51249190
    .line 51249191
    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;->errorCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;->errorMsg:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/social/bridge/tools/LoadImageException;->url:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
