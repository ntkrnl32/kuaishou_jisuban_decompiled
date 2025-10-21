.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->Uy0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$s;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    iput-boolean p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$s;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lp6f/g0;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$s;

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
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17235982
    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v1, "UnLoginLikePlugin"

    .line 17235987
    .line 17235988
    const-string v2, "pid\u6e38\u5ba2\u9690\u79c1\u540c\u610f\u4e8b\u4ef6\uff0c\u91cd\u65b0\u5224\u65ad"

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$s;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17235994
    .line 17235995
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$s;->c:Z

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->Uy0(Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    :goto_0
    return-void
.end method
