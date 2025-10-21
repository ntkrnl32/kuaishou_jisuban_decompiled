.class public Landroidx/work/impl/foreground/SystemForegroundService$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/foreground/SystemForegroundService;->b(ILandroid/app/Notification;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Notification;

.field public final synthetic d:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/work/impl/foreground/SystemForegroundService$c;->d:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 52363265
    .line 52363266
    iput p2, p0, Landroidx/work/impl/foreground/SystemForegroundService$c;->b:I

    .line 52363267
    .line 52363268
    iput-object p3, p0, Landroidx/work/impl/foreground/SystemForegroundService$c;->c:Landroid/app/Notification;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService$c;->d:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 65539
    .line 65540
    iget v1, p0, Landroidx/work/impl/foreground/SystemForegroundService$c;->b:I

    .line 65541
    .line 65542
    iget-object v2, p0, Landroidx/work/impl/foreground/SystemForegroundService$c;->c:Landroid/app/Notification;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
