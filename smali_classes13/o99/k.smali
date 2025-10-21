.class public final synthetic Lo99/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lo99/l;


# direct methods
.method public synthetic constructor <init>(Lo99/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo99/k;->b:Lo99/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18481152
    iget-object v0, p0, Lo99/k;->b:Lo99/l;

    .line 18481153
    .line 18481154
    check-cast p1, Lo99/l$b;

    .line 18481155
    .line 18481156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    iget-object v1, p1, Lo99/l$b;->a:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481160
    .line 18481161
    iget-boolean v2, v0, Lo99/l;->e:Z

    .line 18481162
    .line 18481163
    xor-int/lit8 v2, v2, 0x1

    .line 18481164
    .line 18481165
    invoke-static {v1, v2}, Lo99/l;->e([Lcom/yxcorp/gifshow/model/CDNUrl;Z)Ljava/util/List;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v1

    .line 18481169
    iput-object v1, v0, Lo99/l;->c:Ljava/util/List;

    .line 18481170
    .line 18481171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v1

    .line 18481175
    if-lez v1, :cond_1

    .line 18481176
    .line 18481177
    iget-object p1, v0, Lo99/l;->a:Lo99/n;

    .line 18481178
    .line 18481179
    if-nez p1, :cond_0

    .line 18481180
    .line 18481181
    new-instance p1, Lo99/n;

    .line 18481182
    .line 18481183
    invoke-direct {p1}, Lo99/n;-><init>()V

    .line 18481184
    .line 18481185
    .line 18481186
    iput-object p1, v0, Lo99/l;->a:Lo99/n;

    .line 18481187
    .line 18481188
    :cond_0
    iget-object p1, v0, Lo99/l;->a:Lo99/n;

    .line 18481189
    .line 18481190
    iget-object v1, v0, Lo99/l;->c:Ljava/util/List;

    .line 18481191
    .line 18481192
    invoke-virtual {p1, v1}, Ly4k/f1;->a(Ljava/util/List;)V

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {v0}, Lo99/l;->f()Leek/z;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object p1

    .line 18481199
    goto :goto_0

    .line 18481200
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 18481201
    .line 18481202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481205
    .line 18481206
    .line 18481207
    const-string v2, "MusicSwitcher. refreshData failed. mUrls:"

    .line 18481208
    .line 18481209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481210
    .line 18481211
    .line 18481212
    iget-object p1, p1, Lo99/l$b;->a:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18481213
    .line 18481214
    array-length p1, p1

    .line 18481215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p1

    .line 18481222
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18481226
    .line 18481227
    .line 18481228
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18481229
    .line 18481230
    const/4 v0, 0x2

    .line 18481231
    const-string v1, "auto retry time up"

    .line 18481232
    .line 18481233
    invoke-direct {p1, v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(ILjava/lang/String;)V

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    :goto_0
    return-object p1
.end method
