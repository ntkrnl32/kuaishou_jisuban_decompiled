.class public final Lnbi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnbi/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lnbi/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnbi/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbi/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnbi/h;->a:Lnbi/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/kwai/android/register/core/click/ClickChain;

    .line 16908289
    .line 16908290
    const-class v0, Lnbi/h;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    const-string v0, "chain"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/android/register/core/click/ClickChain;->getPushData()Lcom/kwai/android/common/bean/PushData;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    iget-object v0, v0, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    sget-object v2, Lnbi/h;->a:Lnbi/h$a;

    .line 16908317
    .line 16908318
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    const-class v3, Lnbi/h$a;

    .line 16908322
    .line 16908323
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    if-eqz v1, :cond_1

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const-string v1, "pushId"

    .line 16908331
    .line 16908332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    const/4 v2, 0x0

    .line 16908340
    const-string v3, "lastClickPushId"

    .line 16908341
    .line 16908342
    invoke-static {v1, v3, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_1
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Lrj7/a;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
