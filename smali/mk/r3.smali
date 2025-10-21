.class public final synthetic Lmk/r3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/r3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmk/r3;->b:Lvk7/h;

    .line 262145
    .line 262146
    sget-object v1, Lmk/y0;->a:Lmk/y0;

    .line 262147
    .line 262148
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const/4 v2, 0x0

    .line 262156
    new-array v2, v2, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v3, "JsGrowthBridgeFuns"

    .line 262159
    .line 262160
    const-string v4, "getMagicFaceFilterParams() "

    .line 262161
    .line 262162
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    new-instance v1, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    const-class v2, Ln8j/c;

    .line 262171
    .line 262172
    invoke-static {v2}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    check-cast v2, Ln8j/c;

    .line 262177
    .line 262178
    if-nez v2, :cond_0

    .line 262179
    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    const/16 v1, 0x4e21

    .line 262183
    .line 262184
    const/4 v2, 0x0

    .line 262185
    const-string v3, "download plugin failed"

    .line 262186
    .line 262187
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262188
    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_0
    sget-object v3, Lmk/u0;->b:Lmk/u0;

    .line 262192
    .line 262193
    invoke-static {v3}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v3

    .line 262197
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 262198
    .line 262199
    invoke-virtual {v3, v4}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    new-instance v4, Lmk/v0;

    .line 262204
    .line 262205
    invoke-direct {v4, v1, v2}, Lmk/v0;-><init>(Ljava/util/HashMap;Ln8j/c;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v3, v4}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 262213
    .line 262214
    invoke-virtual {v2, v3}, Leek/z;->O(Leek/y;)Leek/z;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v2

    .line 262218
    new-instance v3, Lmk/w0;

    .line 262219
    .line 262220
    invoke-direct {v3, v0, v1}, Lmk/w0;-><init>(Lvk7/h;Ljava/util/HashMap;)V

    .line 262221
    .line 262222
    .line 262223
    new-instance v1, Lmk/x0;

    .line 262224
    .line 262225
    invoke-direct {v1, v0}, Lmk/x0;-><init>(Lvk7/h;)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v2, v3, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262229
    .line 262230
    .line 262231
    :cond_1
    :goto_0
    return-void
.end method
