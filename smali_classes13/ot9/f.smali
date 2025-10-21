.class public final synthetic Lot9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot9/f;->b:Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17039360
    iget-object v0, p0, Lot9/f;->b:Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;

    .line 17039361
    .line 17039362
    check-cast p1, Lnt9/a;

    .line 17039363
    .line 17039364
    sget p1, Lcom/kwai/kds/krn/api/page/router/KrnRouterActivity;->e:I

    .line 17039365
    .line 17039366
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    sget-object p1, Lvs9/c;->a:Lvs9/c;

    .line 17039370
    .line 17039371
    const/4 v1, 0x0

    .line 17039372
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039373
    .line 17039374
    const-string v2, "ReactNative"

    .line 17039375
    .line 17039376
    const-string v3, "KrnRouterActivity getKrnContainerPluginWithInstall success"

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039379
    .line 17039380
    .line 17039381
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 17039382
    .line 17039383
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object v0

    .line 17039391
    invoke-virtual {p1, v0}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method
