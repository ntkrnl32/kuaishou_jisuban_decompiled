.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p$a;->subscribe(Leek/u;)V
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
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a;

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
    const-string v0, "phoneEmitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lafj/d;->a:Lafj/d;

    .line 17235985
    .line 17235986
    const-string v1, "\u6e38\u5ba2id\u5f3a\u5236\u751f\u6210"

    .line 17235987
    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    invoke-virtual {v0, v1, v2, v2}, Lafj/d;->a(Ljava/lang/String;II)Lpfj/a;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17235994
    .line 17235995
    new-instance v2, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a$a;

    .line 17235996
    .line 17235997
    invoke-direct {v2, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/p$a$a$a;-><init>(Leek/u;)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {v1, v2, v0}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method
