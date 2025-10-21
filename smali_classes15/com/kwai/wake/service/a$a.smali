.class public final Lcom/kwai/wake/service/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/wake/service/a;->a(Landroid/content/Context;Llsb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llsb/a;


# direct methods
.method public constructor <init>(Llsb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/wake/service/a$a;->b:Llsb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 40501248
    iget-object p1, p0, Lcom/kwai/wake/service/a$a;->b:Llsb/a;

    .line 40501249
    .line 40501250
    new-instance v0, Losb/d;

    .line 40501251
    .line 40501252
    invoke-direct {v0, p2, p1}, Losb/d;-><init>(Landroid/os/IBinder;Llsb/a;)V

    .line 40501253
    .line 40501254
    .line 40501255
    invoke-static {v0}, Lnoa/d;->b(Ljava/lang/Runnable;)V

    .line 40501256
    .line 40501257
    .line 40501258
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 16842752
    const/4 p1, 0x0

    .line 16842753
    sput-object p1, Lcom/kwai/wake/service/a;->c:Lcom/kwai/wake/matrix/ISubService;

    .line 16842754
    .line 16842755
    return-void
.end method
