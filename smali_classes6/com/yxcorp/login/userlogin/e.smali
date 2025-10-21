.class public Lcom/yxcorp/login/userlogin/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/j;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Lcom/yxcorp/login/userlogin/f$a;

.field public final synthetic e:Lcom/yxcorp/login/userlogin/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/f;Landroid/app/Activity;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/userlogin/f$a;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/e;->e:Lcom/yxcorp/login/userlogin/f;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/e;->a:Landroid/app/Activity;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lcom/yxcorp/login/userlogin/e;->b:Ljava/lang/String;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lcom/yxcorp/login/userlogin/e;->c:Landroidx/fragment/app/Fragment;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lcom/yxcorp/login/userlogin/e;->d:Lcom/yxcorp/login/userlogin/f$a;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public a(Lsk8/f;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/e;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/e;->a:Landroid/app/Activity;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/e;->b:Ljava/lang/String;

    .line 17235982
    .line 17235983
    new-instance v2, Lcom/yxcorp/login/userlogin/e$a;

    .line 17235984
    .line 17235985
    invoke-direct {v2, p0}, Lcom/yxcorp/login/userlogin/e$a;-><init>(Lcom/yxcorp/login/userlogin/e;)V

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
