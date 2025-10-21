.class public Landroidx/work/impl/foreground/SystemForegroundService$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/foreground/SystemForegroundService;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/work/impl/foreground/SystemForegroundService;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/work/impl/foreground/SystemForegroundService$d;->c:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 34340865
    .line 34340866
    iput p2, p0, Landroidx/work/impl/foreground/SystemForegroundService$d;->b:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/work/impl/foreground/SystemForegroundService$d;->c:Landroidx/work/impl/foreground/SystemForegroundService;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->e:Landroid/app/NotificationManager;

    .line 65539
    .line 65540
    iget v1, p0, Landroidx/work/impl/foreground/SystemForegroundService$d;->b:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method
