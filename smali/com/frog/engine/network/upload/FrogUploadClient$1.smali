.class public final Lcom/frog/engine/network/upload/FrogUploadClient$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/frog/engine/network/upload/ProgressRequestBody$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/network/upload/FrogUploadClient;->uploadRes(Ljava/lang/String;Ljava/lang/String;Lcom/frog/engine/network/upload/FrogUploadTask;Lcom/frog/engine/network/upload/FrogUploadResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callBack:Lcom/frog/engine/network/upload/FrogUploadResultCallBack;

.field public final synthetic val$seqNo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/frog/engine/network/upload/FrogUploadResultCallBack;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/frog/engine/network/upload/FrogUploadClient$1;->val$callBack:Lcom/frog/engine/network/upload/FrogUploadResultCallBack;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/frog/engine/network/upload/FrogUploadClient$1;->val$seqNo:Ljava/lang/String;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onProgress(IJJ)V
    .locals 7

    .line 55771136
    const-class v0, Lcom/frog/engine/network/upload/FrogUploadClient$1;

    .line 55771137
    .line 55771138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v2

    .line 55771152
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v3

    .line 55771156
    const-class v5, Lcom/frog/engine/network/upload/FrogUploadClient$1;

    .line 55771157
    .line 55771158
    const-string v6, "1"

    .line 55771159
    .line 55771160
    move-object v4, p0

    .line 55771161
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771162
    .line 55771163
    .line 55771164
    move-result v0

    .line 55771165
    if-eqz v0, :cond_0

    .line 55771166
    .line 55771167
    return-void

    .line 55771168
    :cond_0
    iget-object v1, p0, Lcom/frog/engine/network/upload/FrogUploadClient$1;->val$callBack:Lcom/frog/engine/network/upload/FrogUploadResultCallBack;

    .line 55771169
    .line 55771170
    if-eqz v1, :cond_1

    .line 55771171
    .line 55771172
    move v2, p1

    .line 55771173
    move-wide v3, p2

    .line 55771174
    move-wide v5, p4

    .line 55771175
    invoke-interface/range {v1 .. v6}, Lcom/frog/engine/network/upload/FrogUploadResultCallBack;->onProcessUpdate(IJJ)V

    .line 55771176
    .line 55771177
    .line 55771178
    :cond_1
    sget-object p1, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadSeqNo:Ljava/util/Map;

    .line 55771179
    .line 55771180
    monitor-enter p1

    .line 55771181
    :try_start_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55771182
    .line 55771183
    sget-object p3, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadSeqNo:Ljava/util/Map;

    .line 55771184
    .line 55771185
    iget-object p4, p0, Lcom/frog/engine/network/upload/FrogUploadClient$1;->val$seqNo:Ljava/lang/String;

    .line 55771186
    .line 55771187
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771188
    .line 55771189
    .line 55771190
    move-result-object p3

    .line 55771191
    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 55771192
    .line 55771193
    .line 55771194
    move-result p2

    .line 55771195
    if-eqz p2, :cond_3

    .line 55771196
    .line 55771197
    sget-object p2, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadCall:Ljava/util/Map;

    .line 55771198
    .line 55771199
    iget-object p3, p0, Lcom/frog/engine/network/upload/FrogUploadClient$1;->val$seqNo:Ljava/lang/String;

    .line 55771200
    .line 55771201
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-object p2

    .line 55771205
    check-cast p2, Lokhttp3/Call;

    .line 55771206
    .line 55771207
    if-eqz p2, :cond_2

    .line 55771208
    .line 55771209
    invoke-interface {p2}, Lokhttp3/Call;->cancel()V

    .line 55771210
    .line 55771211
    .line 55771212
    sget-object p3, Lcom/frog/engine/network/upload/FrogUploadClient;->sNeedUploadCall:Ljava/util/Map;

    .line 55771213
    .line 55771214
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771215
    .line 55771216
    .line 55771217
    :cond_2
    monitor-exit p1

    .line 55771218
    return-void

    .line 55771219
    :cond_3
    monitor-exit p1

    .line 55771220
    return-void

    .line 55771221
    :catchall_0
    move-exception p2

    .line 55771222
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771223
    throw p2
.end method
