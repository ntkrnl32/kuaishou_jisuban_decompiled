.class public Lrsb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 40501248
    const-string v0, "appContext"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501254
    .line 40501255
    .line 40501256
    iput-object p1, p0, Lrsb/f;->b:Landroid/content/Context;

    .line 40501257
    .line 40501258
    iput-boolean p2, p0, Lrsb/f;->c:Z

    .line 40501259
    .line 40501260
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 40501248
    iget-boolean p1, p0, Lrsb/f;->c:Z

    .line 40501249
    .line 40501250
    if-eqz p1, :cond_0

    .line 40501251
    .line 40501252
    :try_start_0
    iget-object p1, p0, Lrsb/f;->b:Landroid/content/Context;

    .line 40501253
    .line 40501254
    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40501255
    .line 40501256
    .line 40501257
    :catchall_0
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
