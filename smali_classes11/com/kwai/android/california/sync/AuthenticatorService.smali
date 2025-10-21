.class public final Lcom/kwai/android/california/sync/AuthenticatorService;
.super Landroid/app/Service;
.source "kSourceFile"


# instance fields
.field public b:Lcom/kwai/android/california/sync/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 16908288
    iget-object p1, p0, Lcom/kwai/android/california/sync/AuthenticatorService;->b:Lcom/kwai/android/california/sync/a;

    .line 16908289
    .line 16908290
    if-nez p1, :cond_0

    .line 16908291
    .line 16908292
    const-string p1, "ckZ6eW1qc3luaGZ5dHc="

    .line 16908293
    .line 16908294
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    :cond_0
    invoke-virtual {p1}, Landroid/accounts/AbstractAccountAuthenticator;->getIBinder()Landroid/os/IBinder;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "ckZ6eW1qc3luaGZ5dHczbkduc2lqdw=="

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/android/california/sync/a;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lcom/kwai/android/california/sync/a;-><init>(Landroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    iput-object v0, p0, Lcom/kwai/android/california/sync/AuthenticatorService;->b:Lcom/kwai/android/california/sync/a;

    .line 6
    .line 7
    return-void
.end method
