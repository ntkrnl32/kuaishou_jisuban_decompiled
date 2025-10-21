.class public Lcom/feature/post/bridge/x0;
.super Lmk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmk/a<",
        "Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;",
        "Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmk/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "postVideo"

    return-object v0
.end method

.method public e(Lgl7/a;Ljava/lang/Object;Lvk7/h;)V
    .locals 5

    .line 55771136
    check-cast p2, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;

    .line 55771137
    .line 55771138
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771143
    .line 55771144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771145
    .line 55771146
    .line 55771147
    const-string v2, "postVideo "

    .line 55771148
    .line 55771149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771150
    .line 55771151
    .line 55771152
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771153
    .line 55771154
    .line 55771155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v1

    .line 55771159
    const/4 v2, 0x0

    .line 55771160
    new-array v3, v2, [Ljava/lang/Object;

    .line 55771161
    .line 55771162
    const-string v4, "PostVideoBridge"

    .line 55771163
    .line 55771164
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771165
    .line 55771166
    .line 55771167
    invoke-virtual {p0, p1}, Lmk/w2;->c(Lgl7/a;)Landroid/app/Activity;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p1

    .line 55771171
    invoke-virtual {p0, p1}, Lmk/w2;->f(Landroid/app/Activity;)Z

    .line 55771172
    .line 55771173
    .line 55771174
    move-result v0

    .line 55771175
    if-eqz v0, :cond_0

    .line 55771176
    .line 55771177
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 55771178
    .line 55771179
    if-nez v0, :cond_1

    .line 55771180
    .line 55771181
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object v0

    .line 55771185
    new-array v1, v2, [Ljava/lang/Object;

    .line 55771186
    .line 55771187
    const-string v2, "postVideo activity is not GifshowActivity"

    .line 55771188
    .line 55771189
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771190
    .line 55771191
    .line 55771192
    :cond_1
    const-string v0, "postVideo"

    .line 55771193
    .line 55771194
    invoke-static {p1, v0, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771195
    .line 55771196
    .line 55771197
    move-result-object v0

    .line 55771198
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771199
    .line 55771200
    .line 55771201
    move-result-object p3

    .line 55771202
    move-object v1, p1

    .line 55771203
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 55771204
    .line 55771205
    invoke-static {p1, p3}, Lmk/a;->h(Landroid/app/Activity;Lvk7/h;)Lpk/d1;

    .line 55771206
    .line 55771207
    .line 55771208
    move-result-object p1

    .line 55771209
    const-class p3, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 55771210
    .line 55771211
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771212
    .line 55771213
    invoke-static {p3, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771214
    .line 55771215
    .line 55771216
    move-result-object p3

    .line 55771217
    new-instance v2, Lcom/feature/post/bridge/util/k;

    .line 55771218
    .line 55771219
    invoke-direct {v2, p2, v1, p1, v0}, Lcom/feature/post/bridge/util/k;-><init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lpk/d1;Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;)V

    .line 55771220
    .line 55771221
    .line 55771222
    new-instance p2, Lpk/x;

    .line 55771223
    .line 55771224
    invoke-direct {p2, p1}, Lpk/x;-><init>(Lpk/d1;)V

    .line 55771225
    .line 55771226
    .line 55771227
    invoke-virtual {p3, v2, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771228
    .line 55771229
    .line 55771230
    return-void
.end method
