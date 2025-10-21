.class public Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llij/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V
    .locals 4
    .param p1    # Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v3, "onPluginShowed "

    .line 17235991
    .line 17235992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17236009
    .line 17236010
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 17236011
    .line 17236012
    const/4 v1, 0x1

    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    invoke-interface {v0, v1}, Llij/z0;->k(Z)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17236019
    .line 17236020
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 17236021
    .line 17236022
    invoke-interface {v0, p1}, Llij/z0;->b(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17236026
    .line 17236027
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 17236028
    .line 17236029
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v2

    .line 17236037
    if-eqz v2, :cond_2

    .line 17236038
    .line 17236039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    check-cast v2, Llij/z0;

    .line 17236044
    .line 17236045
    invoke-interface {v2, v1}, Llij/z0;->k(Z)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-interface {v2, p1}, Llij/z0;->b(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_2
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->k(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public c()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 327696
    .line 327697
    const/4 v2, 0x0

    .line 327698
    new-array v2, v2, [Ljava/lang/Object;

    .line 327699
    .line 327700
    const-string v3, "onKeyboardShowWhenSubPanelHidden"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 327706
    .line 327707
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public d(Z)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v3, "onKeyboardChanged "

    .line 17235991
    .line 17235992
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v2

    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17236009
    .line 17236010
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_1

    .line 17236013
    .line 17236014
    invoke-interface {v0, p1}, Llij/z0;->j(Z)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17236018
    .line 17236019
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 17236020
    .line 17236021
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v1

    .line 17236029
    if-eqz v1, :cond_2

    .line 17236030
    .line 17236031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    check-cast v1, Llij/z0;

    .line 17236036
    .line 17236037
    invoke-interface {v1, p1}, Llij/z0;->j(Z)V

    .line 17236038
    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_2
    return-void
.end method

.method public e()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->D:Llij/z0;

    .line 851982
    .line 851983
    const/4 v1, 0x0

    .line 851984
    if-eqz v0, :cond_1

    .line 851985
    .line 851986
    invoke-interface {v0, v1}, Llij/z0;->k(Z)V

    .line 851987
    .line 851988
    .line 851989
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$c;->a:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 851990
    .line 851991
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->E:Ljava/util/List;

    .line 851992
    .line 851993
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    if-eqz v2, :cond_2

    .line 852002
    .line 852003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    check-cast v2, Llij/z0;

    .line 852008
    .line 852009
    invoke-interface {v2, v1}, Llij/z0;->k(Z)V

    .line 852010
    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :cond_2
    return-void
.end method
