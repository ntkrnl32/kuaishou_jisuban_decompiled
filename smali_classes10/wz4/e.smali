.class public final Lwz4/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwz4/d;


# instance fields
.field public final b:Lwz4/d;

.field public final c:Le1a/c;


# direct methods
.method public constructor <init>(Lwz4/d;)V
    .locals 3

    .line 16908288
    const-string v0, "liveLongConnection"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lwz4/e;->b:Lwz4/d;

    .line 16908297
    .line 16908298
    new-instance p1, Le1a/c;

    .line 16908299
    .line 16908300
    const-string v0, "LiveLongConnectionDelegate"

    .line 16908301
    .line 16908302
    const/4 v1, 0x0

    .line 16908303
    const/4 v2, 0x2

    .line 16908304
    invoke-direct {p1, v0, v1, v2, v1}, Le1a/c;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lwz4/e;->c:Le1a/c;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public a(ILwz4/k;)V
    .locals 3

    .line 34013184
    const-class v0, Lwz4/e;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "scMessageListener"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lwz4/e;->c:Le1a/c;

    .line 34013201
    .line 34013202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    const-string v2, "unregisterSCMessageListener, payloadType : "

    .line 34013208
    .line 34013209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v1

    .line 34013219
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    iget-object v0, p0, Lwz4/e;->b:Lwz4/d;

    .line 34013223
    .line 34013224
    invoke-interface {v0, p1, p2}, Lwz4/d;->a(ILwz4/k;)V

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method

.method public c(ILwz4/k;)V
    .locals 3

    .line 34013184
    const-class v0, Lwz4/e;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "scMessageListener"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lwz4/e;->c:Le1a/c;

    .line 34013201
    .line 34013202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    const-string v2, "registerSCMessageListener, payloadType : "

    .line 34013208
    .line 34013209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v1

    .line 34013219
    invoke-virtual {v0, v1}, Le1a/c;->c(Ljava/lang/String;)V

    .line 34013220
    .line 34013221
    .line 34013222
    iget-object v0, p0, Lwz4/e;->b:Lwz4/d;

    .line 34013223
    .line 34013224
    invoke-interface {v0, p1, p2}, Lwz4/d;->c(ILwz4/k;)V

    .line 34013225
    .line 34013226
    .line 34013227
    return-void
.end method
