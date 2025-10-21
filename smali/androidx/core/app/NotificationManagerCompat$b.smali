.class public Landroidx/core/app/NotificationManagerCompat$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/ComponentName;

.field public final b:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Landroidx/core/app/NotificationManagerCompat$b;->a:Landroid/content/ComponentName;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/core/app/NotificationManagerCompat$b;->b:Landroid/os/IBinder;

    .line 34340870
    .line 34340871
    return-void
.end method
