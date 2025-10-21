.class public final Ls0d/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls0d/y0;->b:Ljava/lang/String;

    iput-object p2, p0, Ls0d/y0;->c:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    const-class v0, Ls0d/y0;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/FeedDeserializer;->e(Lcom/kuaishou/android/model/feed/PhotoType;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "skipPreFeedDeserializer"

    .line 262164
    .line 262165
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262169
    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_1
    iget-object v0, p0, Ls0d/y0;->b:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Ls0d/y0;->c:[Ljava/lang/String;

    .line 262178
    .line 262179
    const/4 v1, 0x0

    .line 262180
    array-length v2, v0

    .line 262181
    :goto_0
    if-ge v1, v2, :cond_3

    .line 262182
    .line 262183
    aget-object v3, v0, v1

    .line 262184
    .line 262185
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262186
    .line 262187
    const-class v5, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262188
    .line 262189
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262190
    .line 262191
    .line 262192
    goto :goto_1

    .line 262193
    :catchall_0
    move-exception v3

    .line 262194
    sget-boolean v4, Ly4k/h0;->a:Z

    .line 262195
    .line 262196
    if-nez v4, :cond_2

    .line 262197
    .line 262198
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :cond_2
    throw v3

    .line 262202
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method
