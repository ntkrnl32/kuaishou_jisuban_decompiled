.class public final Lcom/oplus/ocs/base/common/api/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/base/common/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/base/common/api/f;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/base/common/api/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/f$a;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/ocs/base/common/api/f;B)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/oplus/ocs/base/common/api/f$a;-><init>(Lcom/oplus/ocs/base/common/api/f;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 40501248
    :try_start_0
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/f$a;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 40501249
    .line 40501250
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/f;->b(Lcom/oplus/ocs/base/common/api/f;)Lcom/oplus/ocs/base/common/api/InternalClient;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    if-eqz p1, :cond_0

    .line 40501255
    .line 40501256
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/f$a;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 40501257
    .line 40501258
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/f;->b(Lcom/oplus/ocs/base/common/api/f;)Lcom/oplus/ocs/base/common/api/InternalClient;

    .line 40501259
    .line 40501260
    .line 40501261
    move-result-object p1

    .line 40501262
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/InternalClient;->serviceUnbind()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40501263
    .line 40501264
    .line 40501265
    :cond_0
    return-void

    .line 40501266
    :catch_0
    move-exception p1

    .line 40501267
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 40501268
    .line 40501269
    .line 40501270
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/f$a;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/f;->c(Lcom/oplus/ocs/base/common/api/f;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    const-string v0, "onServiceDisconnected()"

    .line 16908295
    .line 16908296
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/f$a;->a:Lcom/oplus/ocs/base/common/api/f;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/f;->d(Lcom/oplus/ocs/base/common/api/f;)Landroid/content/ServiceConnection;

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
