.class public Lxc/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcd/b;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lxc/d0;


# direct methods
.method public constructor <init>(Lxc/d0;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lxc/c0;->d:Lxc/d0;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Lxc/c0;->b:Ljava/util/List;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lxc/c0;->c:Ljava/util/List;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 10

    .line 21757952
    add-int/lit8 v2, p1, 0x1

    .line 21757953
    .line 21757954
    iget-object v3, p0, Lxc/c0;->d:Lxc/d0;

    .line 21757955
    .line 21757956
    iget p1, v3, Lxc/d0;->j:I

    .line 21757957
    .line 21757958
    iget v0, v3, Lxc/d0;->k:I

    .line 21757959
    .line 21757960
    if-ne p1, v0, :cond_3

    .line 21757961
    .line 21757962
    iget p1, v3, Lxc/d0;->l:I

    .line 21757963
    .line 21757964
    add-int/2addr v2, p1

    .line 21757965
    add-int/lit8 v5, v2, -0x1

    .line 21757966
    .line 21757967
    iget v0, v3, Lxc/d0;->m:I

    .line 21757968
    .line 21757969
    if-ne p1, v0, :cond_0

    .line 21757970
    .line 21757971
    iget v4, v3, Lxc/d0;->p:I

    .line 21757972
    .line 21757973
    iget v6, v3, Lxc/d0;->n:I

    .line 21757974
    .line 21757975
    iget v7, v3, Lxc/d0;->o:I

    .line 21757976
    .line 21757977
    iget-object v8, p0, Lxc/c0;->b:Ljava/util/List;

    .line 21757978
    .line 21757979
    iget-object v9, p0, Lxc/c0;->c:Ljava/util/List;

    .line 21757980
    .line 21757981
    invoke-virtual/range {v3 .. v9}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21757982
    .line 21757983
    .line 21757984
    goto/16 :goto_0

    .line 21757985
    .line 21757986
    :cond_0
    if-ne p1, v5, :cond_1

    .line 21757987
    .line 21757988
    iget v4, v3, Lxc/d0;->p:I

    .line 21757989
    .line 21757990
    iget v6, v3, Lxc/d0;->n:I

    .line 21757991
    .line 21757992
    const/16 v7, 0x1f

    .line 21757993
    .line 21757994
    iget-object v8, p0, Lxc/c0;->b:Ljava/util/List;

    .line 21757995
    .line 21757996
    iget-object v9, p0, Lxc/c0;->c:Ljava/util/List;

    .line 21757997
    .line 21757998
    invoke-virtual/range {v3 .. v9}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21757999
    .line 21758000
    .line 21758001
    goto/16 :goto_0

    .line 21758002
    .line 21758003
    :cond_1
    if-ne v0, v5, :cond_2

    .line 21758004
    .line 21758005
    iget v4, v3, Lxc/d0;->p:I

    .line 21758006
    .line 21758007
    const/4 v6, 0x1

    .line 21758008
    iget v7, v3, Lxc/d0;->o:I

    .line 21758009
    .line 21758010
    iget-object v8, p0, Lxc/c0;->b:Ljava/util/List;

    .line 21758011
    .line 21758012
    iget-object v9, p0, Lxc/c0;->c:Ljava/util/List;

    .line 21758013
    .line 21758014
    invoke-virtual/range {v3 .. v9}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758015
    .line 21758016
    .line 21758017
    goto/16 :goto_0

    .line 21758018
    .line 21758019
    :cond_2
    iget v4, v3, Lxc/d0;->p:I

    .line 21758020
    .line 21758021
    const/4 v6, 0x1

    .line 21758022
    const/16 v7, 0x1f

    .line 21758023
    .line 21758024
    iget-object v8, p0, Lxc/c0;->b:Ljava/util/List;

    .line 21758025
    .line 21758026
    iget-object v9, p0, Lxc/c0;->c:Ljava/util/List;

    .line 21758027
    .line 21758028
    invoke-virtual/range {v3 .. v9}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758029
    .line 21758030
    .line 21758031
    goto :goto_0

    .line 21758032
    :cond_3
    iget v4, v3, Lxc/d0;->p:I

    .line 21758033
    .line 21758034
    if-ne v4, p1, :cond_5

    .line 21758035
    .line 21758036
    iget p1, v3, Lxc/d0;->l:I

    .line 21758037
    .line 21758038
    add-int/2addr v2, p1

    .line 21758039
    add-int/lit8 v5, v2, -0x1

    .line 21758040
    .line 21758041
    if-ne v5, p1, :cond_4

    .line 21758042
    .line 21758043
    iget v6, v3, Lxc/d0;->n:I

    .line 21758044
    .line 21758045
    const/16 v7, 0x1f

    .line 21758046
    .line 21758047
    iget-object v8, p0, Lxc/c0;->b:Ljava/util/List;

    .line 21758048
    .line 21758049
    iget-object v9, p0, Lxc/c0;->c:Ljava/util/List;

    .line 21758050
    .line 21758051
    invoke-virtual/range {v3 .. v9}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758052
    .line 21758053
    .line 21758054
    goto :goto_0

    .line 21758055
    :cond_4
    const/4 v6, 0x1

    .line 21758056
    const/16 v7, 0x1f

    .line 21758057
    .line 21758058
    iget-object v8, p0, Lxc/c0;->b:Ljava/util/List;

    .line 21758059
    .line 21758060
    iget-object v9, p0, Lxc/c0;->c:Ljava/util/List;

    .line 21758061
    .line 21758062
    invoke-virtual/range {v3 .. v9}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758063
    .line 21758064
    .line 21758065
    goto :goto_0

    .line 21758066
    :cond_5
    if-ne v4, v0, :cond_7

    .line 21758067
    .line 21758068
    iget p1, v3, Lxc/d0;->m:I

    .line 21758069
    .line 21758070
    if-ne v2, p1, :cond_6

    .line 21758071
    .line 21758072
    iget-object p1, v3, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758073
    .line 21758074
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758075
    .line 21758076
    .line 21758077
    move-result p1

    .line 21758078
    add-int/lit8 v5, p1, 0x1

    .line 21758079
    .line 21758080
    const/4 v6, 0x1

    .line 21758081
    iget-object p1, p0, Lxc/c0;->d:Lxc/d0;

    .line 21758082
    .line 21758083
    iget v7, p1, Lxc/d0;->o:I

    .line 21758084
    .line 21758085
    iget-object v8, p0, Lxc/c0;->b:Ljava/util/List;

    .line 21758086
    .line 21758087
    iget-object v9, p0, Lxc/c0;->c:Ljava/util/List;

    .line 21758088
    .line 21758089
    invoke-virtual/range {v3 .. v9}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758090
    .line 21758091
    .line 21758092
    goto :goto_0

    .line 21758093
    :cond_6
    iget-object p1, v3, Lxc/d0;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 21758094
    .line 21758095
    invoke-virtual {p1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 21758096
    .line 21758097
    .line 21758098
    move-result p1

    .line 21758099
    add-int/lit8 v5, p1, 0x1

    .line 21758100
    .line 21758101
    const/4 v6, 0x1

    .line 21758102
    const/16 v7, 0x1f

    .line 21758103
    .line 21758104
    iget-object v8, p0, Lxc/c0;->b:Ljava/util/List;

    .line 21758105
    .line 21758106
    iget-object v9, p0, Lxc/c0;->c:Ljava/util/List;

    .line 21758107
    .line 21758108
    invoke-virtual/range {v3 .. v9}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758109
    .line 21758110
    .line 21758111
    goto :goto_0

    .line 21758112
    :cond_7
    const/4 p1, 0x1

    .line 21758113
    const/16 v5, 0x1f

    .line 21758114
    .line 21758115
    iget-object v6, p0, Lxc/c0;->b:Ljava/util/List;

    .line 21758116
    .line 21758117
    iget-object v7, p0, Lxc/c0;->c:Ljava/util/List;

    .line 21758118
    .line 21758119
    move-object v0, v3

    .line 21758120
    move v1, v4

    .line 21758121
    move v3, p1

    .line 21758122
    move v4, v5

    .line 21758123
    move-object v5, v6

    .line 21758124
    move-object v6, v7

    .line 21758125
    invoke-virtual/range {v0 .. v6}, Lxc/d0;->m(IIIILjava/util/List;Ljava/util/List;)V

    .line 21758126
    .line 21758127
    .line 21758128
    :goto_0
    iget-object p1, p0, Lxc/c0;->d:Lxc/d0;

    .line 21758129
    .line 21758130
    iget-object p1, p1, Lxc/d0;->B:Lvc/b;

    .line 21758131
    .line 21758132
    if-eqz p1, :cond_8

    .line 21758133
    .line 21758134
    invoke-interface {p1}, Lvc/b;->a()V

    .line 21758135
    .line 21758136
    .line 21758137
    :cond_8
    return-void
.end method
