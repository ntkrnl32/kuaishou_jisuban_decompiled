.class public final synthetic Lcpb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public final synthetic e:Lcpb/o$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpb/j;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object p2, p0, Lcpb/j;->c:Lcom/kwai/framework/model/user/User;

    iput-object p3, p0, Lcpb/j;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    iput-object p4, p0, Lcpb/j;->e:Lcpb/o$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 40501248
    iget-object p1, p0, Lcpb/j;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 40501249
    .line 40501250
    iget-object p2, p0, Lcpb/j;->c:Lcom/kwai/framework/model/user/User;

    .line 40501251
    .line 40501252
    iget-object v0, p0, Lcpb/j;->d:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 40501253
    .line 40501254
    iget-object v1, p0, Lcpb/j;->e:Lcpb/o$b;

    .line 40501255
    .line 40501256
    const-string v2, "cancel"

    .line 40501257
    .line 40501258
    invoke-static {p2, v2}, Lcpb/o;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)Ljava/lang/String;

    .line 40501259
    .line 40501260
    .line 40501261
    move-result-object v2

    .line 40501262
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 40501263
    .line 40501264
    const/4 v2, 0x1

    .line 40501265
    invoke-static {v2, p1, v0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 40501266
    .line 40501267
    .line 40501268
    invoke-interface {v1, p2}, Lcpb/o$b;->a(Lcom/kwai/framework/model/user/User;)V

    .line 40501269
    .line 40501270
    .line 40501271
    return-void
.end method
