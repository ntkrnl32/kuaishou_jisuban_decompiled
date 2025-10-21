.class public Landroidx/work/impl/foreground/SystemForegroundService$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/foreground/SystemForegroundService;->d(IILandroid/app/Notification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Notification;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->e:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 67633153
    .line 67633154
    iput p2, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->b:I

    .line 67633155
    .line 67633156
    iput-object p3, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->c:Landroid/app/Notification;

    .line 67633157
    .line 67633158
    iput p4, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->d:I

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1d

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->e:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 65543
    .line 65544
    iget v1, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->b:I

    .line 65545
    .line 65546
    iget-object v2, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->c:Landroid/app/Notification;

    .line 65547
    .line 65548
    iget v3, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->d:I

    .line 65549
    .line 65550
    invoke-virtual {v0, v1, v2, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 65551
    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->e:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 65555
    .line 65556
    iget v1, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->b:I

    .line 65557
    .line 65558
    iget-object v2, p0, Landroidx/work/impl/foreground/SystemForegroundService$b;->c:Landroid/app/Notification;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 65561
    .line 65562
    .line 65563
    :goto_0
    return-void
.end method
