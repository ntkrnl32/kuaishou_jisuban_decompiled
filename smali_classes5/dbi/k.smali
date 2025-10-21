.class public final synthetic Ldbi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbi/k;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Ldbi/k;->b:Landroid/app/Activity;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-nez p1, :cond_0

    .line 16908297
    .line 16908298
    invoke-static {}, Lsbi/a;->h()Lsbi/a;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    const/4 v1, 0x0

    .line 16908303
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908304
    .line 16908305
    const-string v2, "PushSettingAnim"

    .line 16908306
    .line 16908307
    const-string v3, "jump old"

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    new-instance p1, Landroid/content/Intent;

    .line 16908313
    .line 16908314
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 16908336
    .line 16908337
    const-string v2, "android.provider.extra.CHANNEL_ID"

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908346
    .line 16908347
    return-object p1
.end method
