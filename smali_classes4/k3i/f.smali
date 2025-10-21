.class public Lk3i/f;
.super Lywi/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lk3i/f;->b:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lk3i/f;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 655360
    const-class v0, Lk3i/f;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lk3i/f;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 655376
    .line 655377
    const/4 v1, 0x7

    .line 655378
    if-eq v0, v1, :cond_1

    .line 655379
    .line 655380
    const/16 v1, 0xd

    .line 655381
    .line 655382
    if-eq v0, v1, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lk3i/f;->b:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 655385
    .line 655386
    const/4 v1, 0x0

    .line 655387
    invoke-static {v0, v1, v1}, Ljai/y2;->f(Landroid/app/Activity;IZ)V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    return-void
.end method

.method public c()V
    .locals 3

    .line 655360
    const-class v0, Lk3i/f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lk3i/f;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 655376
    .line 655377
    const/4 v1, 0x7

    .line 655378
    if-eq v0, v1, :cond_1

    .line 655379
    .line 655380
    const/16 v1, 0xd

    .line 655381
    .line 655382
    if-eq v0, v1, :cond_1

    .line 655383
    .line 655384
    iget-object v0, p0, Lk3i/f;->b:Lcom/yxcorp/gifshow/profile/activity/UserProfileActivity;

    .line 655385
    .line 655386
    const/4 v1, 0x0

    .line 655387
    const/4 v2, 0x1

    .line 655388
    invoke-static {v0, v1, v2}, Ljai/y2;->f(Landroid/app/Activity;IZ)V

    .line 655389
    .line 655390
    .line 655391
    :cond_1
    return-void
.end method
