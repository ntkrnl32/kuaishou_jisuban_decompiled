.class public final synthetic La8i/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:La8i/d0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La8i/d0;

    invoke-direct {v0}, La8i/d0;-><init>()V

    sput-object v0, La8i/d0;->a:La8i/d0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    check-cast p1, Ljava/lang/Runnable;

    .line 16908289
    .line 16908290
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-nez v0, :cond_1

    .line 16908299
    .line 16908300
    const v0, -0x703eb627

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    check-cast v0, Lab8/q;

    .line 16908308
    .line 16908309
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v2

    .line 16908313
    if-nez v2, :cond_0

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_0
    const v0, -0x660cda9c

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    move-object v1, v0

    .line 16908324
    check-cast v1, Ljl8/b;

    .line 16908325
    .line 16908326
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v3

    .line 16908330
    const/16 v5, 0x51

    .line 16908331
    .line 16908332
    const/4 v7, 0x0

    .line 16908333
    const/4 v8, 0x0

    .line 16908334
    const/4 v9, 0x0

    .line 16908335
    new-instance v10, La8i/p0;

    .line 16908336
    .line 16908337
    invoke-direct {v10, p1}, La8i/p0;-><init>(Ljava/lang/Runnable;)V

    .line 16908338
    .line 16908339
    .line 16908340
    const-string v4, "ThanosProfile"

    .line 16908341
    .line 16908342
    const-string v6, ""

    .line 16908343
    .line 16908344
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_1
    :goto_0
    return-void
.end method
