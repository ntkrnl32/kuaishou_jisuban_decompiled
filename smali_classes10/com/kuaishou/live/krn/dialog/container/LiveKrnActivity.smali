.class public final Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;
.super Lcom/kwai/kds/krn/api/page/KwaiRnActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$a;,
        Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$b;
    }
.end annotation


# static fields
.field public static final k:Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;->k:Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public x3()Landroidx/fragment/app/Fragment;
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity;->c:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    sget-object v0, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393237
    .line 393238
    const-string v2, "LaunchModel is null"

    .line 393239
    .line 393240
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393241
    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    sget-object v2, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->RN:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 393245
    .line 393246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393249
    .line 393250
    .line 393251
    const-string v4, "LaunchModel\uff1a"

    .line 393252
    .line 393253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v3

    .line 393263
    invoke-static {v2, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    const-string v4, "liveId"

    .line 393271
    .line 393272
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v3

    .line 393276
    if-nez v3, :cond_2

    .line 393277
    .line 393278
    return-object v1

    .line 393279
    :cond_2
    invoke-static {v3}, Lj42/b;->a(Ljava/lang/String;)Lmz4/b;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v3

    .line 393283
    if-nez v3, :cond_3

    .line 393284
    .line 393285
    const-string v0, "invalid liveId\uff1ano associated jsBridgeService found"

    .line 393286
    .line 393287
    invoke-static {v2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393288
    .line 393289
    .line 393290
    return-object v1

    .line 393291
    :cond_3
    sget-object v1, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;->S:Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;

    .line 393292
    .line 393293
    invoke-interface {v3}, Lmz4/b;->gC()Lil5/e;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v2

    .line 393297
    new-instance v3, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$b;

    .line 393298
    .line 393299
    invoke-direct {v3, p0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity$b;-><init>(Lcom/kuaishou/live/krn/dialog/container/LiveKrnActivity;)V

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {v1, v2, v3, v0}, Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment$a;->e(Lil5/e;Lmz4/e;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/live/krn/dialog/container/LiveKrnFragment;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v1

    .line 393306
    :goto_0
    return-object v1
.end method
