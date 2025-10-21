.class public Lcom/feature/post/bridge/z0;
.super Lmk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmk/a<",
        "Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;",
        "Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;",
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

    const-string v0, "reUploadShopVideo"

    return-object v0
.end method

.method public e(Lgl7/a;Ljava/lang/Object;Lvk7/h;)V
    .locals 4

    .line 55771136
    check-cast p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;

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
    const-string v2, "reUploadShopVideo "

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 55771161
    .line 55771162
    const-string v3, "PostVideoBridge"

    .line 55771163
    .line 55771164
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771165
    .line 55771166
    .line 55771167
    const/4 v0, 0x0

    .line 55771168
    const-string v1, "reUploadShopVideo"

    .line 55771169
    .line 55771170
    invoke-static {v0, v1, p2}, Lpk/r;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object v0

    .line 55771174
    invoke-static {v0, p3}, Lpk/r;->b(Lcom/kwai/feature/post/api/feature/bridge/PostBridgeContext;Lvk7/h;)Lvk7/h;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object p3

    .line 55771178
    :try_start_0
    invoke-virtual {p0, p1}, Lmk/w2;->c(Lgl7/a;)Landroid/app/Activity;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object p1

    .line 55771182
    invoke-static {p1, p3}, Lmk/a;->h(Landroid/app/Activity;Lvk7/h;)Lpk/d1;

    .line 55771183
    .line 55771184
    .line 55771185
    move-result-object p1

    .line 55771186
    const-class v0, Lrv8/c;

    .line 55771187
    .line 55771188
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771189
    .line 55771190
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771191
    .line 55771192
    .line 55771193
    move-result-object v0

    .line 55771194
    new-instance v1, Lpk/x0;

    .line 55771195
    .line 55771196
    invoke-direct {v1, p2, p1}, Lpk/x0;-><init>(Lcom/feature/post/bridge/jsmodel/JsUploadVideoParams;Lpk/d1;)V

    .line 55771197
    .line 55771198
    .line 55771199
    new-instance p2, Lpk/z0;

    .line 55771200
    .line 55771201
    invoke-direct {p2, p1}, Lpk/z0;-><init>(Lpk/d1;)V

    .line 55771202
    .line 55771203
    .line 55771204
    invoke-virtual {v0, v1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771205
    .line 55771206
    .line 55771207
    goto :goto_0

    .line 55771208
    :catch_0
    move-exception p1

    .line 55771209
    const/4 p2, -0x1

    .line 55771210
    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 55771211
    .line 55771212
    .line 55771213
    move-result-object p1

    .line 55771214
    invoke-virtual {p0, p3, p2, p1}, Lmk/w2;->b(Lvk7/h;ILjava/lang/String;)V

    .line 55771215
    .line 55771216
    .line 55771217
    :goto_0
    return-void
.end method
