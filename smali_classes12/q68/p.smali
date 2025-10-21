.class public final Lq68/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/emotionsdk/a$e;


# static fields
.field public static final a:Lq68/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq68/p;

    invoke-direct {v0}, Lq68/p;-><init>()V

    sput-object v0, Lq68/p;->a:Lq68/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/emotionsdk/a$f;)V
    .locals 4

    .line 17235968
    const-class v0, Lq68/p;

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
    const-string v0, "callback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v0, "ADD_CUSTOM_STICKER"

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    const/4 v2, 0x1

    .line 17236006
    new-instance v3, Lq68/p$a;

    .line 17236007
    .line 17236008
    invoke-direct {v3, p1}, Lq68/p$a;-><init>(Lcom/kwai/emotionsdk/a$f;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1, v2, v3}, Lpid/e;->p(Landroid/app/Activity;ILnhj/a;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
