.class public final synthetic Lc8i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic b:Lc8i/n;


# direct methods
.method public synthetic constructor <init>(Lc8i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8i/e;->b:Lc8i/n;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    .line 51249152
    iget-object p1, p0, Lc8i/e;->b:Lc8i/n;

    .line 51249153
    .line 51249154
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249155
    .line 51249156
    .line 51249157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249158
    .line 51249159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249160
    .line 51249161
    .line 51249162
    const-string v1, "Player error "

    .line 51249163
    .line 51249164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    .line 51249170
    const-string v1, " "

    .line 51249171
    .line 51249172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249173
    .line 51249174
    .line 51249175
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249179
    .line 51249180
    .line 51249181
    iget-boolean p3, p1, Lc8i/n;->D:Z

    .line 51249182
    .line 51249183
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p3

    .line 51249190
    invoke-virtual {p1, p3}, Lc8i/n;->Ke(Ljava/lang/String;)V

    .line 51249191
    .line 51249192
    .line 51249193
    sget-object p3, Ljai/d1;->a:Ljai/d1;

    .line 51249194
    .line 51249195
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p2

    .line 51249199
    iget-object v0, p1, Lc8i/n;->K:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;

    .line 51249200
    .line 51249201
    const-string v1, "playFail"

    .line 51249202
    .line 51249203
    invoke-virtual {p3, v1, p2, v0}, Ljai/d1;->w(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;)V

    .line 51249204
    .line 51249205
    .line 51249206
    invoke-virtual {p1, v1}, Lc8i/n;->Je(Ljava/lang/String;)V

    .line 51249207
    .line 51249208
    .line 51249209
    const/4 p1, 0x0

    .line 51249210
    return p1
.end method
