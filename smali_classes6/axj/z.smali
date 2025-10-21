.class public final synthetic Laxj/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Laxj/d0;


# direct methods
.method public synthetic constructor <init>(Laxj/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxj/z;->b:Laxj/d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    iget-object v0, p0, Laxj/z;->b:Laxj/d0;

    .line 17235969
    .line 17235970
    check-cast p1, Lorg/json/JSONObject;

    .line 17235971
    .line 17235972
    const-class v1, Laxj/d0;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "11"

    .line 17235976
    .line 17235977
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v2, v4, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const-string v2, "this$0"

    .line 17235987
    .line 17235988
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string v2, "it"

    .line 17235992
    .line 17235993
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235997
    .line 17235998
    iget-object v0, v0, Lxwj/b;->t:Lvzh/i;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    const-string p1, "KWAI_GSON.toJson(mSearchItem)"

    .line 17236005
    .line 17236006
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_0
    return-object v2
.end method
