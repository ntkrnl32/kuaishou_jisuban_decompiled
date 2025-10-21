.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$c;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$c;->d:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$c;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$c;->b(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$c;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$c;->d:Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o;->A:Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/ResetSelectedAccountPasswordFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const/16 v1, 0x8

    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lafj/r;->a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;I)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/o$c;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method
