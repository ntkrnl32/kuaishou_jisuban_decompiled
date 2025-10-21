.class public Lcom/yxcorp/login/userlogin/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/a;->a(Lsk8/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/a$a;->a:Lcom/yxcorp/login/userlogin/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsk8/d;->a(Lsk8/e;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/a$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/a$a;->a:Lcom/yxcorp/login/userlogin/a;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/a;->c:Lcom/yxcorp/login/model/AccountRiskParams;

    .line 33751054
    .line 33751055
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/model/AccountRiskParams;->setZtType(Ljava/lang/String;)V

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/a$a;->a:Lcom/yxcorp/login/userlogin/a;

    .line 33751059
    .line 33751060
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/a;->c:Lcom/yxcorp/login/model/AccountRiskParams;

    .line 33751061
    .line 33751062
    invoke-virtual {p1, p2}, Lcom/yxcorp/login/model/AccountRiskParams;->setZtToken(Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/a$a;->a:Lcom/yxcorp/login/userlogin/a;

    .line 33751066
    .line 33751067
    iget-object p2, p1, Lcom/yxcorp/login/userlogin/a;->f:Lcom/yxcorp/login/userlogin/b;

    .line 33751068
    .line 33751069
    iget-object v0, p1, Lcom/yxcorp/login/userlogin/a;->a:Landroid/app/Activity;

    .line 33751070
    .line 33751071
    iget-object v1, p1, Lcom/yxcorp/login/userlogin/a;->d:Landroidx/fragment/app/Fragment;

    .line 33751072
    .line 33751073
    iget-object v2, p1, Lcom/yxcorp/login/userlogin/a;->c:Lcom/yxcorp/login/model/AccountRiskParams;

    .line 33751074
    .line 33751075
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/a;->e:Lcom/yxcorp/login/userlogin/b$a;

    .line 33751076
    .line 33751077
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/yxcorp/login/userlogin/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/model/AccountRiskParams;Lcom/yxcorp/login/userlogin/b$a;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-void
.end method

.method public synthetic c(Ljava/util/HashMap;)V
    .locals 0

    invoke-static {p0, p1}, Lsk8/d;->c(Lsk8/e;Ljava/util/HashMap;)V

    return-void
.end method

.method public onFailed(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    if-eqz p1, :cond_2

    .line 17235983
    .line 17235984
    const/16 v1, 0x1ab

    .line 17235985
    .line 17235986
    if-eq p1, v1, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const p1, 0x7f11249b

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_2
    const p1, 0x7f110013

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/a$a;->a:Lcom/yxcorp/login/userlogin/a;

    .line 17236003
    .line 17236004
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/a;->a:Landroid/app/Activity;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-nez p1, :cond_3

    .line 17236011
    .line 17236012
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/a$a;->a:Lcom/yxcorp/login/userlogin/a;

    .line 17236013
    .line 17236014
    iget-object p1, p1, Lcom/yxcorp/login/userlogin/a;->a:Landroid/app/Activity;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_3
    return-void
.end method
