.class public Lcom/yxcorp/login/bind/presenter/p$c;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/bind/presenter/p;->Je()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/login/bind/presenter/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/p;Landroid/content/Context;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/p$c;->c:Lcom/yxcorp/login/bind/presenter/p;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Lsli/a;-><init>(Landroid/content/Context;)V

    .line 33751043
    .line 33751044
    .line 33751045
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
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/bind/presenter/p$c;->b(Ljava/lang/Throwable;)V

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
    const-class v0, Lcom/yxcorp/login/bind/presenter/p$c;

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
    iget-object p1, p0, Lcom/yxcorp/login/bind/presenter/p$c;->c:Lcom/yxcorp/login/bind/presenter/p;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17235985
    .line 17235986
    const/4 v0, 0x1

    .line 17235987
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
