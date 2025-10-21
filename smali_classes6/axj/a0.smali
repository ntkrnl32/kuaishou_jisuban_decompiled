.class public final synthetic Laxj/a0;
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

    iput-object p1, p0, Laxj/a0;->b:Laxj/d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17235968
    iget-object v0, p0, Laxj/a0;->b:Laxj/d0;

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
    const-string v3, "14"

    .line 17235976
    .line 17235977
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v4

    .line 17235981
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v4, v5, :cond_0

    .line 17235984
    .line 17235985
    check-cast v4, Ltek/q1;

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    const-string v4, "this$0"

    .line 17235989
    .line 17235990
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v4, "it"

    .line 17235994
    .line 17235995
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Laxj/d0;->We()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v4

    .line 17236002
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v6, "PRE_RENDER_CONFIG: "

    .line 17236008
    .line 17236009
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v5

    .line 17236019
    const/4 v6, 0x0

    .line 17236020
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236021
    .line 17236022
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    const/high16 v4, -0x80000000

    .line 17236026
    .line 17236027
    const-string v5, "actionBarHeight"

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    if-eq p1, v4, :cond_3

    .line 17236034
    .line 17236035
    iget-object v0, v0, Laxj/d0;->N:Landroid/view/ViewGroup;

    .line 17236036
    .line 17236037
    if-eqz v0, :cond_1

    .line 17236038
    .line 17236039
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    :cond_1
    if-nez v2, :cond_2

    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_2
    int-to-float p1, p1

    .line 17236047
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p1

    .line 17236051
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236052
    .line 17236053
    :cond_3
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17236054
    .line 17236055
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_1
    return-object v4
.end method
