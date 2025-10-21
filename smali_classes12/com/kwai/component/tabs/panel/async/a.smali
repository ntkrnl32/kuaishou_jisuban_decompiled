.class public final synthetic Lcom/kwai/component/tabs/panel/async/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/smile/gifmaker/mvps/presenter/PresenterV2$b;


# instance fields
.field public final synthetic a:Lcom/kwai/component/tabs/panel/async/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/tabs/panel/async/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/a;->a:Lcom/kwai/component/tabs/panel/async/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Z
    .locals 4

    .line 17235968
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/a;->a:Lcom/kwai/component/tabs/panel/async/f;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    instance-of v1, p1, Lcom/kwai/component/tabs/panel/async/g;

    .line 17235974
    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    iget-boolean v1, v0, Lcom/kwai/component/tabs/panel/async/f;->y:Z

    .line 17235978
    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/async/f;->v:Ljava/util/List;

    .line 17235982
    .line 17235983
    new-instance v2, Lcom/kwai/component/tabs/panel/async/f$c;

    .line 17235984
    .line 17235985
    check-cast p1, Lcom/kwai/component/tabs/panel/async/g;

    .line 17235986
    .line 17235987
    new-instance v3, La18/c;

    .line 17235988
    .line 17235989
    invoke-direct {v3, v0}, La18/c;-><init>(Lcom/kwai/component/tabs/panel/async/f;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1, v3}, Lcom/kwai/component/tabs/panel/async/g;->Se(Lj2/j;)Lcom/kwai/component/tabs/panel/async/g;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/async/g;->Ve()Lcom/kwai/component/tabs/panel/async/g;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-direct {v2, v0, p1}, Lcom/kwai/component/tabs/panel/async/f$c;-><init>(Lcom/kwai/component/tabs/panel/async/f;Lcom/kwai/component/tabs/panel/async/g;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/async/f;->t:Ljava/util/List;

    .line 17236006
    .line 17236007
    new-instance v2, Lcom/kwai/component/tabs/panel/async/f$e;

    .line 17236008
    .line 17236009
    invoke-direct {v2, v0, p1}, Lcom/kwai/component/tabs/panel/async/f$e;-><init>(Lcom/kwai/component/tabs/panel/async/f;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    const/4 p1, 0x1

    .line 17236016
    return p1
.end method
