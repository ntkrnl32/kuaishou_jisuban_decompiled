.class public Lxve/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/activitycontext/ActivityContext$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxve/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/c;


# direct methods
.method public constructor <init>(Lxve/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/c$a;->b:Lxve/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic C(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->b(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic Ca(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lhz8/a;->c(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic G5(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lhz8/a;->a(Lcom/kwai/framework/activitycontext/ActivityContext$b;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public U1(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lxve/c$a;->b:Lxve/c;

    .line 16777217
    .line 16777218
    iget-object v1, v0, Lxve/c;->u:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16777219
    .line 16777220
    if-eq v1, p1, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    const/4 p1, 0x0

    .line 16777224
    iput-boolean p1, v0, Lxve/c;->t:Z

    .line 16777225
    .line 16777226
    return-void
.end method

.method public synthetic i4()V
    .locals 0

    invoke-static {p0}, Lhz8/a;->g(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxve/c$a;->b:Lxve/c;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Lxve/c;->t:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxve/c$a;->b:Lxve/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lxve/c;->t:Z

    .line 65540
    .line 65541
    return-void
.end method
