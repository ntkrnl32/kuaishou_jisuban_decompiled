.class public Lcom/kwai/chat/kwailink/service/KwaiLinkService;
.super Landroid/app/Service;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/kwai/chat/kwailink/service/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kwai/chat/kwailink/service/c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/kwai/chat/kwailink/service/c;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/os/IBinder;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/c;->a(Landroid/content/Intent;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const/4 p1, 0x0

    .line 16908309
    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/service/c;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/service/c;->c()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/c;->d(Landroid/content/Intent;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/service/KwaiLinkService;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/service/c;->e(Landroid/content/Intent;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x1

    .line 16908313
    return p1
.end method
