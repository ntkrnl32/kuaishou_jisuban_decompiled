.class public final synthetic Lcpb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/m;


# instance fields
.field public final synthetic a:Lcpb/o$b;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final synthetic d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;


# direct methods
.method public synthetic constructor <init>(Lcpb/o$b;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb/k;->a:Lcpb/o$b;

    iput-object p2, p0, Lcpb/k;->b:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lcpb/k;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object p4, p0, Lcpb/k;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 4

    .line 57999360
    iget-object p1, p0, Lcpb/k;->a:Lcpb/o$b;

    .line 57999361
    .line 57999362
    iget-object v0, p0, Lcpb/k;->b:Lcom/kwai/framework/model/user/User;

    .line 57999363
    .line 57999364
    iget-object v1, p0, Lcpb/k;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 57999365
    .line 57999366
    iget-object v2, p0, Lcpb/k;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 57999367
    .line 57999368
    invoke-interface {p1, v0}, Lcpb/o$b;->c(Lcom/kwai/framework/model/user/User;)V

    .line 57999369
    .line 57999370
    .line 57999371
    const-string v3, "confirm"

    .line 57999372
    .line 57999373
    invoke-static {v0, v3}, Lcpb/o;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Ljava/lang/String;

    .line 57999374
    .line 57999375
    .line 57999376
    move-result-object v3

    .line 57999377
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 57999378
    .line 57999379
    const/4 v3, 0x1

    .line 57999380
    invoke-static {v3, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 57999381
    .line 57999382
    .line 57999383
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57999384
    .line 57999385
    .line 57999386
    move-result-object p3

    .line 57999387
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57999388
    .line 57999389
    .line 57999390
    move-result-object p3

    .line 57999391
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 57999392
    .line 57999393
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57999394
    .line 57999395
    .line 57999396
    invoke-static {v0, p3, p1, v1}, Lcpb/o;->e(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Lcpb/o$b;Ljava/lang/ref/WeakReference;)V

    .line 57999397
    .line 57999398
    .line 57999399
    return-void
.end method
