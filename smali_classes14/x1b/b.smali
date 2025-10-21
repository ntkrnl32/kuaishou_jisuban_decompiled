.class public final synthetic Lx1b/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/Window;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1b/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lx1b/b;->c:Landroid/view/Window;

    iput-boolean p3, p0, Lx1b/b;->d:Z

    iput-object p4, p0, Lx1b/b;->e:Ljava/lang/String;

    iput-object p5, p0, Lx1b/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lx1b/b;->b:Ljava/lang/String;

    iget-object v1, p0, Lx1b/b;->c:Landroid/view/Window;

    iget-boolean v2, p0, Lx1b/b;->d:Z

    iget-object v3, p0, Lx1b/b;->e:Ljava/lang/String;

    iget-object v4, p0, Lx1b/b;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSectionInternal$lambda-10(Ljava/lang/String;Landroid/view/Window;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
