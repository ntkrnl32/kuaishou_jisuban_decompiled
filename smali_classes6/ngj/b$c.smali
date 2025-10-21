.class public final Lngj/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngj/b;->c()V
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
.field public static final b:Lngj/b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngj/b$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lngj/b$c;

    invoke-direct {v0}, Lngj/b$c;-><init>()V

    sput-object v0, Lngj/b$c;->b:Lngj/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lngj/b$c;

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
    sget-object v0, Lngj/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235985
    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    sget-object v2, Lafj/d;->a:Lafj/d;

    .line 17235991
    .line 17235992
    const/4 v4, 0x0

    .line 17235993
    const/4 v5, 0x0

    .line 17235994
    const/4 v6, 0x4

    .line 17235995
    const/4 v7, 0x0

    .line 17235996
    const-string v3, "\u9759\u9ed8\u767b\u5f55"

    .line 17235997
    .line 17235998
    invoke-static/range {v2 .. v7}, Lafj/d;->b(Lafj/d;Ljava/lang/String;IIILjava/lang/Object;)Lpfj/a;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17236003
    .line 17236004
    new-instance v2, Lngj/b$c$a;

    .line 17236005
    .line 17236006
    invoke-direct {v2, p1}, Lngj/b$c$a;-><init>(Leek/u;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {v1, v2, v0}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method
