.class public Lzj0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic b:Lgb7/m;

.field public final synthetic c:Lzj0/d;


# direct methods
.method public constructor <init>(Lzj0/d;Lgb7/m;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lzj0/c;->c:Lzj0/d;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lzj0/c;->b:Lgb7/m;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 34013184
    const-class v0, Lzj0/c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lzj0/c;->b:Lgb7/m;

    .line 34013196
    .line 34013197
    if-eqz p1, :cond_2

    .line 34013198
    .line 34013199
    iget-object p1, p0, Lzj0/c;->c:Lzj0/d;

    .line 34013200
    .line 34013201
    iget-boolean p1, p1, Lzj0/d;->k:Z

    .line 34013202
    .line 34013203
    const-string v0, "tachikoma"

    .line 34013204
    .line 34013205
    const-string v1, "Container"

    .line 34013206
    .line 34013207
    if-eqz p1, :cond_1

    .line 34013208
    .line 34013209
    const-string p1, "get onFailure callback2JS"

    .line 34013210
    .line 34013211
    invoke-static {v1, v0, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    iget-object p1, p0, Lzj0/c;->b:Lgb7/m;

    .line 34013215
    .line 34013216
    new-instance v0, Lzj0/b;

    .line 34013217
    .line 34013218
    invoke-direct {v0, p2, p1}, Lzj0/b;-><init>(Ljava/io/IOException;Lgb7/m;)V

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013222
    .line 34013223
    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    const-string p1, "get onFailure disable callback2JS"

    .line 34013226
    .line 34013227
    invoke-static {v1, v0, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    :cond_2
    :goto_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34013184
    const-class v0, Lzj0/c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lzj0/c;->c:Lzj0/d;

    .line 34013196
    .line 34013197
    iget-object v0, p0, Lzj0/c;->b:Lgb7/m;

    .line 34013198
    .line 34013199
    invoke-virtual {p1, p2, v0}, Lzj0/d;->k(Lokhttp3/Response;Lgb7/m;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method
