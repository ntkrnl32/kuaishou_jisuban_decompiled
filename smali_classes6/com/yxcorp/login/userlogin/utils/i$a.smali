.class public Lcom/yxcorp/login/userlogin/utils/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lpfj/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lpfj/a;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$a;->a:Ljava/lang/String;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/utils/i$a;->b:Landroid/content/Context;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/login/userlogin/utils/i$a;->c:Lpfj/a;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/utils/i$a;->a:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$a;->b:Landroid/content/Context;

    .line 17235989
    .line 17235990
    new-instance v0, Lcom/yxcorp/login/userlogin/utils/h;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p0}, Lcom/yxcorp/login/userlogin/utils/h;-><init>(Lcom/yxcorp/login/userlogin/utils/i$a;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {p1, v0}, Lcom/yxcorp/login/userlogin/utils/m;->f(Landroid/content/Context;Lizh/c;)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/utils/i$a;->b:Landroid/content/Context;

    .line 17235999
    .line 17236000
    const-string v0, "biz_dva_gateway_success"

    .line 17236001
    .line 17236002
    const-string v1, ""

    .line 17236003
    .line 17236004
    const-string v2, "DVA_RELOAD"

    .line 17236005
    .line 17236006
    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/login/userlogin/utils/i;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/utils/i$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/utils/i$a;->b:Landroid/content/Context;

    .line 17235980
    .line 17235981
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/utils/i$a;->c:Lpfj/a;

    .line 17235982
    .line 17235983
    invoke-static {v0, v1}, Lcom/yxcorp/login/userlogin/utils/i;->q(Landroid/content/Context;Lpfj/a;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/utils/i$a;->b:Landroid/content/Context;

    .line 17235991
    .line 17235992
    const-string v1, "DVA_RELOAD"

    .line 17235993
    .line 17235994
    invoke-static {p1, v1, v0}, Lcom/yxcorp/login/userlogin/utils/i;->x(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
