.class public Lo1/m;
.super Lo1/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/m$a;
    }
.end annotation


# instance fields
.field public g:Ljava/lang/String;

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:I

.field public v:F

.field public w:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lo1/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Lo1/m;->h:I

    .line 65541
    .line 65542
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 65543
    .line 65544
    iput v0, p0, Lo1/m;->i:F

    .line 65545
    .line 65546
    iput v0, p0, Lo1/m;->j:F

    .line 65547
    .line 65548
    iput v0, p0, Lo1/m;->k:F

    .line 65549
    .line 65550
    iput v0, p0, Lo1/m;->l:F

    .line 65551
    .line 65552
    iput v0, p0, Lo1/m;->m:F

    .line 65553
    .line 65554
    iput v0, p0, Lo1/m;->n:F

    .line 65555
    .line 65556
    iput v0, p0, Lo1/m;->o:F

    .line 65557
    .line 65558
    iput v0, p0, Lo1/m;->p:F

    .line 65559
    .line 65560
    iput v0, p0, Lo1/m;->q:F

    .line 65561
    .line 65562
    iput v0, p0, Lo1/m;->r:F

    .line 65563
    .line 65564
    iput v0, p0, Lo1/m;->s:F

    .line 65565
    .line 65566
    iput v0, p0, Lo1/m;->t:F

    .line 65567
    .line 65568
    const/4 v1, 0x0

    .line 65569
    iput v1, p0, Lo1/m;->u:I

    .line 65570
    .line 65571
    iput v0, p0, Lo1/m;->v:F

    .line 65572
    .line 65573
    const/4 v0, 0x0

    .line 65574
    iput v0, p0, Lo1/m;->w:F

    .line 65575
    .line 65576
    const/4 v0, 0x3

    .line 65577
    iput v0, p0, Lo1/e;->d:I

    .line 65578
    .line 65579
    new-instance v0, Ljava/util/HashMap;

    .line 65580
    .line 65581
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    iput-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 65585
    .line 65586
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/t;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17170433
    .line 17170434
    const-string v0, " KeyTimeCycles do not support SplineSet"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public b(Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    iget v0, p0, Lo1/m;->i:F

    .line 21757953
    .line 21757954
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v0

    .line 21757958
    if-nez v0, :cond_0

    .line 21757959
    .line 21757960
    const-string v0, "alpha"

    .line 21757961
    .line 21757962
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21757963
    .line 21757964
    .line 21757965
    :cond_0
    iget v0, p0, Lo1/m;->j:F

    .line 21757966
    .line 21757967
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v0

    .line 21757971
    if-nez v0, :cond_1

    .line 21757972
    .line 21757973
    const-string v0, "elevation"

    .line 21757974
    .line 21757975
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21757976
    .line 21757977
    .line 21757978
    :cond_1
    iget v0, p0, Lo1/m;->k:F

    .line 21757979
    .line 21757980
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v0

    .line 21757984
    if-nez v0, :cond_2

    .line 21757985
    .line 21757986
    const-string v0, "rotation"

    .line 21757987
    .line 21757988
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21757989
    .line 21757990
    .line 21757991
    :cond_2
    iget v0, p0, Lo1/m;->l:F

    .line 21757992
    .line 21757993
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v0

    .line 21757997
    if-nez v0, :cond_3

    .line 21757998
    .line 21757999
    const-string v0, "rotationX"

    .line 21758000
    .line 21758001
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    :cond_3
    iget v0, p0, Lo1/m;->m:F

    .line 21758005
    .line 21758006
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v0

    .line 21758010
    if-nez v0, :cond_4

    .line 21758011
    .line 21758012
    const-string v0, "rotationY"

    .line 21758013
    .line 21758014
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    :cond_4
    iget v0, p0, Lo1/m;->q:F

    .line 21758018
    .line 21758019
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v0

    .line 21758023
    if-nez v0, :cond_5

    .line 21758024
    .line 21758025
    const-string v0, "translationX"

    .line 21758026
    .line 21758027
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758028
    .line 21758029
    .line 21758030
    :cond_5
    iget v0, p0, Lo1/m;->r:F

    .line 21758031
    .line 21758032
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v0

    .line 21758036
    if-nez v0, :cond_6

    .line 21758037
    .line 21758038
    const-string v0, "translationY"

    .line 21758039
    .line 21758040
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758041
    .line 21758042
    .line 21758043
    :cond_6
    iget v0, p0, Lo1/m;->s:F

    .line 21758044
    .line 21758045
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v0

    .line 21758049
    if-nez v0, :cond_7

    .line 21758050
    .line 21758051
    const-string v0, "translationZ"

    .line 21758052
    .line 21758053
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758054
    .line 21758055
    .line 21758056
    :cond_7
    iget v0, p0, Lo1/m;->n:F

    .line 21758057
    .line 21758058
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v0

    .line 21758062
    if-nez v0, :cond_8

    .line 21758063
    .line 21758064
    const-string v0, "transitionPathRotate"

    .line 21758065
    .line 21758066
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758067
    .line 21758068
    .line 21758069
    :cond_8
    iget v0, p0, Lo1/m;->o:F

    .line 21758070
    .line 21758071
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v0

    .line 21758075
    if-nez v0, :cond_9

    .line 21758076
    .line 21758077
    const-string v0, "scaleX"

    .line 21758078
    .line 21758079
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758080
    .line 21758081
    .line 21758082
    :cond_9
    iget v0, p0, Lo1/m;->p:F

    .line 21758083
    .line 21758084
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v0

    .line 21758088
    if-nez v0, :cond_a

    .line 21758089
    .line 21758090
    const-string v0, "scaleY"

    .line 21758091
    .line 21758092
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758093
    .line 21758094
    .line 21758095
    :cond_a
    iget v0, p0, Lo1/m;->t:F

    .line 21758096
    .line 21758097
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758098
    .line 21758099
    .line 21758100
    move-result v0

    .line 21758101
    if-nez v0, :cond_b

    .line 21758102
    .line 21758103
    const-string v0, "progress"

    .line 21758104
    .line 21758105
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758106
    .line 21758107
    .line 21758108
    :cond_b
    iget-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21758109
    .line 21758110
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 21758111
    .line 21758112
    .line 21758113
    move-result v0

    .line 21758114
    if-lez v0, :cond_c

    .line 21758115
    .line 21758116
    iget-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21758117
    .line 21758118
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21758119
    .line 21758120
    .line 21758121
    move-result-object v0

    .line 21758122
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v0

    .line 21758126
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758127
    .line 21758128
    .line 21758129
    move-result v1

    .line 21758130
    if-eqz v1, :cond_c

    .line 21758131
    .line 21758132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758133
    .line 21758134
    .line 21758135
    move-result-object v1

    .line 21758136
    check-cast v1, Ljava/lang/String;

    .line 21758137
    .line 21758138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758139
    .line 21758140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758141
    .line 21758142
    .line 21758143
    const-string v3, "CUSTOM,"

    .line 21758144
    .line 21758145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758146
    .line 21758147
    .line 21758148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758149
    .line 21758150
    .line 21758151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758152
    .line 21758153
    .line 21758154
    move-result-object v1

    .line 21758155
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758156
    .line 21758157
    .line 21758158
    goto :goto_0

    .line 21758159
    :cond_c
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 37617664
    sget-object v0, Lepc/c$c;->e1:[I

    .line 37617665
    .line 37617666
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    invoke-static {p0, p1}, Lo1/m$a;->a(Lo1/m;Landroid/content/res/TypedArray;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public e(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 21757952
    iget v0, p0, Lo1/m;->h:I

    .line 21757953
    .line 21757954
    const/4 v1, -0x1

    .line 21757955
    if-ne v0, v1, :cond_0

    .line 21757956
    .line 21757957
    return-void

    .line 21757958
    :cond_0
    iget v0, p0, Lo1/m;->i:F

    .line 21757959
    .line 21757960
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v0

    .line 21757964
    if-nez v0, :cond_1

    .line 21757965
    .line 21757966
    iget v0, p0, Lo1/m;->h:I

    .line 21757967
    .line 21757968
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    const-string v1, "alpha"

    .line 21757973
    .line 21757974
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757975
    .line 21757976
    .line 21757977
    :cond_1
    iget v0, p0, Lo1/m;->j:F

    .line 21757978
    .line 21757979
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v0

    .line 21757983
    if-nez v0, :cond_2

    .line 21757984
    .line 21757985
    iget v0, p0, Lo1/m;->h:I

    .line 21757986
    .line 21757987
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v0

    .line 21757991
    const-string v1, "elevation"

    .line 21757992
    .line 21757993
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    :cond_2
    iget v0, p0, Lo1/m;->k:F

    .line 21757997
    .line 21757998
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v0

    .line 21758002
    if-nez v0, :cond_3

    .line 21758003
    .line 21758004
    iget v0, p0, Lo1/m;->h:I

    .line 21758005
    .line 21758006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v0

    .line 21758010
    const-string v1, "rotation"

    .line 21758011
    .line 21758012
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758013
    .line 21758014
    .line 21758015
    :cond_3
    iget v0, p0, Lo1/m;->l:F

    .line 21758016
    .line 21758017
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v0

    .line 21758021
    if-nez v0, :cond_4

    .line 21758022
    .line 21758023
    iget v0, p0, Lo1/m;->h:I

    .line 21758024
    .line 21758025
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v0

    .line 21758029
    const-string v1, "rotationX"

    .line 21758030
    .line 21758031
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758032
    .line 21758033
    .line 21758034
    :cond_4
    iget v0, p0, Lo1/m;->m:F

    .line 21758035
    .line 21758036
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v0

    .line 21758040
    if-nez v0, :cond_5

    .line 21758041
    .line 21758042
    iget v0, p0, Lo1/m;->h:I

    .line 21758043
    .line 21758044
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v0

    .line 21758048
    const-string v1, "rotationY"

    .line 21758049
    .line 21758050
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758051
    .line 21758052
    .line 21758053
    :cond_5
    iget v0, p0, Lo1/m;->q:F

    .line 21758054
    .line 21758055
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v0

    .line 21758059
    if-nez v0, :cond_6

    .line 21758060
    .line 21758061
    iget v0, p0, Lo1/m;->h:I

    .line 21758062
    .line 21758063
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v0

    .line 21758067
    const-string v1, "translationX"

    .line 21758068
    .line 21758069
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758070
    .line 21758071
    .line 21758072
    :cond_6
    iget v0, p0, Lo1/m;->r:F

    .line 21758073
    .line 21758074
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v0

    .line 21758078
    if-nez v0, :cond_7

    .line 21758079
    .line 21758080
    iget v0, p0, Lo1/m;->h:I

    .line 21758081
    .line 21758082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-object v0

    .line 21758086
    const-string v1, "translationY"

    .line 21758087
    .line 21758088
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758089
    .line 21758090
    .line 21758091
    :cond_7
    iget v0, p0, Lo1/m;->s:F

    .line 21758092
    .line 21758093
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v0

    .line 21758097
    if-nez v0, :cond_8

    .line 21758098
    .line 21758099
    iget v0, p0, Lo1/m;->h:I

    .line 21758100
    .line 21758101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object v0

    .line 21758105
    const-string v1, "translationZ"

    .line 21758106
    .line 21758107
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758108
    .line 21758109
    .line 21758110
    :cond_8
    iget v0, p0, Lo1/m;->n:F

    .line 21758111
    .line 21758112
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758113
    .line 21758114
    .line 21758115
    move-result v0

    .line 21758116
    if-nez v0, :cond_9

    .line 21758117
    .line 21758118
    iget v0, p0, Lo1/m;->h:I

    .line 21758119
    .line 21758120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v0

    .line 21758124
    const-string v1, "transitionPathRotate"

    .line 21758125
    .line 21758126
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758127
    .line 21758128
    .line 21758129
    :cond_9
    iget v0, p0, Lo1/m;->o:F

    .line 21758130
    .line 21758131
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v0

    .line 21758135
    if-nez v0, :cond_a

    .line 21758136
    .line 21758137
    iget v0, p0, Lo1/m;->h:I

    .line 21758138
    .line 21758139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v0

    .line 21758143
    const-string v1, "scaleX"

    .line 21758144
    .line 21758145
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758146
    .line 21758147
    .line 21758148
    :cond_a
    iget v0, p0, Lo1/m;->o:F

    .line 21758149
    .line 21758150
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758151
    .line 21758152
    .line 21758153
    move-result v0

    .line 21758154
    if-nez v0, :cond_b

    .line 21758155
    .line 21758156
    iget v0, p0, Lo1/m;->h:I

    .line 21758157
    .line 21758158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v0

    .line 21758162
    const-string v1, "scaleY"

    .line 21758163
    .line 21758164
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758165
    .line 21758166
    .line 21758167
    :cond_b
    iget v0, p0, Lo1/m;->t:F

    .line 21758168
    .line 21758169
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 21758170
    .line 21758171
    .line 21758172
    move-result v0

    .line 21758173
    if-nez v0, :cond_c

    .line 21758174
    .line 21758175
    iget v0, p0, Lo1/m;->h:I

    .line 21758176
    .line 21758177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758178
    .line 21758179
    .line 21758180
    move-result-object v0

    .line 21758181
    const-string v1, "progress"

    .line 21758182
    .line 21758183
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758184
    .line 21758185
    .line 21758186
    :cond_c
    iget-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21758187
    .line 21758188
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 21758189
    .line 21758190
    .line 21758191
    move-result v0

    .line 21758192
    if-lez v0, :cond_d

    .line 21758193
    .line 21758194
    iget-object v0, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 21758195
    .line 21758196
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21758197
    .line 21758198
    .line 21758199
    move-result-object v0

    .line 21758200
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758201
    .line 21758202
    .line 21758203
    move-result-object v0

    .line 21758204
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758205
    .line 21758206
    .line 21758207
    move-result v1

    .line 21758208
    if-eqz v1, :cond_d

    .line 21758209
    .line 21758210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758211
    .line 21758212
    .line 21758213
    move-result-object v1

    .line 21758214
    check-cast v1, Ljava/lang/String;

    .line 21758215
    .line 21758216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758217
    .line 21758218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758219
    .line 21758220
    .line 21758221
    const-string v3, "CUSTOM,"

    .line 21758222
    .line 21758223
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758224
    .line 21758225
    .line 21758226
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758227
    .line 21758228
    .line 21758229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758230
    .line 21758231
    .line 21758232
    move-result-object v1

    .line 21758233
    iget v2, p0, Lo1/m;->h:I

    .line 21758234
    .line 21758235
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758236
    .line 21758237
    .line 21758238
    move-result-object v2

    .line 21758239
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758240
    .line 21758241
    .line 21758242
    goto :goto_0

    .line 21758243
    :cond_d
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 38076416
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076417
    .line 38076418
    .line 38076419
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 38076420
    .line 38076421
    .line 38076422
    move-result v0

    .line 38076423
    const/4 v1, -0x1

    .line 38076424
    sparse-switch v0, :sswitch_data_0

    .line 38076425
    .line 38076426
    .line 38076427
    goto/16 :goto_0

    .line 38076428
    .line 38076429
    :sswitch_0
    const-string v0, "mTranslationZ"

    .line 38076430
    .line 38076431
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p1

    .line 38076435
    if-nez p1, :cond_0

    .line 38076436
    .line 38076437
    goto/16 :goto_0

    .line 38076438
    .line 38076439
    :cond_0
    const/16 v1, 0xd

    .line 38076440
    .line 38076441
    goto/16 :goto_0

    .line 38076442
    .line 38076443
    :sswitch_1
    const-string v0, "curveFit"

    .line 38076444
    .line 38076445
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076446
    .line 38076447
    .line 38076448
    move-result p1

    .line 38076449
    if-nez p1, :cond_1

    .line 38076450
    .line 38076451
    goto/16 :goto_0

    .line 38076452
    .line 38076453
    :cond_1
    const/16 v1, 0xc

    .line 38076454
    .line 38076455
    goto/16 :goto_0

    .line 38076456
    .line 38076457
    :sswitch_2
    const-string v0, "alpha"

    .line 38076458
    .line 38076459
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076460
    .line 38076461
    .line 38076462
    move-result p1

    .line 38076463
    if-nez p1, :cond_2

    .line 38076464
    .line 38076465
    goto/16 :goto_0

    .line 38076466
    .line 38076467
    :cond_2
    const/16 v1, 0xb

    .line 38076468
    .line 38076469
    goto/16 :goto_0

    .line 38076470
    .line 38076471
    :sswitch_3
    const-string v0, "transitionPathRotate"

    .line 38076472
    .line 38076473
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076474
    .line 38076475
    .line 38076476
    move-result p1

    .line 38076477
    if-nez p1, :cond_3

    .line 38076478
    .line 38076479
    goto/16 :goto_0

    .line 38076480
    .line 38076481
    :cond_3
    const/16 v1, 0xa

    .line 38076482
    .line 38076483
    goto/16 :goto_0

    .line 38076484
    .line 38076485
    :sswitch_4
    const-string v0, "elevation"

    .line 38076486
    .line 38076487
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076488
    .line 38076489
    .line 38076490
    move-result p1

    .line 38076491
    if-nez p1, :cond_4

    .line 38076492
    .line 38076493
    goto/16 :goto_0

    .line 38076494
    .line 38076495
    :cond_4
    const/16 v1, 0x9

    .line 38076496
    .line 38076497
    goto/16 :goto_0

    .line 38076498
    .line 38076499
    :sswitch_5
    const-string v0, "rotation"

    .line 38076500
    .line 38076501
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076502
    .line 38076503
    .line 38076504
    move-result p1

    .line 38076505
    if-nez p1, :cond_5

    .line 38076506
    .line 38076507
    goto/16 :goto_0

    .line 38076508
    .line 38076509
    :cond_5
    const/16 v1, 0x8

    .line 38076510
    .line 38076511
    goto/16 :goto_0

    .line 38076512
    .line 38076513
    :sswitch_6
    const-string v0, "scaleY"

    .line 38076514
    .line 38076515
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076516
    .line 38076517
    .line 38076518
    move-result p1

    .line 38076519
    if-nez p1, :cond_6

    .line 38076520
    .line 38076521
    goto :goto_0

    .line 38076522
    :cond_6
    const/4 v1, 0x7

    .line 38076523
    goto :goto_0

    .line 38076524
    :sswitch_7
    const-string v0, "scaleX"

    .line 38076525
    .line 38076526
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076527
    .line 38076528
    .line 38076529
    move-result p1

    .line 38076530
    if-nez p1, :cond_7

    .line 38076531
    .line 38076532
    goto :goto_0

    .line 38076533
    :cond_7
    const/4 v1, 0x6

    .line 38076534
    goto :goto_0

    .line 38076535
    :sswitch_8
    const-string v0, "progress"

    .line 38076536
    .line 38076537
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076538
    .line 38076539
    .line 38076540
    move-result p1

    .line 38076541
    if-nez p1, :cond_8

    .line 38076542
    .line 38076543
    goto :goto_0

    .line 38076544
    :cond_8
    const/4 v1, 0x5

    .line 38076545
    goto :goto_0

    .line 38076546
    :sswitch_9
    const-string v0, "translationY"

    .line 38076547
    .line 38076548
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076549
    .line 38076550
    .line 38076551
    move-result p1

    .line 38076552
    if-nez p1, :cond_9

    .line 38076553
    .line 38076554
    goto :goto_0

    .line 38076555
    :cond_9
    const/4 v1, 0x4

    .line 38076556
    goto :goto_0

    .line 38076557
    :sswitch_a
    const-string v0, "translationX"

    .line 38076558
    .line 38076559
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076560
    .line 38076561
    .line 38076562
    move-result p1

    .line 38076563
    if-nez p1, :cond_a

    .line 38076564
    .line 38076565
    goto :goto_0

    .line 38076566
    :cond_a
    const/4 v1, 0x3

    .line 38076567
    goto :goto_0

    .line 38076568
    :sswitch_b
    const-string v0, "rotationY"

    .line 38076569
    .line 38076570
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076571
    .line 38076572
    .line 38076573
    move-result p1

    .line 38076574
    if-nez p1, :cond_b

    .line 38076575
    .line 38076576
    goto :goto_0

    .line 38076577
    :cond_b
    const/4 v1, 0x2

    .line 38076578
    goto :goto_0

    .line 38076579
    :sswitch_c
    const-string v0, "rotationX"

    .line 38076580
    .line 38076581
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076582
    .line 38076583
    .line 38076584
    move-result p1

    .line 38076585
    if-nez p1, :cond_c

    .line 38076586
    .line 38076587
    goto :goto_0

    .line 38076588
    :cond_c
    const/4 v1, 0x1

    .line 38076589
    goto :goto_0

    .line 38076590
    :sswitch_d
    const-string v0, "transitionEasing"

    .line 38076591
    .line 38076592
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076593
    .line 38076594
    .line 38076595
    move-result p1

    .line 38076596
    if-nez p1, :cond_d

    .line 38076597
    .line 38076598
    goto :goto_0

    .line 38076599
    :cond_d
    const/4 v1, 0x0

    .line 38076600
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 38076601
    .line 38076602
    .line 38076603
    goto :goto_1

    .line 38076604
    :pswitch_0
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076605
    .line 38076606
    .line 38076607
    move-result p1

    .line 38076608
    iput p1, p0, Lo1/m;->s:F

    .line 38076609
    .line 38076610
    goto :goto_1

    .line 38076611
    :pswitch_1
    invoke-virtual {p0, p2}, Lo1/e;->i(Ljava/lang/Object;)I

    .line 38076612
    .line 38076613
    .line 38076614
    move-result p1

    .line 38076615
    iput p1, p0, Lo1/m;->h:I

    .line 38076616
    .line 38076617
    goto :goto_1

    .line 38076618
    :pswitch_2
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076619
    .line 38076620
    .line 38076621
    move-result p1

    .line 38076622
    iput p1, p0, Lo1/m;->i:F

    .line 38076623
    .line 38076624
    goto :goto_1

    .line 38076625
    :pswitch_3
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076626
    .line 38076627
    .line 38076628
    move-result p1

    .line 38076629
    iput p1, p0, Lo1/m;->n:F

    .line 38076630
    .line 38076631
    goto :goto_1

    .line 38076632
    :pswitch_4
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076633
    .line 38076634
    .line 38076635
    move-result p1

    .line 38076636
    iput p1, p0, Lo1/m;->j:F

    .line 38076637
    .line 38076638
    goto :goto_1

    .line 38076639
    :pswitch_5
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076640
    .line 38076641
    .line 38076642
    move-result p1

    .line 38076643
    iput p1, p0, Lo1/m;->k:F

    .line 38076644
    .line 38076645
    goto :goto_1

    .line 38076646
    :pswitch_6
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076647
    .line 38076648
    .line 38076649
    move-result p1

    .line 38076650
    iput p1, p0, Lo1/m;->p:F

    .line 38076651
    .line 38076652
    goto :goto_1

    .line 38076653
    :pswitch_7
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076654
    .line 38076655
    .line 38076656
    move-result p1

    .line 38076657
    iput p1, p0, Lo1/m;->o:F

    .line 38076658
    .line 38076659
    goto :goto_1

    .line 38076660
    :pswitch_8
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076661
    .line 38076662
    .line 38076663
    move-result p1

    .line 38076664
    iput p1, p0, Lo1/m;->t:F

    .line 38076665
    .line 38076666
    goto :goto_1

    .line 38076667
    :pswitch_9
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076668
    .line 38076669
    .line 38076670
    move-result p1

    .line 38076671
    iput p1, p0, Lo1/m;->r:F

    .line 38076672
    .line 38076673
    goto :goto_1

    .line 38076674
    :pswitch_a
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076675
    .line 38076676
    .line 38076677
    move-result p1

    .line 38076678
    iput p1, p0, Lo1/m;->q:F

    .line 38076679
    .line 38076680
    goto :goto_1

    .line 38076681
    :pswitch_b
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076682
    .line 38076683
    .line 38076684
    move-result p1

    .line 38076685
    iput p1, p0, Lo1/m;->m:F

    .line 38076686
    .line 38076687
    goto :goto_1

    .line 38076688
    :pswitch_c
    invoke-virtual {p0, p2}, Lo1/e;->h(Ljava/lang/Object;)F

    .line 38076689
    .line 38076690
    .line 38076691
    move-result p1

    .line 38076692
    iput p1, p0, Lo1/m;->l:F

    .line 38076693
    .line 38076694
    goto :goto_1

    .line 38076695
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38076696
    .line 38076697
    .line 38076698
    move-result-object p1

    .line 38076699
    iput-object p1, p0, Lo1/m;->g:Ljava/lang/String;

    .line 38076700
    .line 38076701
    :goto_1
    return-void

    .line 38076702
    :sswitch_data_0
    .sparse-switch
        -0x6c0d7d20 -> :sswitch_d
        -0x4a771f66 -> :sswitch_c
        -0x4a771f65 -> :sswitch_b
        -0x490b9c39 -> :sswitch_a
        -0x490b9c38 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x266f082 -> :sswitch_5
        -0x42d1a3 -> :sswitch_4
        0x2382115 -> :sswitch_3
        0x589b15e -> :sswitch_2
        0x2283b8a2 -> :sswitch_1
        0x4e897cd6 -> :sswitch_0
    .end sparse-switch

    .line 38076703
    .line 38076704
    .line 38076705
    .line 38076706
    .line 38076707
    .line 38076708
    .line 38076709
    .line 38076710
    .line 38076711
    .line 38076712
    .line 38076713
    .line 38076714
    .line 38076715
    .line 38076716
    .line 38076717
    .line 38076718
    .line 38076719
    .line 38076720
    .line 38076721
    .line 38076722
    .line 38076723
    .line 38076724
    .line 38076725
    .line 38076726
    .line 38076727
    .line 38076728
    .line 38076729
    .line 38076730
    .line 38076731
    .line 38076732
    .line 38076733
    .line 38076734
    .line 38076735
    .line 38076736
    .line 38076737
    .line 38076738
    .line 38076739
    .line 38076740
    .line 38076741
    .line 38076742
    .line 38076743
    .line 38076744
    .line 38076745
    .line 38076746
    .line 38076747
    .line 38076748
    .line 38076749
    .line 38076750
    .line 38076751
    .line 38076752
    .line 38076753
    .line 38076754
    .line 38076755
    .line 38076756
    .line 38076757
    .line 38076758
    .line 38076759
    .line 38076760
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/util/HashMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lo1/u;",
            ">;)V"
        }
    .end annotation

    .line 19660800
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19660801
    .line 19660802
    .line 19660803
    move-result-object v0

    .line 19660804
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19660805
    .line 19660806
    .line 19660807
    move-result-object v0

    .line 19660808
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19660809
    .line 19660810
    .line 19660811
    move-result v1

    .line 19660812
    if-eqz v1, :cond_e

    .line 19660813
    .line 19660814
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660815
    .line 19660816
    .line 19660817
    move-result-object v1

    .line 19660818
    check-cast v1, Ljava/lang/String;

    .line 19660819
    .line 19660820
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660821
    .line 19660822
    .line 19660823
    move-result-object v2

    .line 19660824
    move-object v3, v2

    .line 19660825
    check-cast v3, Lo1/u;

    .line 19660826
    .line 19660827
    const-string v2, "CUSTOM"

    .line 19660828
    .line 19660829
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19660830
    .line 19660831
    .line 19660832
    move-result v2

    .line 19660833
    const/4 v4, 0x7

    .line 19660834
    if-eqz v2, :cond_1

    .line 19660835
    .line 19660836
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19660837
    .line 19660838
    .line 19660839
    move-result-object v1

    .line 19660840
    iget-object v2, p0, Lo1/e;->e:Ljava/util/HashMap;

    .line 19660841
    .line 19660842
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660843
    .line 19660844
    .line 19660845
    move-result-object v1

    .line 19660846
    move-object v6, v1

    .line 19660847
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 19660848
    .line 19660849
    if-eqz v6, :cond_0

    .line 19660850
    .line 19660851
    move-object v4, v3

    .line 19660852
    check-cast v4, Lo1/u$b;

    .line 19660853
    .line 19660854
    iget v5, p0, Lo1/e;->a:I

    .line 19660855
    .line 19660856
    iget v7, p0, Lo1/m;->v:F

    .line 19660857
    .line 19660858
    iget v8, p0, Lo1/m;->u:I

    .line 19660859
    .line 19660860
    iget v9, p0, Lo1/m;->w:F

    .line 19660861
    .line 19660862
    invoke-virtual/range {v4 .. v9}, Lo1/u$b;->j(ILandroidx/constraintlayout/widget/ConstraintAttribute;FIF)V

    .line 19660863
    .line 19660864
    .line 19660865
    goto :goto_0

    .line 19660866
    :cond_1
    const/4 v2, -0x1

    .line 19660867
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19660868
    .line 19660869
    .line 19660870
    move-result v5

    .line 19660871
    sparse-switch v5, :sswitch_data_0

    .line 19660872
    .line 19660873
    .line 19660874
    :goto_1
    const/4 v4, -0x1

    .line 19660875
    goto/16 :goto_2

    .line 19660876
    .line 19660877
    :sswitch_0
    const-string v4, "alpha"

    .line 19660878
    .line 19660879
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660880
    .line 19660881
    .line 19660882
    move-result v1

    .line 19660883
    if-nez v1, :cond_2

    .line 19660884
    .line 19660885
    goto :goto_1

    .line 19660886
    :cond_2
    const/16 v4, 0xb

    .line 19660887
    .line 19660888
    goto/16 :goto_2

    .line 19660889
    .line 19660890
    :sswitch_1
    const-string v4, "transitionPathRotate"

    .line 19660891
    .line 19660892
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660893
    .line 19660894
    .line 19660895
    move-result v1

    .line 19660896
    if-nez v1, :cond_3

    .line 19660897
    .line 19660898
    goto :goto_1

    .line 19660899
    :cond_3
    const/16 v4, 0xa

    .line 19660900
    .line 19660901
    goto/16 :goto_2

    .line 19660902
    .line 19660903
    :sswitch_2
    const-string v4, "elevation"

    .line 19660904
    .line 19660905
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660906
    .line 19660907
    .line 19660908
    move-result v1

    .line 19660909
    if-nez v1, :cond_4

    .line 19660910
    .line 19660911
    goto :goto_1

    .line 19660912
    :cond_4
    const/16 v4, 0x9

    .line 19660913
    .line 19660914
    goto/16 :goto_2

    .line 19660915
    .line 19660916
    :sswitch_3
    const-string v4, "rotation"

    .line 19660917
    .line 19660918
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660919
    .line 19660920
    .line 19660921
    move-result v1

    .line 19660922
    if-nez v1, :cond_5

    .line 19660923
    .line 19660924
    goto :goto_1

    .line 19660925
    :cond_5
    const/16 v4, 0x8

    .line 19660926
    .line 19660927
    goto :goto_2

    .line 19660928
    :sswitch_4
    const-string v5, "scaleY"

    .line 19660929
    .line 19660930
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660931
    .line 19660932
    .line 19660933
    move-result v1

    .line 19660934
    if-nez v1, :cond_d

    .line 19660935
    .line 19660936
    goto :goto_1

    .line 19660937
    :sswitch_5
    const-string v4, "scaleX"

    .line 19660938
    .line 19660939
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660940
    .line 19660941
    .line 19660942
    move-result v1

    .line 19660943
    if-nez v1, :cond_6

    .line 19660944
    .line 19660945
    goto :goto_1

    .line 19660946
    :cond_6
    const/4 v4, 0x6

    .line 19660947
    goto :goto_2

    .line 19660948
    :sswitch_6
    const-string v4, "progress"

    .line 19660949
    .line 19660950
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660951
    .line 19660952
    .line 19660953
    move-result v1

    .line 19660954
    if-nez v1, :cond_7

    .line 19660955
    .line 19660956
    goto :goto_1

    .line 19660957
    :cond_7
    const/4 v4, 0x5

    .line 19660958
    goto :goto_2

    .line 19660959
    :sswitch_7
    const-string v4, "translationZ"

    .line 19660960
    .line 19660961
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660962
    .line 19660963
    .line 19660964
    move-result v1

    .line 19660965
    if-nez v1, :cond_8

    .line 19660966
    .line 19660967
    goto :goto_1

    .line 19660968
    :cond_8
    const/4 v4, 0x4

    .line 19660969
    goto :goto_2

    .line 19660970
    :sswitch_8
    const-string v4, "translationY"

    .line 19660971
    .line 19660972
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660973
    .line 19660974
    .line 19660975
    move-result v1

    .line 19660976
    if-nez v1, :cond_9

    .line 19660977
    .line 19660978
    goto :goto_1

    .line 19660979
    :cond_9
    const/4 v4, 0x3

    .line 19660980
    goto :goto_2

    .line 19660981
    :sswitch_9
    const-string v4, "translationX"

    .line 19660982
    .line 19660983
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660984
    .line 19660985
    .line 19660986
    move-result v1

    .line 19660987
    if-nez v1, :cond_a

    .line 19660988
    .line 19660989
    goto :goto_1

    .line 19660990
    :cond_a
    const/4 v4, 0x2

    .line 19660991
    goto :goto_2

    .line 19660992
    :sswitch_a
    const-string v4, "rotationY"

    .line 19660993
    .line 19660994
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19660995
    .line 19660996
    .line 19660997
    move-result v1

    .line 19660998
    if-nez v1, :cond_b

    .line 19660999
    .line 19661000
    goto :goto_1

    .line 19661001
    :cond_b
    const/4 v4, 0x1

    .line 19661002
    goto :goto_2

    .line 19661003
    :sswitch_b
    const-string v4, "rotationX"

    .line 19661004
    .line 19661005
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19661006
    .line 19661007
    .line 19661008
    move-result v1

    .line 19661009
    if-nez v1, :cond_c

    .line 19661010
    .line 19661011
    goto/16 :goto_1

    .line 19661012
    .line 19661013
    :cond_c
    const/4 v4, 0x0

    .line 19661014
    :cond_d
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 19661015
    .line 19661016
    .line 19661017
    goto/16 :goto_0

    .line 19661018
    .line 19661019
    :pswitch_0
    iget v1, p0, Lo1/m;->i:F

    .line 19661020
    .line 19661021
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661022
    .line 19661023
    .line 19661024
    move-result v1

    .line 19661025
    if-nez v1, :cond_0

    .line 19661026
    .line 19661027
    iget v4, p0, Lo1/e;->a:I

    .line 19661028
    .line 19661029
    iget v5, p0, Lo1/m;->i:F

    .line 19661030
    .line 19661031
    iget v6, p0, Lo1/m;->v:F

    .line 19661032
    .line 19661033
    iget v7, p0, Lo1/m;->u:I

    .line 19661034
    .line 19661035
    iget v8, p0, Lo1/m;->w:F

    .line 19661036
    .line 19661037
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661038
    .line 19661039
    .line 19661040
    goto/16 :goto_0

    .line 19661041
    .line 19661042
    :pswitch_1
    iget v1, p0, Lo1/m;->n:F

    .line 19661043
    .line 19661044
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661045
    .line 19661046
    .line 19661047
    move-result v1

    .line 19661048
    if-nez v1, :cond_0

    .line 19661049
    .line 19661050
    iget v4, p0, Lo1/e;->a:I

    .line 19661051
    .line 19661052
    iget v5, p0, Lo1/m;->n:F

    .line 19661053
    .line 19661054
    iget v6, p0, Lo1/m;->v:F

    .line 19661055
    .line 19661056
    iget v7, p0, Lo1/m;->u:I

    .line 19661057
    .line 19661058
    iget v8, p0, Lo1/m;->w:F

    .line 19661059
    .line 19661060
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661061
    .line 19661062
    .line 19661063
    goto/16 :goto_0

    .line 19661064
    .line 19661065
    :pswitch_2
    iget v1, p0, Lo1/m;->j:F

    .line 19661066
    .line 19661067
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661068
    .line 19661069
    .line 19661070
    move-result v1

    .line 19661071
    if-nez v1, :cond_0

    .line 19661072
    .line 19661073
    iget v4, p0, Lo1/e;->a:I

    .line 19661074
    .line 19661075
    iget v5, p0, Lo1/m;->j:F

    .line 19661076
    .line 19661077
    iget v6, p0, Lo1/m;->v:F

    .line 19661078
    .line 19661079
    iget v7, p0, Lo1/m;->u:I

    .line 19661080
    .line 19661081
    iget v8, p0, Lo1/m;->w:F

    .line 19661082
    .line 19661083
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661084
    .line 19661085
    .line 19661086
    goto/16 :goto_0

    .line 19661087
    .line 19661088
    :pswitch_3
    iget v1, p0, Lo1/m;->k:F

    .line 19661089
    .line 19661090
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661091
    .line 19661092
    .line 19661093
    move-result v1

    .line 19661094
    if-nez v1, :cond_0

    .line 19661095
    .line 19661096
    iget v4, p0, Lo1/e;->a:I

    .line 19661097
    .line 19661098
    iget v5, p0, Lo1/m;->k:F

    .line 19661099
    .line 19661100
    iget v6, p0, Lo1/m;->v:F

    .line 19661101
    .line 19661102
    iget v7, p0, Lo1/m;->u:I

    .line 19661103
    .line 19661104
    iget v8, p0, Lo1/m;->w:F

    .line 19661105
    .line 19661106
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661107
    .line 19661108
    .line 19661109
    goto/16 :goto_0

    .line 19661110
    .line 19661111
    :pswitch_4
    iget v1, p0, Lo1/m;->p:F

    .line 19661112
    .line 19661113
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661114
    .line 19661115
    .line 19661116
    move-result v1

    .line 19661117
    if-nez v1, :cond_0

    .line 19661118
    .line 19661119
    iget v4, p0, Lo1/e;->a:I

    .line 19661120
    .line 19661121
    iget v5, p0, Lo1/m;->p:F

    .line 19661122
    .line 19661123
    iget v6, p0, Lo1/m;->v:F

    .line 19661124
    .line 19661125
    iget v7, p0, Lo1/m;->u:I

    .line 19661126
    .line 19661127
    iget v8, p0, Lo1/m;->w:F

    .line 19661128
    .line 19661129
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661130
    .line 19661131
    .line 19661132
    goto/16 :goto_0

    .line 19661133
    .line 19661134
    :pswitch_5
    iget v1, p0, Lo1/m;->o:F

    .line 19661135
    .line 19661136
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661137
    .line 19661138
    .line 19661139
    move-result v1

    .line 19661140
    if-nez v1, :cond_0

    .line 19661141
    .line 19661142
    iget v4, p0, Lo1/e;->a:I

    .line 19661143
    .line 19661144
    iget v5, p0, Lo1/m;->o:F

    .line 19661145
    .line 19661146
    iget v6, p0, Lo1/m;->v:F

    .line 19661147
    .line 19661148
    iget v7, p0, Lo1/m;->u:I

    .line 19661149
    .line 19661150
    iget v8, p0, Lo1/m;->w:F

    .line 19661151
    .line 19661152
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661153
    .line 19661154
    .line 19661155
    goto/16 :goto_0

    .line 19661156
    .line 19661157
    :pswitch_6
    iget v1, p0, Lo1/m;->t:F

    .line 19661158
    .line 19661159
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661160
    .line 19661161
    .line 19661162
    move-result v1

    .line 19661163
    if-nez v1, :cond_0

    .line 19661164
    .line 19661165
    iget v4, p0, Lo1/e;->a:I

    .line 19661166
    .line 19661167
    iget v5, p0, Lo1/m;->t:F

    .line 19661168
    .line 19661169
    iget v6, p0, Lo1/m;->v:F

    .line 19661170
    .line 19661171
    iget v7, p0, Lo1/m;->u:I

    .line 19661172
    .line 19661173
    iget v8, p0, Lo1/m;->w:F

    .line 19661174
    .line 19661175
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661176
    .line 19661177
    .line 19661178
    goto/16 :goto_0

    .line 19661179
    .line 19661180
    :pswitch_7
    iget v1, p0, Lo1/m;->s:F

    .line 19661181
    .line 19661182
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661183
    .line 19661184
    .line 19661185
    move-result v1

    .line 19661186
    if-nez v1, :cond_0

    .line 19661187
    .line 19661188
    iget v4, p0, Lo1/e;->a:I

    .line 19661189
    .line 19661190
    iget v5, p0, Lo1/m;->s:F

    .line 19661191
    .line 19661192
    iget v6, p0, Lo1/m;->v:F

    .line 19661193
    .line 19661194
    iget v7, p0, Lo1/m;->u:I

    .line 19661195
    .line 19661196
    iget v8, p0, Lo1/m;->w:F

    .line 19661197
    .line 19661198
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661199
    .line 19661200
    .line 19661201
    goto/16 :goto_0

    .line 19661202
    .line 19661203
    :pswitch_8
    iget v1, p0, Lo1/m;->r:F

    .line 19661204
    .line 19661205
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661206
    .line 19661207
    .line 19661208
    move-result v1

    .line 19661209
    if-nez v1, :cond_0

    .line 19661210
    .line 19661211
    iget v4, p0, Lo1/e;->a:I

    .line 19661212
    .line 19661213
    iget v5, p0, Lo1/m;->r:F

    .line 19661214
    .line 19661215
    iget v6, p0, Lo1/m;->v:F

    .line 19661216
    .line 19661217
    iget v7, p0, Lo1/m;->u:I

    .line 19661218
    .line 19661219
    iget v8, p0, Lo1/m;->w:F

    .line 19661220
    .line 19661221
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661222
    .line 19661223
    .line 19661224
    goto/16 :goto_0

    .line 19661225
    .line 19661226
    :pswitch_9
    iget v1, p0, Lo1/m;->q:F

    .line 19661227
    .line 19661228
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661229
    .line 19661230
    .line 19661231
    move-result v1

    .line 19661232
    if-nez v1, :cond_0

    .line 19661233
    .line 19661234
    iget v4, p0, Lo1/e;->a:I

    .line 19661235
    .line 19661236
    iget v5, p0, Lo1/m;->q:F

    .line 19661237
    .line 19661238
    iget v6, p0, Lo1/m;->v:F

    .line 19661239
    .line 19661240
    iget v7, p0, Lo1/m;->u:I

    .line 19661241
    .line 19661242
    iget v8, p0, Lo1/m;->w:F

    .line 19661243
    .line 19661244
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661245
    .line 19661246
    .line 19661247
    goto/16 :goto_0

    .line 19661248
    .line 19661249
    :pswitch_a
    iget v1, p0, Lo1/m;->m:F

    .line 19661250
    .line 19661251
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661252
    .line 19661253
    .line 19661254
    move-result v1

    .line 19661255
    if-nez v1, :cond_0

    .line 19661256
    .line 19661257
    iget v4, p0, Lo1/e;->a:I

    .line 19661258
    .line 19661259
    iget v5, p0, Lo1/m;->m:F

    .line 19661260
    .line 19661261
    iget v6, p0, Lo1/m;->v:F

    .line 19661262
    .line 19661263
    iget v7, p0, Lo1/m;->u:I

    .line 19661264
    .line 19661265
    iget v8, p0, Lo1/m;->w:F

    .line 19661266
    .line 19661267
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661268
    .line 19661269
    .line 19661270
    goto/16 :goto_0

    .line 19661271
    .line 19661272
    :pswitch_b
    iget v1, p0, Lo1/m;->l:F

    .line 19661273
    .line 19661274
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19661275
    .line 19661276
    .line 19661277
    move-result v1

    .line 19661278
    if-nez v1, :cond_0

    .line 19661279
    .line 19661280
    iget v4, p0, Lo1/e;->a:I

    .line 19661281
    .line 19661282
    iget v5, p0, Lo1/m;->l:F

    .line 19661283
    .line 19661284
    iget v6, p0, Lo1/m;->v:F

    .line 19661285
    .line 19661286
    iget v7, p0, Lo1/m;->u:I

    .line 19661287
    .line 19661288
    iget v8, p0, Lo1/m;->w:F

    .line 19661289
    .line 19661290
    invoke-virtual/range {v3 .. v8}, Lo1/u;->e(IFFIF)V

    .line 19661291
    .line 19661292
    .line 19661293
    goto/16 :goto_0

    .line 19661294
    .line 19661295
    :cond_e
    return-void

    .line 19661296
    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_b
        -0x4a771f65 -> :sswitch_a
        -0x490b9c39 -> :sswitch_9
        -0x490b9c38 -> :sswitch_8
        -0x490b9c37 -> :sswitch_7
        -0x3bab3dd3 -> :sswitch_6
        -0x3621dfb2 -> :sswitch_5
        -0x3621dfb1 -> :sswitch_4
        -0x266f082 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x2382115 -> :sswitch_1
        0x589b15e -> :sswitch_0
    .end sparse-switch

    .line 19661297
    .line 19661298
    .line 19661299
    .line 19661300
    .line 19661301
    .line 19661302
    .line 19661303
    .line 19661304
    .line 19661305
    .line 19661306
    .line 19661307
    .line 19661308
    .line 19661309
    .line 19661310
    .line 19661311
    .line 19661312
    .line 19661313
    .line 19661314
    .line 19661315
    .line 19661316
    .line 19661317
    .line 19661318
    .line 19661319
    .line 19661320
    .line 19661321
    .line 19661322
    .line 19661323
    .line 19661324
    .line 19661325
    .line 19661326
    .line 19661327
    .line 19661328
    .line 19661329
    .line 19661330
    .line 19661331
    .line 19661332
    .line 19661333
    .line 19661334
    .line 19661335
    .line 19661336
    .line 19661337
    .line 19661338
    .line 19661339
    .line 19661340
    .line 19661341
    .line 19661342
    .line 19661343
    .line 19661344
    .line 19661345
    .line 19661346
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
