.class public final Lcom/kwai/android/register/processor/services/MainProcessorService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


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
    .locals 0

    .line 16908288
    new-instance p1, Lcom/kwai/android/register/processor/impl/MainProcessProcessorImpl;

    .line 16908289
    .line 16908290
    invoke-direct {p1}, Lcom/kwai/android/register/processor/impl/MainProcessProcessorImpl;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object p1
.end method
