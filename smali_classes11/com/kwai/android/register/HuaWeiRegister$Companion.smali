.class public final Lcom/kwai/android/register/HuaWeiRegister$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/register/HuaWeiRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/android/register/HuaWeiRegister$Companion;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public final getAppId(Landroid/content/Context;)J
    .locals 11

    .line 16908288
    const-string v0, "com.huawei.hms.client.appid"

    .line 16908289
    .line 16908290
    const-string v1, "context"

    .line 16908291
    .line 16908292
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    const-wide/16 v1, 0x0

    .line 16908296
    .line 16908297
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v3

    .line 16908301
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    const/16 v4, 0x80

    .line 16908306
    .line 16908307
    invoke-virtual {v3, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16908312
    .line 16908313
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908317
    int-to-long v3, v3

    .line 16908318
    goto :goto_0

    .line 16908319
    :catchall_0
    move-wide v3, v1

    .line 16908320
    :goto_0
    cmp-long v5, v3, v1

    .line 16908321
    .line 16908322
    if-nez v5, :cond_0

    .line 16908323
    .line 16908324
    :try_start_2
    const-string v1, "appid=0"

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v5

    .line 16908330
    const-string p1, "appidStr_3_0"

    .line 16908331
    .line 16908332
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string p1, "="

    .line 16908336
    .line 16908337
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v6

    .line 16908341
    const/4 v7, 0x0

    .line 16908342
    const/4 v8, 0x0

    .line 16908343
    const/4 v9, 0x6

    .line 16908344
    const/4 v10, 0x0

    .line 16908345
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    const/4 v0, 0x1

    .line 16908350
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    check-cast p1, Ljava/lang/String;

    .line 16908355
    .line 16908356
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16908360
    goto :goto_1

    .line 16908361
    :catchall_1
    move-wide v1, v3

    .line 16908362
    :catchall_2
    move-wide v3, v1

    .line 16908363
    :cond_0
    :goto_1
    return-wide v3
.end method
