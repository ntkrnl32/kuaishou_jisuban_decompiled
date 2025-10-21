.class public final synthetic Lujd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lujd/i;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lujd/i;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd/e;->b:Lujd/i;

    iput-object p2, p0, Lujd/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50659328
    iget-object p1, p0, Lujd/e;->b:Lujd/i;

    .line 50659329
    .line 50659330
    iget-object p2, p0, Lujd/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659331
    .line 50659332
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659333
    .line 50659334
    .line 50659335
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object p3

    .line 50659339
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p3

    .line 50659343
    if-eqz p3, :cond_0

    .line 50659344
    .line 50659345
    iget-object p3, p1, Lujd/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659346
    .line 50659347
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 50659348
    .line 50659349
    .line 50659350
    move-result p3

    .line 50659351
    xor-int/lit8 p3, p3, 0x1

    .line 50659352
    .line 50659353
    invoke-virtual {p1, p2, p3}, Lujd/i;->Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 50659354
    .line 50659355
    .line 50659356
    :cond_0
    return-void
.end method
