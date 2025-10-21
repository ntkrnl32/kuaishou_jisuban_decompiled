.class public final Lbgj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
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
.field public static final b:Lbgj/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgj/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbgj/i;

    invoke-direct {v0}, Lbgj/i;-><init>()V

    sput-object v0, Lbgj/i;->b:Lbgj/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbgj/i;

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
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v1, Lafj/d;->a:Lafj/d;

    .line 17235985
    .line 17235986
    const/4 v3, 0x1

    .line 17235987
    const/4 v4, 0x0

    .line 17235988
    const/4 v5, 0x4

    .line 17235989
    const/4 v6, 0x0

    .line 17235990
    const-string v2, "\u9a8c\u8bc1\u7801\u9875\u9762\u4e00\u952e\u767b\u5f55"

    .line 17235991
    .line 17235992
    invoke-static/range {v1 .. v6}, Lafj/d;->b(Lafj/d;Ljava/lang/String;IIILjava/lang/Object;)Lpfj/a;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    new-instance v2, Lbgj/i$a;

    .line 17236001
    .line 17236002
    invoke-direct {v2, p1}, Lbgj/i$a;-><init>(Leek/u;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {v1, v2, v0}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-void
.end method
