.class public final Lfxj/p;
.super Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lfxj/q;


# direct methods
.method public constructor <init>(Lfxj/q;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lfxj/p;->a:Lfxj/q;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public getMainLayout()Landroid/view/ViewGroup;
    .locals 2

    .line 327680
    const-class v0, Lfxj/p;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/ViewGroup;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 327696
    .line 327697
    iget-object v1, p0, Lfxj/p;->a:Lfxj/q;

    .line 327698
    .line 327699
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public getNativeContainer()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lfxj/p;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/Map;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 851984
    .line 851985
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    iget-object v1, p0, Lfxj/p;->a:Lfxj/q;

    .line 851989
    .line 851990
    iget-object v1, v1, Lfxj/q;->w:Landroid/view/ViewGroup;

    .line 851991
    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    const-string v2, "live_native_id_top"

    .line 851995
    .line 851996
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v1

    .line 852000
    check-cast v1, Landroid/view/ViewGroup;

    .line 852001
    .line 852002
    :cond_1
    iget-object v1, p0, Lfxj/p;->a:Lfxj/q;

    .line 852003
    .line 852004
    iget-object v1, v1, Lfxj/q;->y:Landroid/view/ViewGroup;

    .line 852005
    .line 852006
    if-eqz v1, :cond_2

    .line 852007
    .line 852008
    const-string v2, "live_native_id_bottom"

    .line 852009
    .line 852010
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v1

    .line 852014
    check-cast v1, Landroid/view/ViewGroup;

    .line 852015
    .line 852016
    :cond_2
    return-object v0
.end method

.method public getParentView()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
