.class public final Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor;->intercept(Lcom/kwai/android/register/core/click/ClickChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $chain:Lcom/kwai/android/register/core/click/ClickChain;

.field public final synthetic $intentArray:[Landroid/content/Intent;


# direct methods
.method public constructor <init>([Landroid/content/Intent;Lcom/kwai/android/register/core/click/ClickChain;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$intentArray:[Landroid/content/Intent;

    iput-object p2, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/click/ClickChain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1
    .line 2
    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$intentArray:[Landroid/content/Intent;

    .line 3
    .line 4
    array-length v0, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/click/ClickChain;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/kwai/android/register/core/click/ClickChain;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$intentArray:[Landroid/content/Intent;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$chain:Lcom/kwai/android/register/core/click/ClickChain;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/kwai/android/register/core/click/ClickChain;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/kwai/android/register/core/click/ClickStartActivityInterceptor$intercept$1;->$intentArray:[Landroid/content/Intent;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 43
    .line 44
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 59
    .line 60
    const-string v2, "KwaiPushSDK"

    .line 61
    .line 62
    const-string v3, "can not start activity"

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
