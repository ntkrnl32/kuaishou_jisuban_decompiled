.class public Lxc/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcd/b;


# instance fields
.field public final synthetic b:Lxc/q0;


# direct methods
.method public constructor <init>(Lxc/q0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/o0;->b:Lxc/q0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 5

    .line 21757952
    iget-object v0, p0, Lxc/o0;->b:Lxc/q0;

    .line 21757953
    .line 21757954
    iget-object v1, v0, Lxc/q0;->f:Ljava/util/List;

    .line 21757955
    .line 21757956
    const/4 v2, 0x0

    .line 21757957
    if-nez v1, :cond_0

    .line 21757958
    .line 21757959
    iget-object p1, v0, Lxc/q0;->l:Lvc/d;

    .line 21757960
    .line 21757961
    if-eqz p1, :cond_4

    .line 21757962
    .line 21757963
    iget-object v0, v0, Lxc/q0;->b:Lcom/contrarywind/view/WheelView;

    .line 21757964
    .line 21757965
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v0

    .line 21757969
    invoke-interface {p1, v0, v2, v2}, Lvc/d;->a(III)V

    .line 21757970
    .line 21757971
    .line 21757972
    goto :goto_1

    .line 21757973
    :cond_0
    iget-boolean v1, v0, Lxc/q0;->i:Z

    .line 21757974
    .line 21757975
    if-nez v1, :cond_1

    .line 21757976
    .line 21757977
    iget-object v0, v0, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21757978
    .line 21757979
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v0

    .line 21757983
    iget-object v1, p0, Lxc/o0;->b:Lxc/q0;

    .line 21757984
    .line 21757985
    iget-object v1, v1, Lxc/q0;->f:Ljava/util/List;

    .line 21757986
    .line 21757987
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v1

    .line 21757991
    check-cast v1, Ljava/util/List;

    .line 21757992
    .line 21757993
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v1

    .line 21757997
    add-int/lit8 v1, v1, -0x1

    .line 21757998
    .line 21757999
    if-lt v0, v1, :cond_2

    .line 21758000
    .line 21758001
    iget-object v0, p0, Lxc/o0;->b:Lxc/q0;

    .line 21758002
    .line 21758003
    iget-object v0, v0, Lxc/q0;->f:Ljava/util/List;

    .line 21758004
    .line 21758005
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v0

    .line 21758009
    check-cast v0, Ljava/util/List;

    .line 21758010
    .line 21758011
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v0

    .line 21758015
    add-int/lit8 v0, v0, -0x1

    .line 21758016
    .line 21758017
    goto :goto_0

    .line 21758018
    :cond_1
    const/4 v0, 0x0

    .line 21758019
    :cond_2
    :goto_0
    iget-object v1, p0, Lxc/o0;->b:Lxc/q0;

    .line 21758020
    .line 21758021
    iget-object v3, v1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21758022
    .line 21758023
    new-instance v4, Lrc/a;

    .line 21758024
    .line 21758025
    iget-object v1, v1, Lxc/q0;->f:Ljava/util/List;

    .line 21758026
    .line 21758027
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v1

    .line 21758031
    check-cast v1, Ljava/util/List;

    .line 21758032
    .line 21758033
    invoke-direct {v4, v1}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758034
    .line 21758035
    .line 21758036
    invoke-virtual {v3, v4}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758037
    .line 21758038
    .line 21758039
    iget-object v1, p0, Lxc/o0;->b:Lxc/q0;

    .line 21758040
    .line 21758041
    iget-object v1, v1, Lxc/q0;->c:Lcom/contrarywind/view/WheelView;

    .line 21758042
    .line 21758043
    invoke-virtual {v1, v0}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758044
    .line 21758045
    .line 21758046
    iget-object v1, p0, Lxc/o0;->b:Lxc/q0;

    .line 21758047
    .line 21758048
    iget-object v3, v1, Lxc/q0;->g:Ljava/util/List;

    .line 21758049
    .line 21758050
    if-eqz v3, :cond_3

    .line 21758051
    .line 21758052
    iget-object p1, v1, Lxc/q0;->k:Lcd/b;

    .line 21758053
    .line 21758054
    invoke-interface {p1, v0}, Lcd/b;->b(I)V

    .line 21758055
    .line 21758056
    .line 21758057
    goto :goto_1

    .line 21758058
    :cond_3
    iget-object v1, v1, Lxc/q0;->l:Lvc/d;

    .line 21758059
    .line 21758060
    if-eqz v1, :cond_4

    .line 21758061
    .line 21758062
    invoke-interface {v1, p1, v0, v2}, Lvc/d;->a(III)V

    .line 21758063
    .line 21758064
    .line 21758065
    :cond_4
    :goto_1
    return-void
.end method
