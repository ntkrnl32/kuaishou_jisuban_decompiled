.class public final Lv1/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Landroid/app/Activity;

.field public final d:I

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-boolean v0, p0, Lv1/b$d;->e:Z

    .line 19070981
    .line 19070982
    iput-boolean v0, p0, Lv1/b$d;->f:Z

    .line 19070983
    .line 19070984
    iput-boolean v0, p0, Lv1/b$d;->g:Z

    .line 19070985
    .line 19070986
    iput-object p1, p0, Lv1/b$d;->c:Landroid/app/Activity;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iput p1, p0, Lv1/b$d;->d:I

    .line 19070993
    .line 19070994
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lv1/b$d;->c:Landroid/app/Activity;

    .line 17235969
    .line 17235970
    if-ne v0, p1, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    iput-object p1, p0, Lv1/b$d;->c:Landroid/app/Activity;

    .line 17235974
    .line 17235975
    const/4 p1, 0x1

    .line 17235976
    iput-boolean p1, p0, Lv1/b$d;->f:Z

    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    iget-boolean v0, p0, Lv1/b$d;->f:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-boolean v0, p0, Lv1/b$d;->g:Z

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    iget-boolean v0, p0, Lv1/b$d;->e:Z

    .line 19070985
    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lv1/b$d;->b:Ljava/lang/Object;

    .line 19070989
    .line 19070990
    iget v1, p0, Lv1/b$d;->d:I

    .line 19070991
    .line 19070992
    invoke-static {v0, v1, p1}, Lv1/b;->h(Ljava/lang/Object;ILandroid/app/Activity;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-eqz p1, :cond_0

    .line 19070997
    .line 19070998
    const/4 p1, 0x1

    .line 19070999
    iput-boolean p1, p0, Lv1/b$d;->g:Z

    .line 19071000
    .line 19071001
    const/4 p1, 0x0

    .line 19071002
    iput-object p1, p0, Lv1/b$d;->b:Ljava/lang/Object;

    .line 19071003
    .line 19071004
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lv1/b$d;->c:Landroid/app/Activity;

    .line 17170433
    .line 17170434
    if-ne v0, p1, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x1

    .line 17170437
    iput-boolean p1, p0, Lv1/b$d;->e:Z

    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
