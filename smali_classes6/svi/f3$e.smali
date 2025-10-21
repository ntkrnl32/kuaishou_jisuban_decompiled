.class public final Lsvi/f3$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/f3;->m(Lcom/yxcorp/retrofit/model/KwaiException;)V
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
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lsvi/f3;

.field public final synthetic d:Lcom/yxcorp/retrofit/model/KwaiException;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lsvi/f3;Lcom/yxcorp/retrofit/model/KwaiException;)V
    .locals 0

    iput-object p1, p0, Lsvi/f3$e;->b:Landroid/app/Activity;

    iput-object p2, p0, Lsvi/f3$e;->c:Lsvi/f3;

    iput-object p3, p0, Lsvi/f3$e;->d:Lcom/yxcorp/retrofit/model/KwaiException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-string p1, "ExceptionHandlerImpl-startLoginActivity"

    .line 17235971
    .line 17235972
    invoke-static {p1}, Lp6f/a0$b;->a(Ljava/lang/String;)Lp6f/a0$b;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p1}, Lp6f/a0$b;->b()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-virtual {p1}, Lkoa/d;->f()Lyoa/c;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const-string v0, "\u5e10\u53f7"

    .line 17235988
    .line 17235989
    const-string v1, "\u53d1\u9001\u767b\u51fa\u4e8b\u4ef6-Exception"

    .line 17235990
    .line 17235991
    invoke-interface {p1, v0, v1}, Lyoa/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object p1, p0, Lsvi/f3$e;->b:Landroid/app/Activity;

    .line 17235995
    .line 17235996
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235997
    .line 17235998
    if-nez v0, :cond_0

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    iget-object v0, p0, Lsvi/f3$e;->c:Lsvi/f3;

    .line 17236002
    .line 17236003
    const-string v1, "currentActivity"

    .line 17236004
    .line 17236005
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v1, p0, Lsvi/f3$e;->d:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236009
    .line 17236010
    invoke-virtual {v0, p1, v1}, Lsvi/f3;->k(Landroid/app/Activity;Lcom/yxcorp/retrofit/model/KwaiException;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    return-void
.end method
