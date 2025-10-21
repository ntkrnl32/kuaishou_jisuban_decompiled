.class public final Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$1;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 262144
    const-string v0, "KwaiNotificationManager.step2-2"

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262150
    .line 262151
    const/16 v1, 0x1a

    .line 262152
    .line 262153
    if-lt v0, v1, :cond_0

    .line 262154
    .line 262155
    sget-object v0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->d:Lcom/android/kwai/platform/notification/core/KwaiNotificationService;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/android/kwai/platform/notification/core/KwaiNotificationService;->b(Lcom/android/kwai/platform/notification/core/KwaiNotificationService;)Lp9/b;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lcom/android/kwai/platform/notification/core/KwaiNotificationService$install$1;->$context:Landroid/content/Context;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lp9/b;->a(Landroid/content/Context;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method
