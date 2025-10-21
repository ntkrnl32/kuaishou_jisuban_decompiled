.class public Ld99/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 18481152
    check-cast p1, Ljava/lang/String;

    .line 18481153
    .line 18481154
    const-class v0, Ld99/d;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result p1

    .line 18481162
    if-eqz p1, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_1

    .line 18481165
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object p1

    .line 18481169
    const/4 v0, 0x0

    .line 18481170
    new-array v1, v0, [Ljava/lang/Object;

    .line 18481171
    .line 18481172
    const-string v2, "KwaiPlayerLog"

    .line 18481173
    .line 18481174
    const-string v3, "[PlayerLibrary] preloadAvnn onSucceed"

    .line 18481175
    .line 18481176
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481177
    .line 18481178
    .line 18481179
    sget-object p1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 18481180
    .line 18481181
    const-class p1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 18481182
    .line 18481183
    const/4 v1, 0x0

    .line 18481184
    const-string v3, "101"

    .line 18481185
    .line 18481186
    invoke-static {v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481187
    .line 18481188
    .line 18481189
    move-result p1

    .line 18481190
    if-eqz p1, :cond_1

    .line 18481191
    .line 18481192
    goto :goto_0

    .line 18481193
    :cond_1
    new-instance p1, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNInitParams;

    .line 18481194
    .line 18481195
    invoke-direct {p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNInitParams;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    new-instance v1, Lcom/kwai/framework/player/config/g;

    .line 18481199
    .line 18481200
    invoke-direct {v1}, Lcom/kwai/framework/player/config/g;-><init>()V

    .line 18481201
    .line 18481202
    .line 18481203
    new-instance v3, Lcom/kwai/framework/player/config/h;

    .line 18481204
    .line 18481205
    invoke-direct {v3, v1}, Lcom/kwai/framework/player/config/h;-><init>(Lcom/kwai/video/player/KsSoLoader;)V

    .line 18481206
    .line 18481207
    .line 18481208
    iput-object v3, p1, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNInitParams;->soLoader:Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNSoLoader;

    .line 18481209
    .line 18481210
    new-instance v1, Ld99/e;

    .line 18481211
    .line 18481212
    invoke-direct {v1}, Ld99/e;-><init>()V

    .line 18481213
    .line 18481214
    .line 18481215
    iput-object v1, p1, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNInitParams;->switchProvider:Lcom/kwai/video/avedgenn/AVNNSwitchProvider;

    .line 18481216
    .line 18481217
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v1

    .line 18481221
    invoke-static {v1, p1}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->init(Landroid/content/Context;Lcom/kwai/video/avedgenn/AVEdgeNNInitializer$AVEdgeNNInitParams;)V

    .line 18481222
    .line 18481223
    .line 18481224
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->tryDownload()V

    .line 18481225
    .line 18481226
    .line 18481227
    :goto_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481232
    .line 18481233
    const-string v1, "[PlayerLibrary] initAvnn done."

    .line 18481234
    .line 18481235
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481236
    .line 18481237
    .line 18481238
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 18612224
    const-class v0, Ld99/d;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18612236
    .line 18612237
    .line 18612238
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
