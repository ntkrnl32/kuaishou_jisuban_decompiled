.class public Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3$a;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;->a(Ljava/security/KeyPair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3$a;->c:Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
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
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3$a;->b(Ljava/lang/Throwable;)V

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
    const-class v0, Lcom/yxcorp/login/bind/presenter/VerifyConfirmButtonPresenter$3$a;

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
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/16 p1, 0x8

    .line 17235983
    .line 17235984
    const/16 v0, 0x433

    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    const v0, 0x4b316083    # 1.1624579E7f

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 17236000
    .line 17236001
    .line 17236002
    return-void
.end method
