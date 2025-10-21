.class public Ldf1/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public final a:Ldf1/s2;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldf1/s2;)V
    .locals 2
    .param p1    # Ldf1/s2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ldf1/t1;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Ldf1/t1;->a:Ldf1/s2;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 2
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Ldf1/t1;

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
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-class v1, Ldf1/r1;

    .line 34013201
    .line 34013202
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    check-cast p1, Ldf1/r1;

    .line 34013207
    .line 34013208
    iget-object v0, p0, Ldf1/t1;->a:Ldf1/s2;

    .line 34013209
    .line 34013210
    iget-object p1, p1, Ldf1/r1;->mSelectedTasks:Ljava/lang/String;

    .line 34013211
    .line 34013212
    invoke-interface {v0, p1}, Ldf1/s2;->a(Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    const/4 p1, 0x0

    .line 34013216
    invoke-interface {p2, p1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013217
    .line 34013218
    .line 34013219
    goto :goto_0

    .line 34013220
    :catch_0
    move-exception p1

    .line 34013221
    const/4 v0, -0x1

    .line 34013222
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    :goto_0
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "setTaskListStr"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
