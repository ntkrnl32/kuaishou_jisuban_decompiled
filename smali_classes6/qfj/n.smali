.class public final synthetic Lqfj/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic d:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/n;->b:Landroid/content/Context;

    iput-object p2, p0, Lqfj/n;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p3, p0, Lqfj/n;->d:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 327680
    iget-object v0, p0, Lqfj/n;->b:Landroid/content/Context;

    .line 327681
    .line 327682
    iget-object v1, p0, Lqfj/n;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327683
    .line 327684
    iget-object v2, p0, Lqfj/n;->d:Lnhj/a;

    .line 327685
    .line 327686
    sget-object v3, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 327687
    .line 327688
    invoke-virtual {v3, v0, v1, v2}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->f(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 327689
    .line 327690
    .line 327691
    const/4 v0, 0x0

    .line 327692
    return-object v0
.end method
