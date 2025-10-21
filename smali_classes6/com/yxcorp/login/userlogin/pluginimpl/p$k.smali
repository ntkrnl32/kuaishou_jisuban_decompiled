.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$k;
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
.field public static final b:Lcom/yxcorp/login/userlogin/pluginimpl/p$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/login/userlogin/pluginimpl/p$k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$k;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$k;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$k;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lp6f/x;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$k;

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
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    new-array v1, v0, [Ljava/lang/Object;

    .line 17235987
    .line 17235988
    const-string v2, "UnLoginLikePlugin"

    .line 17235989
    .line 17235990
    const-string v3, "\u767b\u5f55\u9690\u85cf\u6e38\u5ba2\u767b\u5f55\u6309\u94ae"

    .line 17235991
    .line 17235992
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235996
    .line 17235997
    new-instance v1, Lpn9/b;

    .line 17235998
    .line 17235999
    invoke-direct {v1, v0}, Lpn9/b;-><init>(Z)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :goto_0
    return-void
.end method
