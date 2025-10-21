.class public Ltf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvf/c;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:Landroid/content/res/Resources;

.field public c:Lcom/facebook/drawee/generic/RoundingParams;

.field public final d:Ltf/d;

.field public final e:Lsf/h;

.field public final f:Lsf/i;


# direct methods
.method public constructor <init>(Ltf/b;)V
    .locals 9

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 21757956
    .line 21757957
    const/4 v1, 0x0

    .line 21757958
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21757959
    .line 21757960
    .line 21757961
    iput-object v0, p0, Ltf/a;->a:Landroid/graphics/drawable/Drawable;

    .line 21757962
    .line 21757963
    invoke-static {}, Lfh/b;->d()Z

    .line 21757964
    .line 21757965
    .line 21757966
    move-result v2

    .line 21757967
    if-eqz v2, :cond_0

    .line 21757968
    .line 21757969
    const-string v2, "GenericDraweeHierarchy()"

    .line 21757970
    .line 21757971
    invoke-static {v2}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21757972
    .line 21757973
    .line 21757974
    :cond_0
    iget-object v2, p1, Ltf/b;->a:Landroid/content/res/Resources;

    .line 21757975
    .line 21757976
    iput-object v2, p0, Ltf/a;->b:Landroid/content/res/Resources;

    .line 21757977
    .line 21757978
    invoke-virtual {p1}, Ltf/b;->h()Lcom/facebook/drawee/generic/RoundingParams;

    .line 21757979
    .line 21757980
    .line 21757981
    move-result-object v2

    .line 21757982
    iput-object v2, p0, Ltf/a;->c:Lcom/facebook/drawee/generic/RoundingParams;

    .line 21757983
    .line 21757984
    new-instance v2, Lsf/i;

    .line 21757985
    .line 21757986
    invoke-direct {v2, v0}, Lsf/i;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 21757987
    .line 21757988
    .line 21757989
    iput-object v2, p0, Ltf/a;->f:Lsf/i;

    .line 21757990
    .line 21757991
    invoke-virtual {p1}, Ltf/b;->d()Ljava/util/List;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v0

    .line 21757995
    const/4 v3, 0x1

    .line 21757996
    if-eqz v0, :cond_1

    .line 21757997
    .line 21757998
    invoke-virtual {p1}, Ltf/b;->d()Ljava/util/List;

    .line 21757999
    .line 21758000
    .line 21758001
    move-result-object v0

    .line 21758002
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v0

    .line 21758006
    goto :goto_0

    .line 21758007
    :cond_1
    const/4 v0, 0x1

    .line 21758008
    :goto_0
    if-nez v0, :cond_2

    .line 21758009
    .line 21758010
    const/4 v0, 0x1

    .line 21758011
    :cond_2
    invoke-virtual {p1}, Ltf/b;->f()Landroid/graphics/drawable/Drawable;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v4

    .line 21758015
    if-eqz v4, :cond_3

    .line 21758016
    .line 21758017
    const/4 v4, 0x1

    .line 21758018
    goto :goto_1

    .line 21758019
    :cond_3
    const/4 v4, 0x0

    .line 21758020
    :goto_1
    add-int/2addr v0, v4

    .line 21758021
    add-int/lit8 v4, v0, 0x6

    .line 21758022
    .line 21758023
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 21758024
    .line 21758025
    iget-object v5, p1, Ltf/b;->p:Landroid/graphics/drawable/Drawable;

    .line 21758026
    .line 21758027
    const/4 v6, 0x0

    .line 21758028
    invoke-virtual {p0, v5, v6}, Ltf/a;->g(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object v5

    .line 21758032
    aput-object v5, v4, v1

    .line 21758033
    .line 21758034
    invoke-virtual {p1}, Ltf/b;->e()Landroid/graphics/drawable/Drawable;

    .line 21758035
    .line 21758036
    .line 21758037
    move-result-object v5

    .line 21758038
    iget-object v7, p1, Ltf/b;->e:Lsf/s$b;

    .line 21758039
    .line 21758040
    invoke-virtual {p0, v5, v7}, Ltf/a;->g(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v5

    .line 21758044
    aput-object v5, v4, v3

    .line 21758045
    .line 21758046
    iget-object v5, p1, Ltf/b;->l:Lsf/s$b;

    .line 21758047
    .line 21758048
    iget-object v7, p1, Ltf/b;->n:Landroid/graphics/PointF;

    .line 21758049
    .line 21758050
    iget-object v8, p1, Ltf/b;->o:Landroid/graphics/ColorFilter;

    .line 21758051
    .line 21758052
    invoke-virtual {v2, v8}, Lsf/i;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21758053
    .line 21758054
    .line 21758055
    invoke-static {v2, v5, v7}, Lcom/facebook/drawee/generic/a;->g(Landroid/graphics/drawable/Drawable;Lsf/s$b;Landroid/graphics/PointF;)Landroid/graphics/drawable/Drawable;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v2

    .line 21758059
    const/4 v5, 0x2

    .line 21758060
    aput-object v2, v4, v5

    .line 21758061
    .line 21758062
    const/4 v2, 0x3

    .line 21758063
    invoke-virtual {p1}, Ltf/b;->g()Landroid/graphics/drawable/Drawable;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v7

    .line 21758067
    iget-object v8, p1, Ltf/b;->k:Lsf/s$b;

    .line 21758068
    .line 21758069
    invoke-virtual {p0, v7, v8}, Ltf/a;->g(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v7

    .line 21758073
    aput-object v7, v4, v2

    .line 21758074
    .line 21758075
    const/4 v2, 0x4

    .line 21758076
    iget-object v7, p1, Ltf/b;->f:Landroid/graphics/drawable/Drawable;

    .line 21758077
    .line 21758078
    iget-object v8, p1, Ltf/b;->g:Lsf/s$b;

    .line 21758079
    .line 21758080
    invoke-virtual {p0, v7, v8}, Ltf/a;->g(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v7

    .line 21758084
    aput-object v7, v4, v2

    .line 21758085
    .line 21758086
    const/4 v2, 0x5

    .line 21758087
    invoke-virtual {p1}, Ltf/b;->c()Landroid/graphics/drawable/Drawable;

    .line 21758088
    .line 21758089
    .line 21758090
    move-result-object v7

    .line 21758091
    iget-object v8, p1, Ltf/b;->i:Lsf/s$b;

    .line 21758092
    .line 21758093
    invoke-virtual {p0, v7, v8}, Ltf/a;->g(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v7

    .line 21758097
    aput-object v7, v4, v2

    .line 21758098
    .line 21758099
    if-lez v0, :cond_5

    .line 21758100
    .line 21758101
    invoke-virtual {p1}, Ltf/b;->d()Ljava/util/List;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object v0

    .line 21758105
    if-eqz v0, :cond_4

    .line 21758106
    .line 21758107
    invoke-virtual {p1}, Ltf/b;->d()Ljava/util/List;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object v0

    .line 21758111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758112
    .line 21758113
    .line 21758114
    move-result-object v0

    .line 21758115
    const/4 v3, 0x0

    .line 21758116
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758117
    .line 21758118
    .line 21758119
    move-result v2

    .line 21758120
    if-eqz v2, :cond_4

    .line 21758121
    .line 21758122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v2

    .line 21758126
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 21758127
    .line 21758128
    add-int/lit8 v7, v3, 0x1

    .line 21758129
    .line 21758130
    add-int/lit8 v3, v3, 0x6

    .line 21758131
    .line 21758132
    invoke-virtual {p0, v2, v6}, Ltf/a;->g(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;

    .line 21758133
    .line 21758134
    .line 21758135
    move-result-object v2

    .line 21758136
    aput-object v2, v4, v3

    .line 21758137
    .line 21758138
    move v3, v7

    .line 21758139
    goto :goto_2

    .line 21758140
    :cond_4
    invoke-virtual {p1}, Ltf/b;->f()Landroid/graphics/drawable/Drawable;

    .line 21758141
    .line 21758142
    .line 21758143
    move-result-object v0

    .line 21758144
    if-eqz v0, :cond_5

    .line 21758145
    .line 21758146
    add-int/lit8 v3, v3, 0x6

    .line 21758147
    .line 21758148
    invoke-virtual {p1}, Ltf/b;->f()Landroid/graphics/drawable/Drawable;

    .line 21758149
    .line 21758150
    .line 21758151
    move-result-object v0

    .line 21758152
    invoke-virtual {p0, v0, v6}, Ltf/a;->g(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;

    .line 21758153
    .line 21758154
    .line 21758155
    move-result-object v0

    .line 21758156
    aput-object v0, v4, v3

    .line 21758157
    .line 21758158
    :cond_5
    new-instance v0, Lsf/h;

    .line 21758159
    .line 21758160
    invoke-direct {v0, v4, v1, v5}, Lsf/h;-><init>([Landroid/graphics/drawable/Drawable;ZI)V

    .line 21758161
    .line 21758162
    .line 21758163
    iput-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 21758164
    .line 21758165
    iget p1, p1, Ltf/b;->b:I

    .line 21758166
    .line 21758167
    invoke-virtual {v0, p1}, Lsf/h;->k(I)V

    .line 21758168
    .line 21758169
    .line 21758170
    iget-object p1, p0, Ltf/a;->c:Lcom/facebook/drawee/generic/RoundingParams;

    .line 21758171
    .line 21758172
    invoke-static {v0, p1}, Lcom/facebook/drawee/generic/a;->e(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;)Landroid/graphics/drawable/Drawable;

    .line 21758173
    .line 21758174
    .line 21758175
    move-result-object p1

    .line 21758176
    new-instance v0, Ltf/d;

    .line 21758177
    .line 21758178
    invoke-direct {v0, p1}, Ltf/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 21758179
    .line 21758180
    .line 21758181
    iput-object v0, p0, Ltf/a;->d:Ltf/d;

    .line 21758182
    .line 21758183
    invoke-virtual {v0}, Lsf/i;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21758184
    .line 21758185
    .line 21758186
    invoke-virtual {p0}, Ltf/a;->s()V

    .line 21758187
    .line 21758188
    .line 21758189
    invoke-static {}, Lfh/b;->d()Z

    .line 21758190
    .line 21758191
    .line 21758192
    move-result p1

    .line 21758193
    if-eqz p1, :cond_6

    .line 21758194
    .line 21758195
    invoke-static {}, Lfh/b;->b()V

    .line 21758196
    .line 21758197
    .line 21758198
    :cond_6
    return-void
.end method


# virtual methods
.method public A(ILsf/s$b;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Ltf/a;->b:Landroid/content/res/Resources;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    const/4 v0, 0x5

    .line 35520519
    invoke-virtual {p0, v0, p1}, Ltf/a;->x(ILandroid/graphics/drawable/Drawable;)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, v0}, Ltf/a;->o(I)Lsf/r;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p1

    .line 35520526
    invoke-virtual {p1, p2}, Lsf/r;->z(Lsf/s$b;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public B(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x5

    .line 17170433
    invoke-virtual {p0, v0, p1}, Ltf/a;->x(ILandroid/graphics/drawable/Drawable;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public C(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lsf/b;->b()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x6

    .line 19070983
    if-ge v1, v0, :cond_0

    .line 19070984
    .line 19070985
    const/4 v0, 0x1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 v0, 0x0

    .line 19070988
    :goto_0
    const-string v2, "The given index does not correspond to an overlay image."

    .line 19070989
    .line 19070990
    invoke-static {v0, v2}, Lve/e;->b(ZLjava/lang/Object;)V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p0, v1, p1}, Ltf/a;->x(ILandroid/graphics/drawable/Drawable;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public D(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Ltf/a;->b:Landroid/content/res/Resources;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public E(ILsf/s$b;)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Ltf/a;->b:Landroid/content/res/Resources;

    .line 37617665
    .line 37617666
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-virtual {p0, p1, p2}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public F(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    invoke-virtual {p0, v0, p1}, Ltf/a;->x(ILandroid/graphics/drawable/Drawable;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V
    .locals 1

    .line 37617664
    const/4 v0, 0x1

    .line 37617665
    invoke-virtual {p0, v0, p1}, Ltf/a;->x(ILandroid/graphics/drawable/Drawable;)V

    .line 37617666
    .line 37617667
    .line 37617668
    invoke-virtual {p0, v0}, Ltf/a;->o(I)Lsf/r;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p1

    .line 37617672
    invoke-virtual {p1, p2}, Lsf/r;->z(Lsf/s$b;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method

.method public final H(F)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 21626881
    .line 21626882
    const/4 v1, 0x3

    .line 21626883
    invoke-virtual {v0, v1}, Lsf/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 21626884
    .line 21626885
    .line 21626886
    move-result-object v0

    .line 21626887
    if-nez v0, :cond_0

    .line 21626888
    .line 21626889
    return-void

    .line 21626890
    :cond_0
    const v2, 0x3f7fbe77    # 0.999f

    .line 21626891
    .line 21626892
    .line 21626893
    cmpl-float v2, p1, v2

    .line 21626894
    .line 21626895
    if-ltz v2, :cond_2

    .line 21626896
    .line 21626897
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    .line 21626898
    .line 21626899
    if-eqz v2, :cond_1

    .line 21626900
    .line 21626901
    move-object v2, v0

    .line 21626902
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 21626903
    .line 21626904
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 21626905
    .line 21626906
    .line 21626907
    :cond_1
    invoke-virtual {p0, v1}, Ltf/a;->j(I)V

    .line 21626908
    .line 21626909
    .line 21626910
    goto :goto_0

    .line 21626911
    :cond_2
    instance-of v2, v0, Landroid/graphics/drawable/Animatable;

    .line 21626912
    .line 21626913
    if-eqz v2, :cond_3

    .line 21626914
    .line 21626915
    move-object v2, v0

    .line 21626916
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 21626917
    .line 21626918
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 21626919
    .line 21626920
    .line 21626921
    :cond_3
    invoke-virtual {p0, v1}, Ltf/a;->h(I)V

    .line 21626922
    .line 21626923
    .line 21626924
    :goto_0
    const v1, 0x461c4000    # 10000.0f

    .line 21626925
    .line 21626926
    .line 21626927
    mul-float p1, p1, v1

    .line 21626928
    .line 21626929
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21626930
    .line 21626931
    .line 21626932
    move-result p1

    .line 21626933
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 21626934
    .line 21626935
    .line 21626936
    return-void
.end method

.method public I(ILsf/s$b;)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Ltf/a;->b:Landroid/content/res/Resources;

    .line 37617665
    .line 37617666
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-virtual {p0, p1, p2}, Ltf/a;->K(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public J(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x3

    .line 17170433
    invoke-virtual {p0, v0, p1}, Ltf/a;->x(ILandroid/graphics/drawable/Drawable;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public K(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V
    .locals 1

    .line 37617664
    const/4 v0, 0x3

    .line 37617665
    invoke-virtual {p0, v0, p1}, Ltf/a;->x(ILandroid/graphics/drawable/Drawable;)V

    .line 37617666
    .line 37617667
    .line 37617668
    invoke-virtual {p0, v0}, Ltf/a;->o(I)Lsf/r;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p1

    .line 37617672
    invoke-virtual {p1, p2}, Lsf/r;->z(Lsf/s$b;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method

.method public L(Lcom/facebook/drawee/generic/RoundingParams;)V
    .locals 7

    .line 21757952
    iput-object p1, p0, Ltf/a;->c:Lcom/facebook/drawee/generic/RoundingParams;

    .line 21757953
    .line 21757954
    iget-object v0, p0, Ltf/a;->d:Ltf/d;

    .line 21757955
    .line 21757956
    sget-object v1, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    .line 21757957
    .line 21757958
    invoke-virtual {v0}, Lsf/i;->r()Landroid/graphics/drawable/Drawable;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v1

    .line 21757962
    if-eqz p1, :cond_1

    .line 21757963
    .line 21757964
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->i()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v2

    .line 21757968
    sget-object v3, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->OVERLAY_COLOR:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 21757969
    .line 21757970
    if-ne v2, v3, :cond_1

    .line 21757971
    .line 21757972
    instance-of v2, v1, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    .line 21757973
    .line 21757974
    if-eqz v2, :cond_0

    .line 21757975
    .line 21757976
    check-cast v1, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    .line 21757977
    .line 21757978
    invoke-static {v1, p1}, Lcom/facebook/drawee/generic/a;->b(Lsf/m;Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 21757979
    .line 21757980
    .line 21757981
    invoke-virtual {p1}, Lcom/facebook/drawee/generic/RoundingParams;->g()I

    .line 21757982
    .line 21757983
    .line 21757984
    move-result p1

    .line 21757985
    invoke-virtual {v1, p1}, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;->v(I)V

    .line 21757986
    .line 21757987
    .line 21757988
    goto :goto_0

    .line 21757989
    :cond_0
    sget-object v1, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    .line 21757990
    .line 21757991
    invoke-virtual {v0, v1}, Lsf/i;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v1

    .line 21757995
    invoke-static {v1, p1}, Lcom/facebook/drawee/generic/a;->e(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;)Landroid/graphics/drawable/Drawable;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object p1

    .line 21757999
    invoke-virtual {v0, p1}, Lsf/i;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21758000
    .line 21758001
    .line 21758002
    goto :goto_0

    .line 21758003
    :cond_1
    instance-of p1, v1, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    .line 21758004
    .line 21758005
    if-eqz p1, :cond_2

    .line 21758006
    .line 21758007
    check-cast v1, Lcom/facebook/drawee/drawable/RoundedCornersDrawable;

    .line 21758008
    .line 21758009
    sget-object p1, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    .line 21758010
    .line 21758011
    invoke-virtual {v1, p1}, Lsf/i;->u(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v1

    .line 21758015
    invoke-virtual {v0, v1}, Lsf/i;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21758016
    .line 21758017
    .line 21758018
    const/4 v0, 0x0

    .line 21758019
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 21758020
    .line 21758021
    .line 21758022
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 21758023
    const/4 v0, 0x0

    .line 21758024
    :goto_1
    iget-object v1, p0, Ltf/a;->e:Lsf/h;

    .line 21758025
    .line 21758026
    invoke-virtual {v1}, Lsf/b;->b()I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v1

    .line 21758030
    if-ge v0, v1, :cond_6

    .line 21758031
    .line 21758032
    invoke-virtual {p0, v0}, Ltf/a;->m(I)Lsf/e;

    .line 21758033
    .line 21758034
    .line 21758035
    move-result-object v1

    .line 21758036
    iget-object v2, p0, Ltf/a;->c:Lcom/facebook/drawee/generic/RoundingParams;

    .line 21758037
    .line 21758038
    iget-object v3, p0, Ltf/a;->b:Landroid/content/res/Resources;

    .line 21758039
    .line 21758040
    invoke-static {v1}, Lcom/facebook/drawee/generic/a;->c(Lsf/e;)Lsf/e;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v1

    .line 21758044
    invoke-interface {v1}, Lsf/e;->r()Landroid/graphics/drawable/Drawable;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v4

    .line 21758048
    if-eqz v2, :cond_4

    .line 21758049
    .line 21758050
    invoke-virtual {v2}, Lcom/facebook/drawee/generic/RoundingParams;->i()Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 21758051
    .line 21758052
    .line 21758053
    move-result-object v5

    .line 21758054
    sget-object v6, Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;->BITMAP_ONLY:Lcom/facebook/drawee/generic/RoundingParams$RoundingMethod;

    .line 21758055
    .line 21758056
    if-ne v5, v6, :cond_4

    .line 21758057
    .line 21758058
    instance-of v5, v4, Lsf/m;

    .line 21758059
    .line 21758060
    if-eqz v5, :cond_3

    .line 21758061
    .line 21758062
    check-cast v4, Lsf/m;

    .line 21758063
    .line 21758064
    invoke-static {v4, v2}, Lcom/facebook/drawee/generic/a;->b(Lsf/m;Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 21758065
    .line 21758066
    .line 21758067
    goto :goto_2

    .line 21758068
    :cond_3
    if-eqz v4, :cond_5

    .line 21758069
    .line 21758070
    sget-object v5, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    .line 21758071
    .line 21758072
    invoke-interface {v1, v5}, Lsf/e;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21758073
    .line 21758074
    .line 21758075
    invoke-static {v4, v2, v3}, Lcom/facebook/drawee/generic/a;->a(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v2

    .line 21758079
    invoke-interface {v1, v2}, Lsf/e;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21758080
    .line 21758081
    .line 21758082
    goto :goto_2

    .line 21758083
    :cond_4
    instance-of v1, v4, Lsf/m;

    .line 21758084
    .line 21758085
    if-eqz v1, :cond_5

    .line 21758086
    .line 21758087
    check-cast v4, Lsf/m;

    .line 21758088
    .line 21758089
    invoke-interface {v4, p1}, Lsf/m;->k(Z)V

    .line 21758090
    .line 21758091
    .line 21758092
    const/4 v1, 0x0

    .line 21758093
    invoke-interface {v4, v1}, Lsf/m;->p(F)V

    .line 21758094
    .line 21758095
    .line 21758096
    invoke-interface {v4, p1, v1}, Lsf/m;->setBorder(IF)V

    .line 21758097
    .line 21758098
    .line 21758099
    invoke-interface {v4, v1}, Lsf/m;->l(F)V

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-interface {v4, p1}, Lsf/m;->i(Z)V

    .line 21758103
    .line 21758104
    .line 21758105
    invoke-static {}, Lddj/j;->j()Z

    .line 21758106
    .line 21758107
    .line 21758108
    move-result v1

    .line 21758109
    invoke-interface {v4, v1}, Lsf/m;->q(Z)V

    .line 21758110
    .line 21758111
    .line 21758112
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 21758113
    .line 21758114
    goto :goto_1

    .line 21758115
    :cond_6
    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Lsf/h;->e()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Ltf/a;->i()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 19070985
    .line 19070986
    const/4 v0, 0x5

    .line 19070987
    invoke-virtual {p1, v0}, Lsf/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    if-eqz p1, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v0}, Ltf/a;->h(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p1, 0x1

    .line 19070998
    invoke-virtual {p0, p1}, Ltf/a;->h(I)V

    .line 19070999
    .line 19071000
    .line 19071001
    :goto_0
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Lsf/h;->f()V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public b()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Ltf/a;->d:Ltf/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 19070977
    .line 19070978
    invoke-virtual {p1}, Lsf/h;->e()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Ltf/a;->i()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 19070985
    .line 19070986
    const/4 v0, 0x4

    .line 19070987
    invoke-virtual {p1, v0}, Lsf/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    if-eqz p1, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v0}, Ltf/a;->h(I)V

    .line 19070994
    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p1, 0x1

    .line 19070998
    invoke-virtual {p0, p1}, Ltf/a;->h(I)V

    .line 19070999
    .line 19071000
    .line 19071001
    :goto_0
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 19071002
    .line 19071003
    invoke-virtual {p1}, Lsf/h;->f()V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ltf/a;->d:Ltf/d;

    .line 17170433
    .line 17170434
    iput-object p1, v0, Ltf/d;->f:Landroid/graphics/drawable/Drawable;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public e(FZ)V
    .locals 2

    .line 38600704
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 38600705
    .line 38600706
    const/4 v1, 0x3

    .line 38600707
    invoke-virtual {v0, v1}, Lsf/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 38600708
    .line 38600709
    .line 38600710
    move-result-object v0

    .line 38600711
    if-nez v0, :cond_0

    .line 38600712
    .line 38600713
    return-void

    .line 38600714
    :cond_0
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 38600715
    .line 38600716
    invoke-virtual {v0}, Lsf/h;->e()V

    .line 38600717
    .line 38600718
    .line 38600719
    invoke-virtual {p0, p1}, Ltf/a;->H(F)V

    .line 38600720
    .line 38600721
    .line 38600722
    if-eqz p2, :cond_1

    .line 38600723
    .line 38600724
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 38600725
    .line 38600726
    invoke-virtual {p1}, Lsf/h;->h()V

    .line 38600727
    .line 38600728
    .line 38600729
    :cond_1
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 38600730
    .line 38600731
    invoke-virtual {p1}, Lsf/h;->f()V

    .line 38600732
    .line 38600733
    .line 38600734
    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;FZ)V
    .locals 2

    .line 55771136
    iget-object v0, p0, Ltf/a;->c:Lcom/facebook/drawee/generic/RoundingParams;

    .line 55771137
    .line 55771138
    iget-object v1, p0, Ltf/a;->b:Landroid/content/res/Resources;

    .line 55771139
    .line 55771140
    invoke-static {p1, v0, v1}, Lcom/facebook/drawee/generic/a;->d(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 55771141
    .line 55771142
    .line 55771143
    move-result-object p1

    .line 55771144
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 55771145
    .line 55771146
    .line 55771147
    iget-object v0, p0, Ltf/a;->f:Lsf/i;

    .line 55771148
    .line 55771149
    invoke-virtual {v0, p1}, Lsf/i;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 55771150
    .line 55771151
    .line 55771152
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 55771153
    .line 55771154
    invoke-virtual {p1}, Lsf/h;->e()V

    .line 55771155
    .line 55771156
    .line 55771157
    invoke-virtual {p0}, Ltf/a;->i()V

    .line 55771158
    .line 55771159
    .line 55771160
    const/4 p1, 0x2

    .line 55771161
    invoke-virtual {p0, p1}, Ltf/a;->h(I)V

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {p0, p2}, Ltf/a;->H(F)V

    .line 55771165
    .line 55771166
    .line 55771167
    if-eqz p3, :cond_0

    .line 55771168
    .line 55771169
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 55771170
    .line 55771171
    invoke-virtual {p1}, Lsf/h;->h()V

    .line 55771172
    .line 55771173
    .line 55771174
    :cond_0
    iget-object p1, p0, Ltf/a;->e:Lsf/h;

    .line 55771175
    .line 55771176
    invoke-virtual {p1}, Lsf/h;->f()V

    .line 55771177
    .line 55771178
    .line 55771179
    return-void
.end method

.method public final g(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 37617664
    iget-object v0, p0, Ltf/a;->c:Lcom/facebook/drawee/generic/RoundingParams;

    .line 37617665
    .line 37617666
    iget-object v1, p0, Ltf/a;->b:Landroid/content/res/Resources;

    .line 37617667
    .line 37617668
    invoke-static {p1, v0, v1}, Lcom/facebook/drawee/generic/a;->d(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p1

    .line 37617672
    invoke-static {p1, p2}, Lcom/facebook/drawee/generic/a;->f(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;

    .line 37617673
    .line 37617674
    .line 37617675
    move-result-object p1

    .line 37617676
    return-object p1
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltf/a;->d:Ltf/d;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final h(I)V
    .locals 3

    .line 18546688
    if-ltz p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 18546691
    .line 18546692
    const/4 v1, 0x0

    .line 18546693
    iput v1, v0, Lsf/h;->n:I

    .line 18546694
    .line 18546695
    iget-object v1, v0, Lsf/h;->t:[Z

    .line 18546696
    .line 18546697
    const/4 v2, 0x1

    .line 18546698
    aput-boolean v2, v1, p1

    .line 18546699
    .line 18546700
    invoke-virtual {v0}, Lsf/h;->invalidateSelf()V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Ltf/a;->j(I)V

    .line 65538
    .line 65539
    .line 65540
    const/4 v0, 0x2

    .line 65541
    invoke-virtual {p0, v0}, Ltf/a;->j(I)V

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, 0x3

    .line 65545
    invoke-virtual {p0, v0}, Ltf/a;->j(I)V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x4

    .line 65549
    invoke-virtual {p0, v0}, Ltf/a;->j(I)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x5

    .line 65553
    invoke-virtual {p0, v0}, Ltf/a;->j(I)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public final j(I)V
    .locals 3

    .line 18546688
    if-ltz p1, :cond_0

    .line 18546689
    .line 18546690
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 18546691
    .line 18546692
    const/4 v1, 0x0

    .line 18546693
    iput v1, v0, Lsf/h;->n:I

    .line 18546694
    .line 18546695
    iget-object v2, v0, Lsf/h;->t:[Z

    .line 18546696
    .line 18546697
    aput-boolean v1, v2, p1

    .line 18546698
    .line 18546699
    invoke-virtual {v0}, Lsf/h;->invalidateSelf()V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public k(Landroid/graphics/RectF;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Ltf/a;->f:Lsf/i;

    .line 19070977
    .line 19070978
    sget-object v1, Lsf/i;->e:Landroid/graphics/Matrix;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Lsf/i;->t(Landroid/graphics/Matrix;)V

    .line 19070981
    .line 19070982
    .line 19070983
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public l()Lsf/s$b;
    .locals 2

    .line 65536
    const/4 v0, 0x2

    .line 65537
    invoke-virtual {p0, v0}, Ltf/a;->r(I)Z

    .line 65538
    .line 65539
    .line 65540
    move-result v1

    .line 65541
    if-nez v1, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    invoke-virtual {p0, v0}, Ltf/a;->o(I)Lsf/r;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    invoke-virtual {v0}, Lsf/r;->x()Lsf/s$b;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0
.end method

.method public final m(I)Lsf/e;
    .locals 4

    .line 21889024
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 21889025
    .line 21889026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    const/4 v1, 0x0

    .line 21889030
    const/4 v2, 0x1

    .line 21889031
    if-ltz p1, :cond_0

    .line 21889032
    .line 21889033
    const/4 v3, 0x1

    .line 21889034
    goto :goto_0

    .line 21889035
    :cond_0
    const/4 v3, 0x0

    .line 21889036
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v3

    .line 21889040
    invoke-static {v3}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21889041
    .line 21889042
    .line 21889043
    iget-object v3, v0, Lsf/b;->e:[Lsf/e;

    .line 21889044
    .line 21889045
    array-length v3, v3

    .line 21889046
    if-ge p1, v3, :cond_1

    .line 21889047
    .line 21889048
    const/4 v1, 0x1

    .line 21889049
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v1

    .line 21889053
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 21889054
    .line 21889055
    .line 21889056
    iget-object v1, v0, Lsf/b;->e:[Lsf/e;

    .line 21889057
    .line 21889058
    aget-object v2, v1, p1

    .line 21889059
    .line 21889060
    if-nez v2, :cond_2

    .line 21889061
    .line 21889062
    new-instance v2, Lsf/a;

    .line 21889063
    .line 21889064
    invoke-direct {v2, v0, p1}, Lsf/a;-><init>(Lsf/b;I)V

    .line 21889065
    .line 21889066
    .line 21889067
    aput-object v2, v1, p1

    .line 21889068
    .line 21889069
    :cond_2
    aget-object p1, v1, p1

    .line 21889070
    .line 21889071
    invoke-interface {p1}, Lsf/e;->r()Landroid/graphics/drawable/Drawable;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    instance-of v0, v0, Lcom/facebook/drawee/drawable/MatrixDrawable;

    .line 21889076
    .line 21889077
    if-eqz v0, :cond_3

    .line 21889078
    .line 21889079
    invoke-interface {p1}, Lsf/e;->r()Landroid/graphics/drawable/Drawable;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object p1

    .line 21889083
    check-cast p1, Lcom/facebook/drawee/drawable/MatrixDrawable;

    .line 21889084
    .line 21889085
    :cond_3
    invoke-interface {p1}, Lsf/e;->r()Landroid/graphics/drawable/Drawable;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v0

    .line 21889089
    instance-of v0, v0, Lsf/r;

    .line 21889090
    .line 21889091
    if-eqz v0, :cond_4

    .line 21889092
    .line 21889093
    invoke-interface {p1}, Lsf/e;->r()Landroid/graphics/drawable/Drawable;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    check-cast p1, Lsf/r;

    .line 21889098
    .line 21889099
    :cond_4
    return-object p1
.end method

.method public n()Lcom/facebook/drawee/generic/RoundingParams;
    .locals 1

    .line 0
    iget-object v0, p0, Ltf/a;->c:Lcom/facebook/drawee/generic/RoundingParams;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o(I)Lsf/r;
    .locals 2

    .line 19070976
    invoke-virtual {p0, p1}, Ltf/a;->m(I)Lsf/e;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    instance-of v0, p1, Lsf/r;

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    check-cast p1, Lsf/r;

    .line 19070985
    .line 19070986
    return-object p1

    .line 19070987
    :cond_0
    sget-object v0, Lsf/s$b;->a:Lsf/s$b;

    .line 19070988
    .line 19070989
    sget-object v1, Lcom/facebook/drawee/generic/a;->a:Landroid/graphics/drawable/Drawable;

    .line 19070990
    .line 19070991
    invoke-interface {p1, v1}, Lsf/e;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v1

    .line 19070995
    invoke-static {v1, v0}, Lcom/facebook/drawee/generic/a;->f(Landroid/graphics/drawable/Drawable;Lsf/s$b;)Landroid/graphics/drawable/Drawable;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    invoke-interface {p1, v0}, Lsf/e;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p1, "Parent has no child drawable!"

    .line 19071003
    .line 19071004
    invoke-static {v0, p1}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    check-cast v0, Lsf/r;

    .line 19071008
    .line 19071009
    return-object v0
.end method

.method public p()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Ltf/a;->f:Lsf/i;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lsf/i;->r()Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget-object v1, p0, Ltf/a;->a:Landroid/graphics/drawable/Drawable;

    .line 65543
    .line 65544
    if-eq v0, v1, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public q()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    invoke-virtual {v0, v1}, Lsf/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v1, 0x0

    .line 65547
    :goto_0
    return v1
.end method

.method public final r(I)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Ltf/a;->m(I)Lsf/e;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    instance-of p1, p1, Lsf/r;

    .line 17170437
    .line 17170438
    return p1
.end method

.method public reset()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ltf/a;->f:Lsf/i;

    .line 65537
    .line 65538
    iget-object v1, p0, Ltf/a;->a:Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lsf/i;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {p0}, Ltf/a;->s()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public final s()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lsf/h;->e()V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    iput v1, v0, Lsf/h;->n:I

    .line 65547
    .line 65548
    iget-object v1, v0, Lsf/h;->t:[Z

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0}, Lsf/h;->invalidateSelf()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Ltf/a;->i()V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {p0, v2}, Ltf/a;->h(I)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Lsf/h;->h()V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lsf/h;->f()V

    .line 65571
    .line 65572
    .line 65573
    :cond_0
    return-void
.end method

.method public t(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ltf/a;->f:Lsf/i;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lsf/i;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public u(Landroid/graphics/PointF;)V
    .locals 1

    .line 17235968
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x2

    .line 17235972
    invoke-virtual {p0, v0}, Ltf/a;->o(I)Lsf/r;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {v0, p1}, Lsf/r;->y(Landroid/graphics/PointF;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public v(Lsf/s$b;)V
    .locals 1

    .line 17235968
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, 0x2

    .line 17235972
    invoke-virtual {p0, v0}, Ltf/a;->o(I)Lsf/r;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-virtual {v0, p1}, Lsf/r;->z(Lsf/s$b;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public w(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, v0, p1}, Ltf/a;->x(ILandroid/graphics/drawable/Drawable;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public final x(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    iget-object p2, p0, Ltf/a;->e:Lsf/h;

    .line 35520515
    .line 35520516
    const/4 v0, 0x0

    .line 35520517
    invoke-virtual {p2, p1, v0}, Lsf/b;->c(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 35520518
    .line 35520519
    .line 35520520
    return-void

    .line 35520521
    :cond_0
    iget-object v0, p0, Ltf/a;->c:Lcom/facebook/drawee/generic/RoundingParams;

    .line 35520522
    .line 35520523
    iget-object v1, p0, Ltf/a;->b:Landroid/content/res/Resources;

    .line 35520524
    .line 35520525
    invoke-static {p2, v0, v1}, Lcom/facebook/drawee/generic/a;->d(Landroid/graphics/drawable/Drawable;Lcom/facebook/drawee/generic/RoundingParams;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 35520526
    .line 35520527
    .line 35520528
    move-result-object p2

    .line 35520529
    invoke-virtual {p0, p1}, Ltf/a;->m(I)Lsf/e;

    .line 35520530
    .line 35520531
    .line 35520532
    move-result-object p1

    .line 35520533
    invoke-interface {p1, p2}, Lsf/e;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ltf/a;->e:Lsf/h;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lsf/h;->k(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public z(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Ltf/a;->b:Landroid/content/res/Resources;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Ltf/a;->B(Landroid/graphics/drawable/Drawable;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
