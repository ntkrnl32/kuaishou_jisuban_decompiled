.class public final Lcom/tencent/open/a$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/a;->a(Landroid/app/Dialog;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tencent/open/a$1;->a:Landroid/app/Dialog;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/a$1;->a:Landroid/app/Dialog;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262147
    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :catch_0
    move-exception v0

    .line 262151
    const-string v1, "openSDK_LOG.DialogUtils"

    .line 262152
    .line 262153
    const-string v2, "dismiss dialog exception"

    .line 262154
    .line 262155
    invoke-static {v1, v2, v0}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262156
    .line 262157
    .line 262158
    :goto_0
    return-void
.end method
