.class public Lc/t/m/g/a1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/a1;


# direct methods
.method public constructor <init>(Lc/t/m/g/a1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lc/t/m/g/a1$a;->a:Lc/t/m/g/a1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Lc/t/m/g/a1$a;->a:Lc/t/m/g/a1;

    .line 34340865
    .line 34340866
    invoke-static {p2}, Lc/t/m/g/j1$a;->a(Landroid/os/IBinder;)Lc/t/m/g/j1;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p2

    .line 34340870
    iput-object p2, p1, Lc/t/m/g/a1;->c:Lc/t/m/g/j1;

    .line 34340871
    .line 34340872
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 17170432
    iget-object p1, p0, Lc/t/m/g/a1$a;->a:Lc/t/m/g/a1;

    .line 17170433
    .line 17170434
    const/4 v0, 0x0

    .line 17170435
    iput-object v0, p1, Lc/t/m/g/a1;->c:Lc/t/m/g/j1;

    .line 17170436
    .line 17170437
    return-void
.end method
