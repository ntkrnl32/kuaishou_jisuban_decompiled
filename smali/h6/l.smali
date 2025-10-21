.class public Lh6/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh6/n;
.implements Lh6/j;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x13
.end annotation


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/n;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/airbnb/lottie/model/content/MergePaths;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/model/content/MergePaths;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/graphics/Path;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lh6/l;->a:Landroid/graphics/Path;

    .line 19070985
    .line 19070986
    new-instance v0, Landroid/graphics/Path;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lh6/l;->b:Landroid/graphics/Path;

    .line 19070992
    .line 19070993
    new-instance v0, Landroid/graphics/Path;

    .line 19070994
    .line 19070995
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    iput-object v0, p0, Lh6/l;->c:Landroid/graphics/Path;

    .line 19070999
    .line 19071000
    new-instance v0, Ljava/util/ArrayList;

    .line 19071001
    .line 19071002
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    iput-object v0, p0, Lh6/l;->e:Ljava/util/List;

    .line 19071006
    .line 19071007
    invoke-virtual {p1}, Lcom/airbnb/lottie/model/content/MergePaths;->b()Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v0

    .line 19071011
    iput-object v0, p0, Lh6/l;->d:Ljava/lang/String;

    .line 19071012
    .line 19071013
    iput-object p1, p0, Lh6/l;->f:Lcom/airbnb/lottie/model/content/MergePaths;

    .line 19071014
    .line 19071015
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Path$Op;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 21757952
    iget-object v0, p0, Lh6/l;->b:Landroid/graphics/Path;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 21757955
    .line 21757956
    .line 21757957
    iget-object v0, p0, Lh6/l;->a:Landroid/graphics/Path;

    .line 21757958
    .line 21757959
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 21757960
    .line 21757961
    .line 21757962
    iget-object v0, p0, Lh6/l;->e:Ljava/util/List;

    .line 21757963
    .line 21757964
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21757965
    .line 21757966
    .line 21757967
    move-result v0

    .line 21757968
    const/4 v1, 0x1

    .line 21757969
    sub-int/2addr v0, v1

    .line 21757970
    :goto_0
    if-lt v0, v1, :cond_2

    .line 21757971
    .line 21757972
    iget-object v2, p0, Lh6/l;->e:Ljava/util/List;

    .line 21757973
    .line 21757974
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21757975
    .line 21757976
    .line 21757977
    move-result-object v2

    .line 21757978
    check-cast v2, Lh6/n;

    .line 21757979
    .line 21757980
    instance-of v3, v2, Lh6/d;

    .line 21757981
    .line 21757982
    if-eqz v3, :cond_0

    .line 21757983
    .line 21757984
    check-cast v2, Lh6/d;

    .line 21757985
    .line 21757986
    invoke-virtual {v2}, Lh6/d;->d()Ljava/util/List;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object v3

    .line 21757990
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21757991
    .line 21757992
    .line 21757993
    move-result v4

    .line 21757994
    sub-int/2addr v4, v1

    .line 21757995
    :goto_1
    if-ltz v4, :cond_1

    .line 21757996
    .line 21757997
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v5

    .line 21758001
    check-cast v5, Lh6/n;

    .line 21758002
    .line 21758003
    invoke-interface {v5}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v5

    .line 21758007
    invoke-virtual {v2}, Lh6/d;->h()Landroid/graphics/Matrix;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v6

    .line 21758011
    invoke-virtual {v5, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 21758012
    .line 21758013
    .line 21758014
    iget-object v6, p0, Lh6/l;->b:Landroid/graphics/Path;

    .line 21758015
    .line 21758016
    invoke-virtual {v6, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 21758017
    .line 21758018
    .line 21758019
    add-int/lit8 v4, v4, -0x1

    .line 21758020
    .line 21758021
    goto :goto_1

    .line 21758022
    :cond_0
    iget-object v3, p0, Lh6/l;->b:Landroid/graphics/Path;

    .line 21758023
    .line 21758024
    invoke-interface {v2}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v2

    .line 21758028
    invoke-virtual {v3, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 21758029
    .line 21758030
    .line 21758031
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 21758032
    .line 21758033
    goto :goto_0

    .line 21758034
    :cond_2
    iget-object v0, p0, Lh6/l;->e:Ljava/util/List;

    .line 21758035
    .line 21758036
    const/4 v1, 0x0

    .line 21758037
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758038
    .line 21758039
    .line 21758040
    move-result-object v0

    .line 21758041
    check-cast v0, Lh6/n;

    .line 21758042
    .line 21758043
    instance-of v2, v0, Lh6/d;

    .line 21758044
    .line 21758045
    if-eqz v2, :cond_3

    .line 21758046
    .line 21758047
    check-cast v0, Lh6/d;

    .line 21758048
    .line 21758049
    invoke-virtual {v0}, Lh6/d;->d()Ljava/util/List;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v2

    .line 21758053
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v3

    .line 21758057
    if-ge v1, v3, :cond_4

    .line 21758058
    .line 21758059
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v3

    .line 21758063
    check-cast v3, Lh6/n;

    .line 21758064
    .line 21758065
    invoke-interface {v3}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v3

    .line 21758069
    invoke-virtual {v0}, Lh6/d;->h()Landroid/graphics/Matrix;

    .line 21758070
    .line 21758071
    .line 21758072
    move-result-object v4

    .line 21758073
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 21758074
    .line 21758075
    .line 21758076
    iget-object v4, p0, Lh6/l;->a:Landroid/graphics/Path;

    .line 21758077
    .line 21758078
    invoke-virtual {v4, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 21758079
    .line 21758080
    .line 21758081
    add-int/lit8 v1, v1, 0x1

    .line 21758082
    .line 21758083
    goto :goto_2

    .line 21758084
    :cond_3
    iget-object v1, p0, Lh6/l;->a:Landroid/graphics/Path;

    .line 21758085
    .line 21758086
    invoke-interface {v0}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object v0

    .line 21758090
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 21758091
    .line 21758092
    .line 21758093
    :cond_4
    iget-object v0, p0, Lh6/l;->c:Landroid/graphics/Path;

    .line 21758094
    .line 21758095
    iget-object v1, p0, Lh6/l;->a:Landroid/graphics/Path;

    .line 21758096
    .line 21758097
    iget-object v2, p0, Lh6/l;->b:Landroid/graphics/Path;

    .line 21758098
    .line 21758099
    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 21758100
    .line 21758101
    .line 21758102
    return-void
.end method

.method public d(Ljava/util/ListIterator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lh6/c;",
            ">;)V"
        }
    .end annotation

    .line 19070976
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-eq v0, p0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v0

    .line 19070993
    if-eqz v0, :cond_1

    .line 19070994
    .line 19070995
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    check-cast v0, Lh6/c;

    .line 19071000
    .line 19071001
    instance-of v1, v0, Lh6/n;

    .line 19071002
    .line 19071003
    if-eqz v1, :cond_0

    .line 19071004
    .line 19071005
    iget-object v1, p0, Lh6/l;->e:Ljava/util/List;

    .line 19071006
    .line 19071007
    check-cast v0, Lh6/n;

    .line 19071008
    .line 19071009
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    .line 19071013
    .line 19071014
    .line 19071015
    goto :goto_1

    .line 19071016
    :cond_1
    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    :goto_0
    iget-object v1, p0, Lh6/l;->e:Ljava/util/List;

    .line 35520514
    .line 35520515
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v1

    .line 35520519
    if-ge v0, v1, :cond_0

    .line 35520520
    .line 35520521
    iget-object v1, p0, Lh6/l;->e:Ljava/util/List;

    .line 35520522
    .line 35520523
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object v1

    .line 35520527
    check-cast v1, Lh6/n;

    .line 35520528
    .line 35520529
    invoke-interface {v1, p1, p2}, Lh6/c;->f(Ljava/util/List;Ljava/util/List;)V

    .line 35520530
    .line 35520531
    .line 35520532
    add-int/lit8 v0, v0, 0x1

    .line 35520533
    .line 35520534
    goto :goto_0

    .line 35520535
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lh6/l;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 3

    .line 262144
    iget-object v0, p0, Lh6/l;->c:Landroid/graphics/Path;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lh6/l;->f:Lcom/airbnb/lottie/model/content/MergePaths;

    .line 262150
    .line 262151
    iget-boolean v1, v0, Lcom/airbnb/lottie/model/content/MergePaths;->c:Z

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Lh6/l;->c:Landroid/graphics/Path;

    .line 262156
    .line 262157
    return-object v0

    .line 262158
    :cond_0
    sget-object v1, Lh6/l$a;->a:[I

    .line 262159
    .line 262160
    iget-object v0, v0, Lcom/airbnb/lottie/model/content/MergePaths;->b:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    aget v0, v1, v0

    .line 262167
    .line 262168
    const/4 v1, 0x1

    .line 262169
    if-eq v0, v1, :cond_5

    .line 262170
    .line 262171
    const/4 v1, 0x2

    .line 262172
    if-eq v0, v1, :cond_4

    .line 262173
    .line 262174
    const/4 v1, 0x3

    .line 262175
    if-eq v0, v1, :cond_3

    .line 262176
    .line 262177
    const/4 v1, 0x4

    .line 262178
    if-eq v0, v1, :cond_2

    .line 262179
    .line 262180
    const/4 v1, 0x5

    .line 262181
    if-eq v0, v1, :cond_1

    .line 262182
    .line 262183
    goto :goto_1

    .line 262184
    :cond_1
    sget-object v0, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    .line 262185
    .line 262186
    invoke-virtual {p0, v0}, Lh6/l;->b(Landroid/graphics/Path$Op;)V

    .line 262187
    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_2
    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 262191
    .line 262192
    invoke-virtual {p0, v0}, Lh6/l;->b(Landroid/graphics/Path$Op;)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_1

    .line 262196
    :cond_3
    sget-object v0, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    .line 262197
    .line 262198
    invoke-virtual {p0, v0}, Lh6/l;->b(Landroid/graphics/Path$Op;)V

    .line 262199
    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :cond_4
    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 262203
    .line 262204
    invoke-virtual {p0, v0}, Lh6/l;->b(Landroid/graphics/Path$Op;)V

    .line 262205
    .line 262206
    .line 262207
    goto :goto_1

    .line 262208
    :cond_5
    const/4 v0, 0x0

    .line 262209
    :goto_0
    iget-object v1, p0, Lh6/l;->e:Ljava/util/List;

    .line 262210
    .line 262211
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    if-ge v0, v1, :cond_6

    .line 262216
    .line 262217
    iget-object v1, p0, Lh6/l;->c:Landroid/graphics/Path;

    .line 262218
    .line 262219
    iget-object v2, p0, Lh6/l;->e:Ljava/util/List;

    .line 262220
    .line 262221
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v2

    .line 262225
    check-cast v2, Lh6/n;

    .line 262226
    .line 262227
    invoke-interface {v2}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v2

    .line 262231
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 262232
    .line 262233
    .line 262234
    add-int/lit8 v0, v0, 0x1

    .line 262235
    .line 262236
    goto :goto_0

    .line 262237
    :cond_6
    :goto_1
    iget-object v0, p0, Lh6/l;->c:Landroid/graphics/Path;

    .line 262238
    .line 262239
    return-object v0
.end method
