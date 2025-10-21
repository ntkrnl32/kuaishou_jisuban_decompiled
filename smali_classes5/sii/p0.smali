.class public final synthetic Lsii/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/n;


# instance fields
.field public final synthetic a:Lsii/y0;


# direct methods
.method public synthetic constructor <init>(Lsii/y0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsii/p0;->a:Lsii/y0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Z
    .locals 11

    .line 16908288
    iget-object v0, p0, Lsii/p0;->a:Lsii/y0;

    .line 16908289
    .line 16908290
    invoke-virtual {v0}, Lcs9/e;->f()Landroid/content/Context;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    move-object v2, v0

    .line 16908295
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908296
    .line 16908297
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v0

    .line 16908301
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    if-nez v2, :cond_0

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const v0, -0x660cda9c

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    move-object v1, v0

    .line 16908318
    check-cast v1, Ljl8/b;

    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v3

    .line 16908324
    const/16 v5, 0xab

    .line 16908325
    .line 16908326
    const/4 v7, 0x0

    .line 16908327
    const/4 v8, 0x0

    .line 16908328
    const/4 v9, 0x0

    .line 16908329
    new-instance v10, Lsii/q0;

    .line 16908330
    .line 16908331
    invoke-direct {v10, p1}, Lsii/q0;-><init>(Ljava/lang/Runnable;)V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v4, "ThanosFriends"

    .line 16908335
    .line 16908336
    const-string v6, ""

    .line 16908337
    .line 16908338
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16908343
    .line 16908344
    .line 16908345
    const/4 p1, 0x1

    .line 16908346
    goto :goto_1

    .line 16908347
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16908348
    :goto_1
    return p1
.end method
