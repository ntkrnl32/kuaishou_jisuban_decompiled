.class public final synthetic Lcom/yxcorp/gifshow/init/module/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/init/module/k1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/init/module/k1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/k1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/k1;->b:Lcom/yxcorp/gifshow/init/module/k1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    sget v0, Lcom/yxcorp/gifshow/init/module/NotificationChannelInitModule;->b:I

    .line 655361
    .line 655362
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 655363
    .line 655364
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    new-instance v1, Landroid/app/NotificationChannel;

    .line 655369
    .line 655370
    const v2, 0x7f1124ef

    .line 655371
    .line 655372
    .line 655373
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const/4 v2, 0x2

    .line 655378
    const-string v3, "default_push_sdk_notify_channel"

    .line 655379
    .line 655380
    invoke-direct {v1, v3, v0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 655381
    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    invoke-virtual {v1, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {v1}, Lo9/b;->c(Landroid/app/NotificationChannel;)V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method
