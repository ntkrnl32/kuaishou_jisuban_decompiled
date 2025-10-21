.class public final synthetic Lioc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lioc/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lioc/b;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lioc/b;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v1, p0, Lioc/b;->c:Ljava/util/Map;

    .line 262147
    .line 262148
    :try_start_0
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v2

    .line 262152
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v3

    .line 262156
    const-string v4, "ks-map-kit"

    .line 262157
    .line 262158
    invoke-virtual {v3, v4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v3}, Lzoa/o$a;->b()Lzoa/o;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3

    .line 262165
    invoke-virtual {v2, v3}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v2, v0}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 262169
    .line 262170
    .line 262171
    const-string v0, "ARCH_BASE"

    .line 262172
    .line 262173
    invoke-virtual {v2, v0}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 262174
    .line 262175
    .line 262176
    sget-object v0, Lioc/c;->a:Lcom/google/gson/Gson;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-virtual {v2, v0}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v2}, Lzoa/p$a;->c()Lzoa/p;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-interface {v1, v0}, Lzoa/a0;->q(Lzoa/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262198
    .line 262199
    .line 262200
    goto :goto_0

    .line 262201
    :catch_0
    move-exception v0

    .line 262202
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-void
.end method
