.class public final synthetic Lub5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;Ljava/lang/String;Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub5/b;->b:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    iput-object p2, p0, Lub5/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lub5/b;->d:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;

    iput-boolean p4, p0, Lub5/b;->e:Z

    iput-object p5, p0, Lub5/b;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 50855936
    iget-object p1, p0, Lub5/b;->b:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 50855937
    .line 50855938
    iget-object p2, p0, Lub5/b;->c:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iget-object p3, p0, Lub5/b;->d:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;

    .line 50855941
    .line 50855942
    iget-boolean v0, p0, Lub5/b;->e:Z

    .line 50855943
    .line 50855944
    iget-object v1, p0, Lub5/b;->f:Ljava/lang/String;

    .line 50855945
    .line 50855946
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855947
    .line 50855948
    .line 50855949
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50855950
    .line 50855951
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50855952
    .line 50855953
    .line 50855954
    move-result v2

    .line 50855955
    if-eqz v2, :cond_0

    .line 50855956
    .line 50855957
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->n(Ljava/lang/String;Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;ZLjava/lang/String;)V

    .line 50855958
    .line 50855959
    .line 50855960
    :cond_0
    return-void
.end method
