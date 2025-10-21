.class public final Lke9/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lke9/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lke9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lke9/b;

    invoke-direct {v0}, Lke9/b;-><init>()V

    sput-object v0, Lke9/b;->e:Lke9/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lke9/b$a;->b:Lke9/b$a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 5

    .line 18481152
    check-cast p1, Lke9/a;

    .line 18481153
    .line 18481154
    const-class v0, Lke9/b;

    .line 18481155
    .line 18481156
    const-string v1, "2"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v1

    .line 18481162
    if-eqz v1, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_0

    .line 18481165
    :cond_0
    if-eqz p1, :cond_2

    .line 18481166
    .line 18481167
    iget-wide v1, p1, Lke9/a;->mSwitchRefreshVersion:J

    .line 18481168
    .line 18481169
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object p1

    .line 18481173
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-wide v1

    .line 18481177
    sget-object p1, Lle9/c;->a:Lle9/c;

    .line 18481178
    .line 18481179
    invoke-virtual {p1}, Lle9/c;->d()J

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-wide v3

    .line 18481183
    cmp-long p1, v1, v3

    .line 18481184
    .line 18481185
    if-lez p1, :cond_2

    .line 18481186
    .line 18481187
    sget-object p1, Lke9/b;->e:Lke9/b;

    .line 18481188
    .line 18481189
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    const-string v1, "3"

    .line 18481193
    .line 18481194
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481195
    .line 18481196
    .line 18481197
    move-result p1

    .line 18481198
    if-eqz p1, :cond_1

    .line 18481199
    .line 18481200
    goto :goto_0

    .line 18481201
    :cond_1
    const p1, -0x53f772c5

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object p1

    .line 18481208
    check-cast p1, Lge9/a;

    .line 18481209
    .line 18481210
    invoke-interface {p1}, Lge9/a;->refresh()Lio/reactivex/Observable;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object p1

    .line 18481214
    sget-object v0, Ljk7/f;->f:Leek/y;

    .line 18481215
    .line 18481216
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object p1

    .line 18481220
    new-instance v0, Lp3k/e;

    .line 18481221
    .line 18481222
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 18481230
    .line 18481231
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    sget-object v0, Lke9/c;->b:Lke9/c;

    .line 18481236
    .line 18481237
    sget-object v1, Lke9/d;->b:Lke9/d;

    .line 18481238
    .line 18481239
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481240
    .line 18481241
    .line 18481242
    :cond_2
    :goto_0
    return-void
.end method
