.class public final synthetic Lvr7/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/g0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lvr7/g0;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/o;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;

    .line 17235976
    .line 17235977
    const-string v2, "18"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->J:Landroidx/constraintlayout/widget/Group;

    .line 17235987
    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    invoke-virtual {p1}, Lp6f/o;->a()Landroid/content/res/Configuration;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-static {p1}, Lsvi/s3;->m(Landroid/content/res/Configuration;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->J:Landroidx/constraintlayout/widget/Group;

    .line 17236002
    .line 17236003
    const/4 v0, 0x0

    .line 17236004
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/l;->J:Landroidx/constraintlayout/widget/Group;

    .line 17236009
    .line 17236010
    const/16 v0, 0x8

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void
.end method
