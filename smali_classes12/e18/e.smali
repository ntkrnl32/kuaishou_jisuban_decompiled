.class public final synthetic Le18/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Le18/f;


# direct methods
.method public synthetic constructor <init>(Le18/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le18/e;->b:Le18/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Le18/e;->b:Le18/f;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    sget v1, La18/b;->h:I

    .line 17235980
    .line 17235981
    if-eq p1, v1, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_0
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isSkipSecondRenderCheck()Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-nez p1, :cond_2

    .line 17235994
    .line 17235995
    iget-object p1, v0, Le18/f;->O:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->e()Lj2/j;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    iget-object p1, v0, Le18/f;->O:Lcom/kwai/component/tabs/panel/TabsPanelConfig;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/TabsPanelConfig;->e()Lj2/j;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-interface {p1}, Lj2/j;->get()Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    check-cast p1, Ljava/lang/Boolean;

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-eqz p1, :cond_1

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/async/f;->bf(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_1

    .line 17236026
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/async/f;->cf(Z)V

    .line 17236027
    .line 17236028
    .line 17236029
    :goto_1
    return-void
.end method
