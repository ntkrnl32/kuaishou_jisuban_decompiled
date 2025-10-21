.class public final Lbqa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public b:Leqa/e;

.field public final c:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "rawCall"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lbqa/b;->c:Lretrofit2/a;

    .line 16777225
    .line 16777226
    invoke-interface {p1}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 16777227
    .line 16777228
    .line 16777229
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    :try_start_0
    iget-object v0, p0, Lbqa/b;->c:Lretrofit2/a;

    .line 262145
    .line 262146
    const-string v1, "rawCall"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lira/i;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    check-cast v0, Lokhttp3/Call;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const-string v1, "eventListener"

    .line 262157
    .line 262158
    invoke-static {v0, v1}, Lira/i;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lokhttp3/EventListener;

    .line 262163
    .line 262164
    instance-of v1, v0, Leqa/e;

    .line 262165
    .line 262166
    if-eqz v1, :cond_2

    .line 262167
    .line 262168
    check-cast v0, Leqa/e;

    .line 262169
    .line 262170
    iput-object v0, p0, Lbqa/b;->b:Leqa/e;

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_0
    sget-object v0, Lgra/a;->b:Lgra/a;

    .line 262174
    .line 262175
    const-string/jumbo v1, "the realRawCall is null"

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    const-class v2, Lgra/a;

    .line 262182
    .line 262183
    const-string v3, "4"

    .line 262184
    .line 262185
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    sget-object v0, Lgra/a;->a:Lgra/b;

    .line 262193
    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    invoke-interface {v0, v1}, Lgra/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :catch_0
    move-exception v0

    .line 262201
    sget-object v1, Lgra/a;->b:Lgra/a;

    .line 262202
    .line 262203
    invoke-virtual {v1, v0}, Lgra/a;->b(Ljava/lang/Throwable;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_2
    :goto_0
    iget-object v0, p0, Lbqa/b;->b:Leqa/e;

    .line 262207
    .line 262208
    if-eqz v0, :cond_3

    .line 262209
    .line 262210
    invoke-interface {v0}, Leqa/e;->a()V

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    return-void
.end method

.method public final b(Lretrofit2/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lbqa/b;->b:Leqa/e;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_1

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_1

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    invoke-virtual {p1}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    instance-of v1, p1, Lgqa/c;

    .line 16777229
    .line 16777230
    if-eqz v1, :cond_0

    .line 16777231
    .line 16777232
    check-cast p1, Lgqa/c;

    .line 16777233
    .line 16777234
    iget p1, p1, Lgqa/c;->resultCode:I

    .line 16777235
    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    const/4 p1, 0x0

    .line 16777238
    :goto_0
    invoke-interface {v0, p1}, Leqa/e;->b(I)V

    .line 16777239
    .line 16777240
    .line 16777241
    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lbqa/b;->c:Lretrofit2/a;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lbqa/b;->clone()Lretrofit2/a;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Lbqa/b;

    .line 262145
    .line 262146
    iget-object v1, p0, Lbqa/b;->c:Lretrofit2/a;

    .line 262147
    .line 262148
    invoke-interface {v1}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    const-string v2, "rawCall.clone()"

    .line 262153
    .line 262154
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    invoke-direct {v0, v1}, Lbqa/b;-><init>(Lretrofit2/a;)V

    .line 262158
    .line 262159
    .line 262160
    return-object v0
.end method

.method public execute()Lretrofit2/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lbqa/b;->a()V

    .line 262145
    .line 262146
    .line 262147
    :try_start_0
    iget-object v0, p0, Lbqa/b;->c:Lretrofit2/a;

    .line 262148
    .line 262149
    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/p;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-string v1, "response"

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lbqa/b;->b(Lretrofit2/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    .line 262161
    return-object v0

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    throw v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lbqa/b;->c:Lretrofit2/a;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public isExecuted()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lbqa/b;->c:Lretrofit2/a;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public n0(Llpk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpk/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0}, Lbqa/b;->a()V

    .line 16777222
    .line 16777223
    .line 16777224
    iget-object v0, p0, Lbqa/b;->c:Lretrofit2/a;

    .line 16777225
    .line 16777226
    new-instance v1, Lbqa/b$a;

    .line 16777227
    .line 16777228
    invoke-direct {v1, p0, p1}, Lbqa/b$a;-><init>(Lbqa/b;Llpk/a;)V

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-interface {v0, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public request()Lokhttp3/Request;
    .locals 2

    .line 131072
    iget-object v0, p0, Lbqa/b;->c:Lretrofit2/a;

    .line 131073
    .line 131074
    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    const-string v1, "rawCall.request()"

    .line 131079
    .line 131080
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131081
    .line 131082
    .line 131083
    return-object v0
.end method
