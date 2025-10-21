.class public final synthetic Ld1b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1b/c;->b:Ljava/lang/String;

    iput-object p2, p0, Ld1b/c;->c:Ljava/lang/String;

    iput-boolean p3, p0, Ld1b/c;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    iget-object v6, p0, Ld1b/c;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v7, p0, Ld1b/c;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-boolean v8, p0, Ld1b/c;->d:Z

    .line 262149
    .line 262150
    const-class v0, Ld1b/i;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    const-string v1, "37"

    .line 262154
    .line 262155
    move-object v3, v6

    .line 262156
    move-object v4, v7

    .line 262157
    move v5, v8

    .line 262158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    goto :goto_1

    .line 262165
    :cond_0
    const-string v0, "$path"

    .line 262166
    .line 262167
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    const-string v0, "$key"

    .line 262171
    .line 262172
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    sget-object v0, Ld1b/i;->a:Ld1b/i;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ld1b/i;->j()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    sget-object v0, Ld1b/i;->e:Ljava/util/Map;

    .line 262184
    .line 262185
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    if-nez v1, :cond_1

    .line 262190
    .line 262191
    new-instance v1, Ljava/util/ArrayList;

    .line 262192
    .line 262193
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 262200
    .line 262201
    new-instance v0, Ld1b/j;

    .line 262202
    .line 262203
    const-string v2, "DELETE"

    .line 262204
    .line 262205
    invoke-direct {v0, v7, v2, v8}, Ld1b/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262206
    .line 262207
    .line 262208
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->a:Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;

    .line 262213
    .line 262214
    invoke-virtual {v0, v6, v7, v8}, Lcom/kwai/performance/fluency/dynamic/disk/cache/manager/DDCCacheManager;->k(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 262215
    .line 262216
    .line 262217
    :goto_0
    const-class v0, Ld1b/i;

    .line 262218
    .line 262219
    const-string v1, "37"

    .line 262220
    .line 262221
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    :goto_1
    return-void
.end method
