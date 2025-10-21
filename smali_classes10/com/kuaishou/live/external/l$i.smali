.class public Lcom/kuaishou/live/external/l$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/debug/DebugLog$LogInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/external/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l$i;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    const-string p1, ": "

    .line 34013206
    .line 34013207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l$i;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    const-string p1, ": "

    .line 34013206
    .line 34013207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l$i;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    const-string p1, ": "

    .line 34013206
    .line 34013207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l$i;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    const-string p1, ": "

    .line 34013206
    .line 34013207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/external/l$i;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->PLAYER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013196
    .line 34013197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013198
    .line 34013199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    const-string p1, ": "

    .line 34013206
    .line 34013207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method
