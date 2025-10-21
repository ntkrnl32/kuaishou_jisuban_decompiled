.class public final Lbkb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lekb/e;


# instance fields
.field public final synthetic a:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public final synthetic b:Lcom/kwai/sharelib/model/TkConfig;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/SharePanelFragment;Lcom/kwai/sharelib/model/TkConfig;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/TkConfig;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 50593792
    iput-object p1, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 50593793
    .line 50593794
    iput-object p2, p0, Lbkb/m;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lbkb/m;->c:Landroid/view/View;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lbkb/m;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object v0, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->v:Ljjb/j0;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0}, Ljjb/j0;->execute()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    if-eqz p1, :cond_2

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17235991
    .line 17235992
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment;->i:Lbkb/a;

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Lbkb/a;->dismiss()V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_2
    iget-object p1, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17235998
    .line 17235999
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_3

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lbkb/m;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 17236004
    .line 17236005
    invoke-interface {p1, v0}, Lbkb/c;->c(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 17236006
    .line 17236007
    .line 17236008
    :cond_3
    iget-object p1, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_4

    .line 17236013
    .line 17236014
    iget-object v0, p0, Lbkb/m;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 17236015
    .line 17236016
    invoke-interface {p1, v0}, Lnjb/b;->c(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_4
    return-void
.end method

.method public b()V
    .locals 3

    .line 720896
    const-class v0, Lbkb/m;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lbkb/m;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/sharelib/model/TkConfig;->isRetryNative:Ljava/lang/Boolean;

    .line 720910
    .line 720911
    const-string v1, "tkConfig.isRetryNative"

    .line 720912
    .line 720913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v0

    .line 720920
    if-eqz v0, :cond_2

    .line 720921
    .line 720922
    iget-object v0, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 720923
    .line 720924
    iget-object v1, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->o:Ljjb/k0;

    .line 720925
    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    iget-object v2, p0, Lbkb/m;->c:Landroid/view/View;

    .line 720929
    .line 720930
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->lo(Landroid/view/View;Ljjb/k0;)V

    .line 720931
    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :cond_1
    iget-object v1, p0, Lbkb/m;->c:Landroid/view/View;

    .line 720935
    .line 720936
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ho(Landroid/view/View;)V

    .line 720937
    .line 720938
    .line 720939
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_2
    iget-object v0, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 720943
    .line 720944
    iget-object v1, p0, Lbkb/m;->c:Landroid/view/View;

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ho(Landroid/view/View;)V

    .line 720947
    .line 720948
    .line 720949
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 17170432
    const-class v0, Lbkb/m;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "status"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 17170449
    .line 17170450
    iget-object v1, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 17170451
    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    iget-object v2, p0, Lbkb/m;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 17170455
    .line 17170456
    const/4 v4, 0x0

    .line 17170457
    const/4 v5, 0x4

    .line 17170458
    const/4 v6, 0x0

    .line 17170459
    move-object v3, p1

    .line 17170460
    invoke-static/range {v1 .. v6}, Lnjb/b$a;->b(Lnjb/b;Lcom/kwai/sharelib/model/TkConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lbkb/m;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->k:Lbkb/c;

    .line 327694
    .line 327695
    if-eqz v0, :cond_1

    .line 327696
    .line 327697
    iget-object v1, p0, Lbkb/m;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 327698
    .line 327699
    invoke-interface {v0, v1}, Lbkb/c;->h(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 327700
    .line 327701
    .line 327702
    :cond_1
    iget-object v0, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 327703
    .line 327704
    iget-object v0, v0, Lcom/kwai/sharelib/ui/SharePanelFragment;->n:Lnjb/b;

    .line 327705
    .line 327706
    if-eqz v0, :cond_2

    .line 327707
    .line 327708
    iget-object v1, p0, Lbkb/m;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 327709
    .line 327710
    invoke-interface {v0, v1}, Lnjb/b;->h(Lcom/kwai/sharelib/model/TkConfig;)V

    .line 327711
    .line 327712
    .line 327713
    :cond_2
    iget-object v0, p0, Lbkb/m;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 327714
    .line 327715
    iget-object v1, p0, Lbkb/m;->c:Landroid/view/View;

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ho(Landroid/view/View;)V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method
