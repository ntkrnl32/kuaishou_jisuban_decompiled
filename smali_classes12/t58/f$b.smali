.class public final Lt58/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt58/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lt58/f;


# direct methods
.method public constructor <init>(Lt58/f;)V
    .locals 0

    iput-object p1, p0, Lt58/f$b;->b:Lt58/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 3

    .line 35717120
    const-class v0, Lt58/f$b;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    iget-object v0, p0, Lt58/f$b;->b:Lt58/f;

    .line 35717132
    .line 35717133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35717134
    .line 35717135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717136
    .line 35717137
    .line 35717138
    const-string v2, "OnPlayerLoadingChanged: "

    .line 35717139
    .line 35717140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717141
    .line 35717142
    .line 35717143
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35717144
    .line 35717145
    .line 35717146
    const-string v2, ", "

    .line 35717147
    .line 35717148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717149
    .line 35717150
    .line 35717151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717152
    .line 35717153
    .line 35717154
    const/16 p2, 0x2e

    .line 35717155
    .line 35717156
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35717157
    .line 35717158
    .line 35717159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717160
    .line 35717161
    .line 35717162
    move-result-object p2

    .line 35717163
    invoke-virtual {v0, p2}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 35717164
    .line 35717165
    .line 35717166
    iget-object p2, p0, Lt58/f$b;->b:Lt58/f;

    .line 35717167
    .line 35717168
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717169
    .line 35717170
    .line 35717171
    const-class v0, Lt58/f;

    .line 35717172
    .line 35717173
    const-string v1, "6"

    .line 35717174
    .line 35717175
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35717176
    .line 35717177
    .line 35717178
    move-result v0

    .line 35717179
    if-eqz v0, :cond_1

    .line 35717180
    .line 35717181
    goto :goto_0

    .line 35717182
    :cond_1
    if-eqz p1, :cond_2

    .line 35717183
    .line 35717184
    const-string p1, "triggerWhenPlayerLoading post runnable."

    .line 35717185
    .line 35717186
    invoke-virtual {p2, p1}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 35717187
    .line 35717188
    .line 35717189
    iget-object p1, p2, Lt58/f;->z:Ljava/lang/Runnable;

    .line 35717190
    .line 35717191
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 35717192
    .line 35717193
    .line 35717194
    iget-object p1, p2, Lt58/f;->z:Ljava/lang/Runnable;

    .line 35717195
    .line 35717196
    const-wide/16 v0, 0xbb8

    .line 35717197
    .line 35717198
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 35717199
    .line 35717200
    .line 35717201
    goto :goto_0

    .line 35717202
    :cond_2
    const-string p1, "triggerWhenPlayerLoading cancel runnable."

    .line 35717203
    .line 35717204
    invoke-virtual {p2, p1}, Lt58/f;->Je(Ljava/lang/String;)V

    .line 35717205
    .line 35717206
    .line 35717207
    iget-object p1, p2, Lt58/f;->z:Ljava/lang/Runnable;

    .line 35717208
    .line 35717209
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 35717210
    .line 35717211
    .line 35717212
    const/4 p1, 0x0

    .line 35717213
    iput-boolean p1, p2, Lt58/f;->x:Z

    .line 35717214
    .line 35717215
    :goto_0
    return-void
.end method
