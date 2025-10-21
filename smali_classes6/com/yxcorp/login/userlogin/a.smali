.class public Lcom/yxcorp/login/userlogin/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/j;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/login/model/AccountRiskParams;

.field public final synthetic d:Landroidx/fragment/app/Fragment;

.field public final synthetic e:Lcom/yxcorp/login/userlogin/b$a;

.field public final synthetic f:Lcom/yxcorp/login/userlogin/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/b;Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/login/model/AccountRiskParams;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/userlogin/b$a;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/a;->f:Lcom/yxcorp/login/userlogin/b;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/a;->a:Landroid/app/Activity;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Lcom/yxcorp/login/userlogin/a;->b:Ljava/lang/String;

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lcom/yxcorp/login/userlogin/a;->c:Lcom/yxcorp/login/model/AccountRiskParams;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Lcom/yxcorp/login/userlogin/a;->d:Landroidx/fragment/app/Fragment;

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lcom/yxcorp/login/userlogin/a;->e:Lcom/yxcorp/login/userlogin/b$a;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public a(Lsk8/f;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/a;->a:Landroid/app/Activity;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/a;->b:Ljava/lang/String;

    .line 17235982
    .line 17235983
    new-instance v2, Lcom/yxcorp/login/userlogin/a$a;

    .line 17235984
    .line 17235985
    invoke-direct {v2, p0}, Lcom/yxcorp/login/userlogin/a$a;-><init>(Lcom/yxcorp/login/userlogin/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1, v0, v1, v2}, Lsk8/f;->Bx0(Landroid/app/Activity;Ljava/lang/String;Lsk8/e;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method
