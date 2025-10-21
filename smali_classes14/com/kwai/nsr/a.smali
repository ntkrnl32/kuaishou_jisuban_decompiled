.class public final synthetic Lcom/kwai/nsr/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nsr/c;

.field public final synthetic c:Lcom/kwai/nsr/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/c;Lcom/kwai/nsr/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/nsr/a;->b:Lcom/kwai/nsr/c;

    iput-object p2, p0, Lcom/kwai/nsr/a;->c:Lcom/kwai/nsr/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/kwai/nsr/a;->b:Lcom/kwai/nsr/c;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/nsr/a;->c:Lcom/kwai/nsr/c$a;

    .line 262147
    .line 262148
    iget-object v2, v0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 262149
    .line 262150
    invoke-static {v2}, Lrya/h;->a(Ljya/a;)Lrya/g;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    new-instance v3, Ljava/util/HashMap;

    .line 262155
    .line 262156
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    if-eqz v2, :cond_0

    .line 262160
    .line 262161
    invoke-virtual {v2}, Lrya/g;->c()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    if-eqz v2, :cond_0

    .line 262166
    .line 262167
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    const-string v2, "result"

    .line 262170
    .line 262171
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    invoke-interface {v1, v3}, Lcom/kwai/nsr/c$a;->a(Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_0
    new-instance v2, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;

    .line 262179
    .line 262180
    iget-object v4, v0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 262181
    .line 262182
    invoke-direct {v2, v4}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;-><init>(Ljya/a;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v4, v0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 262186
    .line 262187
    invoke-virtual {v4}, Llya/b;->g()Lcom/kwai/nsr/script/a;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v4

    .line 262191
    const/4 v5, 0x0

    .line 262192
    iget-object v6, v0, Lcom/kwai/nsr/c;->c:Llya/b;

    .line 262193
    .line 262194
    invoke-virtual {v4, v5, v6, v2}, Lcom/kwai/nsr/script/a;->a(Lrya/g;Llya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lpya/c;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v4

    .line 262198
    sget-object v5, Lrya/f;->a:Lrya/f;

    .line 262199
    .line 262200
    iget-object v6, v0, Lcom/kwai/nsr/c;->b:Ljya/a;

    .line 262201
    .line 262202
    invoke-virtual {v5, v6, v4, v2}, Lrya/f;->a(Ljya/a;Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Leek/z;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v4

    .line 262206
    new-instance v5, Ljya/e;

    .line 262207
    .line 262208
    invoke-direct {v5, v0, v3, v2, v1}, Ljya/e;-><init>(Lcom/kwai/nsr/c;Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/c$a;)V

    .line 262209
    .line 262210
    .line 262211
    new-instance v6, Ljya/f;

    .line 262212
    .line 262213
    invoke-direct {v6, v0, v3, v2, v1}, Ljya/f;-><init>(Lcom/kwai/nsr/c;Ljava/util/Map;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;Lcom/kwai/nsr/c$a;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v4, v5, v6}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    return-void
.end method
