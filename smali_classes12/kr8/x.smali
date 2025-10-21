.class public Lkr8/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lkr8/y;


# direct methods
.method public constructor <init>(Lkr8/y;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lkr8/x;->d:Lkr8/y;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lkr8/x;->b:Ljava/lang/String;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lkr8/x;->c:Ljava/util/Map;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lkr8/x;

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
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lkr8/x;->d:Lkr8/y;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lkr8/y;->p()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    if-nez p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    new-instance v0, Lkr8/f;

    .line 17235995
    .line 17235996
    const/4 v2, 0x1

    .line 17235997
    invoke-direct {v0, v2}, Lkr8/f;-><init>(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    :cond_1
    iget-object p1, p0, Lkr8/x;->d:Lkr8/y;

    .line 17236004
    .line 17236005
    iget-object v0, p0, Lkr8/x;->b:Ljava/lang/String;

    .line 17236006
    .line 17236007
    const-string v2, "ADD"

    .line 17236008
    .line 17236009
    const-string v3, "CLICK"

    .line 17236010
    .line 17236011
    invoke-virtual {p1, v2, v3, v0, v1}, Lkr8/y;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object p1, p0, Lkr8/x;->c:Ljava/util/Map;

    .line 17236015
    .line 17236016
    const-string v0, "collect_add_guide_bar_show"

    .line 17236017
    .line 17236018
    invoke-static {v0, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lkr8/x;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object p1, p0, Lkr8/x;->d:Lkr8/y;

    .line 33816591
    .line 33816592
    invoke-virtual {p1}, Lkr8/y;->p()Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result p1

    .line 33816596
    if-nez p1, :cond_1

    .line 33816597
    .line 33816598
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    new-instance p2, Lkr8/f;

    .line 33816603
    .line 33816604
    const/4 v0, 0x2

    .line 33816605
    invoke-direct {p2, v0}, Lkr8/f;-><init>(I)V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
