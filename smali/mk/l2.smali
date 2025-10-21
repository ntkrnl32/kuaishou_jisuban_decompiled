.class public final synthetic Lmk/l2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/l2;->b:Lvk7/h;

    iput-object p2, p0, Lmk/l2;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 55771136
    iget-object p1, p0, Lmk/l2;->b:Lvk7/h;

    .line 55771137
    .line 55771138
    iget-object v0, p0, Lmk/l2;->c:Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;

    .line 55771139
    .line 55771140
    const/4 v1, -0x1

    .line 55771141
    if-ne p2, v1, :cond_1

    .line 55771142
    .line 55771143
    invoke-static {p3}, Lodb/h;->c(Landroid/content/Intent;)Lcom/kuaishou/android/model/mix/Location;

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-object p2

    .line 55771147
    if-nez p2, :cond_0

    .line 55771148
    .line 55771149
    new-instance p2, Lcom/kuaishou/android/model/mix/Location;

    .line 55771150
    .line 55771151
    invoke-direct {p2}, Lcom/kuaishou/android/model/mix/Location;-><init>()V

    .line 55771152
    .line 55771153
    .line 55771154
    const p3, 0x7f112518

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object p3

    .line 55771161
    iput-object p3, p2, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 55771162
    .line 55771163
    :cond_0
    new-instance p3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult$Location;

    .line 55771164
    .line 55771165
    invoke-direct {p3}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult$Location;-><init>()V

    .line 55771166
    .line 55771167
    .line 55771168
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 55771169
    .line 55771170
    iput-wide v0, p3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult$Location;->mPoiId:J

    .line 55771171
    .line 55771172
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 55771173
    .line 55771174
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object v0

    .line 55771178
    iput-object v0, p3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult$Location;->mPoi:Ljava/lang/String;

    .line 55771179
    .line 55771180
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 55771181
    .line 55771182
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 55771183
    .line 55771184
    .line 55771185
    move-result-object v0

    .line 55771186
    iput-object v0, p3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult$Location;->mLatitude:Ljava/lang/String;

    .line 55771187
    .line 55771188
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 55771189
    .line 55771190
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 55771191
    .line 55771192
    .line 55771193
    move-result-object p2

    .line 55771194
    iput-object p2, p3, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult$Location;->mLongitude:Ljava/lang/String;

    .line 55771195
    .line 55771196
    new-instance p2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult;

    .line 55771197
    .line 55771198
    invoke-direct {p2, p3}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationResult$Location;)V

    .line 55771199
    .line 55771200
    .line 55771201
    invoke-interface {p1, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 55771202
    .line 55771203
    .line 55771204
    goto :goto_0

    .line 55771205
    :cond_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 55771206
    .line 55771207
    .line 55771208
    move-result-object p2

    .line 55771209
    const/4 p3, 0x0

    .line 55771210
    new-array v1, p3, [Ljava/lang/Object;

    .line 55771211
    .line 55771212
    const-string v2, "SelectLocationFun"

    .line 55771213
    .line 55771214
    const-string v3, "selectLocation: canceled"

    .line 55771215
    .line 55771216
    invoke-virtual {p2, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55771217
    .line 55771218
    .line 55771219
    iget-object p2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectLocationParams;->mCallback:Ljava/lang/String;

    .line 55771220
    .line 55771221
    const/4 v0, 0x0

    .line 55771222
    invoke-interface {p1, p3, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 55771223
    .line 55771224
    .line 55771225
    :goto_0
    return-void
.end method
