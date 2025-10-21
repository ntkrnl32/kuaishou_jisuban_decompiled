.class public final Laxj/i$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laxj/i;


# direct methods
.method public constructor <init>(Laxj/i;)V
    .locals 0

    iput-object p1, p0, Laxj/i$j;->a:Laxj/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N0(Z)V
    .locals 4

    .line 17235968
    const-class v0, Laxj/i$j;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Laxj/i$j;->a:Laxj/i;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Laxj/i;->We()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "visibleChangeListener, visible:"

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    const/4 v2, 0x0

    .line 17236003
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236004
    .line 17236005
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    if-eqz p1, :cond_4

    .line 17236009
    .line 17236010
    iget-object p1, p0, Laxj/i$j;->a:Laxj/i;

    .line 17236011
    .line 17236012
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    const-class v0, Laxj/i;

    .line 17236016
    .line 17236017
    const-string v1, "4"

    .line 17236018
    .line 17236019
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236024
    .line 17236025
    if-eq v0, v1, :cond_1

    .line 17236026
    .line 17236027
    check-cast v0, Ljava/lang/Boolean;

    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v2

    .line 17236033
    goto :goto_1

    .line 17236034
    :cond_1
    invoke-virtual {p1}, Laxj/m;->Xe()Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    sget-object v1, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_LIVE_NEED_IMMERSION_ATMOSPHERE_TYPE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 17236039
    .line 17236040
    const/4 v3, 0x1

    .line 17236041
    if-eq v0, v1, :cond_2

    .line 17236042
    .line 17236043
    :goto_0
    const/4 v2, 0x1

    .line 17236044
    goto :goto_1

    .line 17236045
    :cond_2
    invoke-virtual {p1}, Laxj/i;->rf()Landroid/view/ViewGroup;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    invoke-virtual {p1, v0}, Laxj/i;->pf(Landroid/view/View;)Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p1

    .line 17236053
    if-eqz p1, :cond_3

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 17236057
    .line 17236058
    iget-object p1, p0, Laxj/i$j;->a:Laxj/i;

    .line 17236059
    .line 17236060
    invoke-virtual {p1}, Laxj/m;->mf()V

    .line 17236061
    .line 17236062
    .line 17236063
    goto :goto_2

    .line 17236064
    :cond_4
    iget-object p1, p0, Laxj/i$j;->a:Laxj/i;

    .line 17236065
    .line 17236066
    const/4 v0, 0x5

    .line 17236067
    const/4 v1, 0x2

    .line 17236068
    const/4 v2, 0x0

    .line 17236069
    invoke-static {p1, v0, v2, v1, v2}, Laxj/i;->of(Laxj/i;ILjava/lang/Long;ILjava/lang/Object;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :goto_2
    return-void
.end method
