.class public Lcom/kwai/logger/internal/LogService;
.super Landroid/app/Service;
.source "kSourceFile"


# static fields
.field public static b:Lona/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lona/e;)V
    .locals 1

    .line 16777216
    if-eqz p0, :cond_1

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lona/b;

    .line 16777219
    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    sget-object v0, Lcom/kwai/logger/internal/LogService;->b:Lona/f;

    .line 16777224
    .line 16777225
    invoke-interface {v0, p0}, Lona/f;->f(Lona/e;)V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method
