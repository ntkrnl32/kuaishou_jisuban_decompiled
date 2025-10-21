.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->V2()V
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


# static fields
.field public static final b:Lcom/yxcorp/login/userlogin/pluginimpl/p$l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/login/userlogin/pluginimpl/p$l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$l;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$l;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$l;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$l;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    const-string v1, "UnLoginLikePlugin"

    .line 17235986
    .line 17235987
    const-string v2, "onTopLoginEnable listen LoginEvent error"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method
