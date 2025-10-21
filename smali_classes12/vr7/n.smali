.class public final synthetic Lvr7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/n;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lvr7/n;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-static {v1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-static {v1}, Lsvi/x4;->b(Landroid/app/Activity;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-nez v1, :cond_2

    .line 17235992
    .line 17235993
    invoke-static {}, Lsvi/x4;->a()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    iget v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->v:I

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result p1

    .line 17236006
    add-int/2addr v1, p1

    .line 17236007
    iget-object p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->u:Landroid/view/View;

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->Me(ILandroid/view/View;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_2
    :goto_0
    iget p1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->v:I

    .line 17236014
    .line 17236015
    iget-object v1, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->u:Landroid/view/View;

    .line 17236016
    .line 17236017
    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->Me(ILandroid/view/View;)V

    .line 17236018
    .line 17236019
    .line 17236020
    :goto_1
    return-void
.end method
