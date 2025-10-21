.class public final synthetic Lmk/t3;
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

    iput-object p1, p0, Lmk/t3;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lmk/t3;->b:Lvk7/h;

    .line 262145
    .line 262146
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    const/4 v2, 0x0

    .line 262151
    new-array v3, v2, [Ljava/lang/Object;

    .line 262152
    .line 262153
    const-string v4, "JsGrowthBridgeFuns"

    .line 262154
    .line 262155
    const-string v5, "getCurrentDraftFileSize() "

    .line 262156
    .line 262157
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262158
    .line 262159
    .line 262160
    sget-object v1, Lmk/y0;->b:Lfek/b;

    .line 262161
    .line 262162
    if-eqz v1, :cond_0

    .line 262163
    .line 262164
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    const-class v1, Lju8/c;

    .line 262168
    .line 262169
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lju8/c;

    .line 262174
    .line 262175
    if-nez v1, :cond_1

    .line 262176
    .line 262177
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    new-array v2, v2, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v3, "getCurrentDraftFileSize() download plugin failed"

    .line 262184
    .line 262185
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    if-eqz v0, :cond_2

    .line 262189
    .line 262190
    const/16 v1, 0x4e21

    .line 262191
    .line 262192
    const/4 v2, 0x0

    .line 262193
    const-string v3, "download plugin failed"

    .line 262194
    .line 262195
    invoke-interface {v0, v1, v3, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_1
    invoke-interface {v1}, Lju8/c;->QE()Lio/reactivex/Observable;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 262204
    .line 262205
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    new-instance v2, Lmk/s0;

    .line 262210
    .line 262211
    invoke-direct {v2, v0}, Lmk/s0;-><init>(Lvk7/h;)V

    .line 262212
    .line 262213
    .line 262214
    new-instance v3, Lmk/t0;

    .line 262215
    .line 262216
    invoke-direct {v3, v0}, Lmk/t0;-><init>(Lvk7/h;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v0

    .line 262223
    sput-object v0, Lmk/y0;->b:Lfek/b;

    .line 262224
    .line 262225
    :cond_2
    :goto_0
    return-void
.end method
