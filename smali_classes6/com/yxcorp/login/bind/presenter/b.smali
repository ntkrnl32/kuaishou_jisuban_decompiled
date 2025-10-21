.class public Lcom/yxcorp/login/bind/presenter/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/j;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/login/bind/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/a;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/b;->c:Lcom/yxcorp/login/bind/presenter/a;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/login/bind/presenter/b;->a:Landroid/app/Activity;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/login/bind/presenter/b;->b:Ljava/lang/String;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Lsk8/f;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/b;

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/b;->a:Landroid/app/Activity;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/b;->b:Ljava/lang/String;

    .line 17235982
    .line 17235983
    new-instance v2, Lcom/yxcorp/login/bind/presenter/b$a;

    .line 17235984
    .line 17235985
    invoke-direct {v2, p0}, Lcom/yxcorp/login/bind/presenter/b$a;-><init>(Lcom/yxcorp/login/bind/presenter/b;)V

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
