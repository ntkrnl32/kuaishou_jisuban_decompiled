.class public Lxc/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcd/b;


# instance fields
.field public final synthetic b:Lxc/d0;


# direct methods
.method public constructor <init>(Lxc/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/a0;->b:Lxc/d0;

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
    .locals 4

    .line 21757952
    iget-object v0, p0, Lxc/a0;->b:Lxc/d0;

    .line 21757953
    .line 21757954
    iget-object v0, v0, Lxc/d0;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 21757955
    .line 21757956
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    iget-object v1, p0, Lxc/a0;->b:Lxc/d0;

    .line 21757961
    .line 21757962
    iget v1, v1, Lxc/d0;->j:I

    .line 21757963
    .line 21757964
    add-int/2addr v0, v1

    .line 21757965
    invoke-static {v0}, Lwc/a;->e(I)I

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v1

    .line 21757969
    if-eqz v1, :cond_1

    .line 21757970
    .line 21757971
    invoke-static {v0}, Lwc/a;->e(I)I

    .line 21757972
    .line 21757973
    .line 21757974
    move-result v1

    .line 21757975
    add-int/lit8 v1, v1, -0x1

    .line 21757976
    .line 21757977
    if-le p1, v1, :cond_1

    .line 21757978
    .line 21757979
    iget-object v1, p0, Lxc/a0;->b:Lxc/d0;

    .line 21757980
    .line 21757981
    iget-object v1, v1, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21757982
    .line 21757983
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v1

    .line 21757987
    invoke-static {v0}, Lwc/a;->e(I)I

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v2

    .line 21757991
    add-int/lit8 v2, v2, 0x1

    .line 21757992
    .line 21757993
    if-ne v1, v2, :cond_0

    .line 21757994
    .line 21757995
    iget-object p1, p0, Lxc/a0;->b:Lxc/d0;

    .line 21757996
    .line 21757997
    iget-object p1, p1, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21757998
    .line 21757999
    new-instance v1, Lrc/a;

    .line 21758000
    .line 21758001
    invoke-static {v0}, Lwc/a;->d(I)I

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v2

    .line 21758005
    invoke-static {v2}, Lwc/a;->a(I)Ljava/util/ArrayList;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v2

    .line 21758009
    invoke-direct {v1, v2}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758010
    .line 21758011
    .line 21758012
    invoke-virtual {p1, v1}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758013
    .line 21758014
    .line 21758015
    invoke-static {v0}, Lwc/a;->d(I)I

    .line 21758016
    .line 21758017
    .line 21758018
    move-result p1

    .line 21758019
    goto :goto_0

    .line 21758020
    :cond_0
    iget-object v1, p0, Lxc/a0;->b:Lxc/d0;

    .line 21758021
    .line 21758022
    iget-object v1, v1, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758023
    .line 21758024
    new-instance v2, Lrc/a;

    .line 21758025
    .line 21758026
    invoke-static {v0, p1}, Lwc/a;->f(II)I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v3

    .line 21758030
    invoke-static {v3}, Lwc/a;->a(I)Ljava/util/ArrayList;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v3

    .line 21758034
    invoke-direct {v2, v3}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758035
    .line 21758036
    .line 21758037
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758038
    .line 21758039
    .line 21758040
    invoke-static {v0, p1}, Lwc/a;->f(II)I

    .line 21758041
    .line 21758042
    .line 21758043
    move-result p1

    .line 21758044
    goto :goto_0

    .line 21758045
    :cond_1
    iget-object v1, p0, Lxc/a0;->b:Lxc/d0;

    .line 21758046
    .line 21758047
    iget-object v1, v1, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758048
    .line 21758049
    new-instance v2, Lrc/a;

    .line 21758050
    .line 21758051
    add-int/lit8 p1, p1, 0x1

    .line 21758052
    .line 21758053
    invoke-static {v0, p1}, Lwc/a;->f(II)I

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v3

    .line 21758057
    invoke-static {v3}, Lwc/a;->a(I)Ljava/util/ArrayList;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v3

    .line 21758061
    invoke-direct {v2, v3}, Lrc/a;-><init>(Ljava/util/List;)V

    .line 21758062
    .line 21758063
    .line 21758064
    invoke-virtual {v1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Lad/a;)V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-static {v0, p1}, Lwc/a;->f(II)I

    .line 21758068
    .line 21758069
    .line 21758070
    move-result p1

    .line 21758071
    :goto_0
    iget-object v0, p0, Lxc/a0;->b:Lxc/d0;

    .line 21758072
    .line 21758073
    iget-object v0, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758074
    .line 21758075
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758076
    .line 21758077
    .line 21758078
    move-result v0

    .line 21758079
    add-int/lit8 p1, p1, -0x1

    .line 21758080
    .line 21758081
    if-le v0, p1, :cond_2

    .line 21758082
    .line 21758083
    iget-object v0, p0, Lxc/a0;->b:Lxc/d0;

    .line 21758084
    .line 21758085
    iget-object v0, v0, Lxc/d0;->d:Lcom/contrarywind/view/CustomWheelView;

    .line 21758086
    .line 21758087
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 21758088
    .line 21758089
    .line 21758090
    :cond_2
    iget-object p1, p0, Lxc/a0;->b:Lxc/d0;

    .line 21758091
    .line 21758092
    iget-object p1, p1, Lxc/d0;->B:Lvc/b;

    .line 21758093
    .line 21758094
    if-eqz p1, :cond_3

    .line 21758095
    .line 21758096
    invoke-interface {p1}, Lvc/b;->a()V

    .line 21758097
    .line 21758098
    .line 21758099
    :cond_3
    return-void
.end method
