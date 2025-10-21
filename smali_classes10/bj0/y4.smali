.class public final Lbj0/y4;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/y4$a;
    }
.end annotation


# static fields
.field public static final x:Lbj0/y4$a;


# instance fields
.field public final t:I

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public v:Lfek/b;

.field public w:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/y4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/y4$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/y4;->x:Lbj0/y4$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lbj0/y4;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lbj0/y4;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lbj0/y4;->t:I

    .line 16908303
    .line 16908304
    new-instance p1, Lbj0/y4$b;

    .line 16908305
    .line 16908306
    invoke-direct {p1, p0}, Lbj0/y4$b;-><init>(Lbj0/y4;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Lbj0/y4;->w:Ljava/lang/Runnable;

    .line 16908310
    .line 16908311
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p2, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p2, :cond_0

    .line 50659331
    .line 50659332
    const/4 p1, 0x0

    .line 50659333
    :cond_0
    invoke-direct {p0, p1}, Lbj0/y4;-><init>(I)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/y4;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lbj0/y4;->v:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lbj0/y4;->w:Ljava/lang/Runnable;

    .line 262161
    .line 262162
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/y4;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lbj0/y4;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lbj0/y4;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const v0, -0x1ff73b07

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 393235
    .line 393236
    invoke-interface {v0}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Yp0()Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    const-string v1, "SplashNeoWebPresenter"

    .line 393241
    .line 393242
    const/4 v2, 0x0

    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    new-array v0, v2, [Ljava/lang/Object;

    .line 393246
    .line 393247
    const-string v2, "isSplashNeoEnabled is false"

    .line 393248
    .line 393249
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393250
    .line 393251
    .line 393252
    return-void

    .line 393253
    :cond_1
    iget v0, p0, Lbj0/y4;->t:I

    .line 393254
    .line 393255
    const/4 v3, 0x5

    .line 393256
    if-eq v0, v3, :cond_2

    .line 393257
    .line 393258
    new-array v0, v2, [Ljava/lang/Object;

    .line 393259
    .line 393260
    const-string v2, "not from splash"

    .line 393261
    .line 393262
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393263
    .line 393264
    .line 393265
    return-void

    .line 393266
    :cond_2
    iget-object v0, p0, Lbj0/y4;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393267
    .line 393268
    if-nez v0, :cond_3

    .line 393269
    .line 393270
    return-void

    .line 393271
    :cond_3
    invoke-static {v0}, Lg80/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    if-eqz v0, :cond_4

    .line 393276
    .line 393277
    iget-boolean v2, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mShouldNeo:Z

    .line 393278
    .line 393279
    :cond_4
    if-nez v2, :cond_5

    .line 393280
    .line 393281
    return-void

    .line 393282
    :cond_5
    iget-object v0, p0, Lbj0/y4;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393283
    .line 393284
    invoke-static {v0}, Lg80/g0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    if-eqz v0, :cond_6

    .line 393289
    .line 393290
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$NeoInfo;->mNeoGrantDelayMs:J

    .line 393291
    .line 393292
    goto :goto_0

    .line 393293
    :cond_6
    const-wide/16 v0, 0xbb8

    .line 393294
    .line 393295
    :goto_0
    iget-object v2, p0, Lbj0/y4;->w:Ljava/lang/Runnable;

    .line 393296
    .line 393297
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 393298
    .line 393299
    .line 393300
    return-void
.end method
