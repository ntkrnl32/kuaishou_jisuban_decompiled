.class public Lcom/yxcorp/login/userlogin/utils/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lizh/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/utils/i$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/utils/i$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/utils/h;->a:Lcom/yxcorp/login/userlogin/utils/i$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/h;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/h;->a:Lcom/yxcorp/login/userlogin/utils/i$a;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/utils/i$a;->b:Landroid/content/Context;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/utils/i$a;->c:Lpfj/a;

    .line 17235984
    .line 17235985
    invoke-static {v0, p1}, Lcom/yxcorp/login/userlogin/utils/i;->q(Landroid/content/Context;Lpfj/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/h;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x1

    .line 17235980
    sput-boolean p1, Lcom/yxcorp/login/userlogin/utils/i;->e:Z

    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/h;->a:Lcom/yxcorp/login/userlogin/utils/i$a;

    .line 17235983
    .line 17235984
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/utils/i$a;->b:Landroid/content/Context;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/utils/i$a;->c:Lpfj/a;

    .line 17235987
    .line 17235988
    invoke-static {v0, p1}, Lcom/yxcorp/login/userlogin/utils/i;->q(Landroid/content/Context;Lpfj/a;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
