.class public Li6/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/Matrix;

.field public final e:[F

.field public f:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public h:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Lr6/d;",
            "Lr6/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public j:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public k:Li6/c;

.field public l:Li6/c;

.field public m:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public n:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll6/l;)V
    .locals 2

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    new-instance v0, Landroid/graphics/Matrix;

    .line 21757956
    .line 21757957
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21757958
    .line 21757959
    .line 21757960
    iput-object v0, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 21757961
    .line 21757962
    invoke-virtual {p1}, Ll6/l;->c()Ll6/e;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v0

    .line 21757966
    const/4 v1, 0x0

    .line 21757967
    if-nez v0, :cond_0

    .line 21757968
    .line 21757969
    move-object v0, v1

    .line 21757970
    goto :goto_0

    .line 21757971
    :cond_0
    invoke-virtual {p1}, Ll6/l;->c()Ll6/e;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v0

    .line 21757975
    invoke-virtual {v0}, Ll6/e;->c()Li6/a;

    .line 21757976
    .line 21757977
    .line 21757978
    move-result-object v0

    .line 21757979
    :goto_0
    iput-object v0, p0, Li6/o;->f:Li6/a;

    .line 21757980
    .line 21757981
    invoke-virtual {p1}, Ll6/l;->f()Ll6/m;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v0

    .line 21757985
    if-nez v0, :cond_1

    .line 21757986
    .line 21757987
    move-object v0, v1

    .line 21757988
    goto :goto_1

    .line 21757989
    :cond_1
    invoke-virtual {p1}, Ll6/l;->f()Ll6/m;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v0

    .line 21757993
    invoke-interface {v0}, Ll6/m;->c()Li6/a;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v0

    .line 21757997
    :goto_1
    iput-object v0, p0, Li6/o;->g:Li6/a;

    .line 21757998
    .line 21757999
    invoke-virtual {p1}, Ll6/l;->h()Ll6/g;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v0

    .line 21758003
    if-nez v0, :cond_2

    .line 21758004
    .line 21758005
    move-object v0, v1

    .line 21758006
    goto :goto_2

    .line 21758007
    :cond_2
    invoke-virtual {p1}, Ll6/l;->h()Ll6/g;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object v0

    .line 21758011
    invoke-virtual {v0}, Ll6/g;->c()Li6/a;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v0

    .line 21758015
    :goto_2
    iput-object v0, p0, Li6/o;->h:Li6/a;

    .line 21758016
    .line 21758017
    invoke-virtual {p1}, Ll6/l;->g()Ll6/b;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v0

    .line 21758021
    if-nez v0, :cond_3

    .line 21758022
    .line 21758023
    move-object v0, v1

    .line 21758024
    goto :goto_3

    .line 21758025
    :cond_3
    invoke-virtual {p1}, Ll6/l;->g()Ll6/b;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v0

    .line 21758029
    invoke-virtual {v0}, Ll6/b;->c()Li6/a;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v0

    .line 21758033
    :goto_3
    iput-object v0, p0, Li6/o;->i:Li6/a;

    .line 21758034
    .line 21758035
    invoke-virtual {p1}, Ll6/l;->i()Ll6/b;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v0

    .line 21758039
    if-nez v0, :cond_4

    .line 21758040
    .line 21758041
    move-object v0, v1

    .line 21758042
    goto :goto_4

    .line 21758043
    :cond_4
    invoke-virtual {p1}, Ll6/l;->i()Ll6/b;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v0

    .line 21758047
    invoke-virtual {v0}, Ll6/b;->c()Li6/a;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object v0

    .line 21758051
    check-cast v0, Li6/c;

    .line 21758052
    .line 21758053
    :goto_4
    iput-object v0, p0, Li6/o;->k:Li6/c;

    .line 21758054
    .line 21758055
    if-eqz v0, :cond_5

    .line 21758056
    .line 21758057
    new-instance v0, Landroid/graphics/Matrix;

    .line 21758058
    .line 21758059
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21758060
    .line 21758061
    .line 21758062
    iput-object v0, p0, Li6/o;->b:Landroid/graphics/Matrix;

    .line 21758063
    .line 21758064
    new-instance v0, Landroid/graphics/Matrix;

    .line 21758065
    .line 21758066
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21758067
    .line 21758068
    .line 21758069
    iput-object v0, p0, Li6/o;->c:Landroid/graphics/Matrix;

    .line 21758070
    .line 21758071
    new-instance v0, Landroid/graphics/Matrix;

    .line 21758072
    .line 21758073
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21758074
    .line 21758075
    .line 21758076
    iput-object v0, p0, Li6/o;->d:Landroid/graphics/Matrix;

    .line 21758077
    .line 21758078
    const/16 v0, 0x9

    .line 21758079
    .line 21758080
    new-array v0, v0, [F

    .line 21758081
    .line 21758082
    iput-object v0, p0, Li6/o;->e:[F

    .line 21758083
    .line 21758084
    goto :goto_5

    .line 21758085
    :cond_5
    iput-object v1, p0, Li6/o;->b:Landroid/graphics/Matrix;

    .line 21758086
    .line 21758087
    iput-object v1, p0, Li6/o;->c:Landroid/graphics/Matrix;

    .line 21758088
    .line 21758089
    iput-object v1, p0, Li6/o;->d:Landroid/graphics/Matrix;

    .line 21758090
    .line 21758091
    iput-object v1, p0, Li6/o;->e:[F

    .line 21758092
    .line 21758093
    :goto_5
    invoke-virtual {p1}, Ll6/l;->j()Ll6/b;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v0

    .line 21758097
    if-nez v0, :cond_6

    .line 21758098
    .line 21758099
    move-object v0, v1

    .line 21758100
    goto :goto_6

    .line 21758101
    :cond_6
    invoke-virtual {p1}, Ll6/l;->j()Ll6/b;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object v0

    .line 21758105
    invoke-virtual {v0}, Ll6/b;->c()Li6/a;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v0

    .line 21758109
    check-cast v0, Li6/c;

    .line 21758110
    .line 21758111
    :goto_6
    iput-object v0, p0, Li6/o;->l:Li6/c;

    .line 21758112
    .line 21758113
    invoke-virtual {p1}, Ll6/l;->e()Ll6/d;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v0

    .line 21758117
    if-eqz v0, :cond_7

    .line 21758118
    .line 21758119
    invoke-virtual {p1}, Ll6/l;->e()Ll6/d;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v0

    .line 21758123
    invoke-virtual {v0}, Ll6/d;->c()Li6/a;

    .line 21758124
    .line 21758125
    .line 21758126
    move-result-object v0

    .line 21758127
    iput-object v0, p0, Li6/o;->j:Li6/a;

    .line 21758128
    .line 21758129
    :cond_7
    invoke-virtual {p1}, Ll6/l;->k()Ll6/b;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object v0

    .line 21758133
    if-eqz v0, :cond_8

    .line 21758134
    .line 21758135
    invoke-virtual {p1}, Ll6/l;->k()Ll6/b;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object v0

    .line 21758139
    invoke-virtual {v0}, Ll6/b;->c()Li6/a;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v0

    .line 21758143
    iput-object v0, p0, Li6/o;->m:Li6/a;

    .line 21758144
    .line 21758145
    goto :goto_7

    .line 21758146
    :cond_8
    iput-object v1, p0, Li6/o;->m:Li6/a;

    .line 21758147
    .line 21758148
    :goto_7
    invoke-virtual {p1}, Ll6/l;->d()Ll6/b;

    .line 21758149
    .line 21758150
    .line 21758151
    move-result-object v0

    .line 21758152
    if-eqz v0, :cond_9

    .line 21758153
    .line 21758154
    invoke-virtual {p1}, Ll6/l;->d()Ll6/b;

    .line 21758155
    .line 21758156
    .line 21758157
    move-result-object p1

    .line 21758158
    invoke-virtual {p1}, Ll6/b;->c()Li6/a;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object p1

    .line 21758162
    iput-object p1, p0, Li6/o;->n:Li6/a;

    .line 21758163
    .line 21758164
    goto :goto_8

    .line 21758165
    :cond_9
    iput-object v1, p0, Li6/o;->n:Li6/a;

    .line 21758166
    .line 21758167
    :goto_8
    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/model/layer/a;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Li6/o;->j:Li6/a;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Li6/o;->m:Li6/a;

    .line 19070982
    .line 19070983
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p0, Li6/o;->n:Li6/a;

    .line 19070987
    .line 19070988
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v0, p0, Li6/o;->f:Li6/a;

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v0, p0, Li6/o;->g:Li6/a;

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 19070999
    .line 19071000
    .line 19071001
    iget-object v0, p0, Li6/o;->h:Li6/a;

    .line 19071002
    .line 19071003
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 19071004
    .line 19071005
    .line 19071006
    iget-object v0, p0, Li6/o;->i:Li6/a;

    .line 19071007
    .line 19071008
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 19071009
    .line 19071010
    .line 19071011
    iget-object v0, p0, Li6/o;->k:Li6/c;

    .line 19071012
    .line 19071013
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iget-object v0, p0, Li6/o;->l:Li6/c;

    .line 19071017
    .line 19071018
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method

.method public b(Li6/a$a;)V
    .locals 1

    .line 21889024
    iget-object v0, p0, Li6/o;->j:Li6/a;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    invoke-virtual {v0, p1}, Li6/a;->a(Li6/a$a;)V

    .line 21889029
    .line 21889030
    .line 21889031
    :cond_0
    iget-object v0, p0, Li6/o;->m:Li6/a;

    .line 21889032
    .line 21889033
    if-eqz v0, :cond_1

    .line 21889034
    .line 21889035
    invoke-virtual {v0, p1}, Li6/a;->a(Li6/a$a;)V

    .line 21889036
    .line 21889037
    .line 21889038
    :cond_1
    iget-object v0, p0, Li6/o;->n:Li6/a;

    .line 21889039
    .line 21889040
    if-eqz v0, :cond_2

    .line 21889041
    .line 21889042
    invoke-virtual {v0, p1}, Li6/a;->a(Li6/a$a;)V

    .line 21889043
    .line 21889044
    .line 21889045
    :cond_2
    iget-object v0, p0, Li6/o;->f:Li6/a;

    .line 21889046
    .line 21889047
    if-eqz v0, :cond_3

    .line 21889048
    .line 21889049
    invoke-virtual {v0, p1}, Li6/a;->a(Li6/a$a;)V

    .line 21889050
    .line 21889051
    .line 21889052
    :cond_3
    iget-object v0, p0, Li6/o;->g:Li6/a;

    .line 21889053
    .line 21889054
    if-eqz v0, :cond_4

    .line 21889055
    .line 21889056
    invoke-virtual {v0, p1}, Li6/a;->a(Li6/a$a;)V

    .line 21889057
    .line 21889058
    .line 21889059
    :cond_4
    iget-object v0, p0, Li6/o;->h:Li6/a;

    .line 21889060
    .line 21889061
    if-eqz v0, :cond_5

    .line 21889062
    .line 21889063
    invoke-virtual {v0, p1}, Li6/a;->a(Li6/a$a;)V

    .line 21889064
    .line 21889065
    .line 21889066
    :cond_5
    iget-object v0, p0, Li6/o;->i:Li6/a;

    .line 21889067
    .line 21889068
    if-eqz v0, :cond_6

    .line 21889069
    .line 21889070
    invoke-virtual {v0, p1}, Li6/a;->a(Li6/a$a;)V

    .line 21889071
    .line 21889072
    .line 21889073
    :cond_6
    iget-object v0, p0, Li6/o;->k:Li6/c;

    .line 21889074
    .line 21889075
    if-eqz v0, :cond_7

    .line 21889076
    .line 21889077
    invoke-virtual {v0, p1}, Li6/a;->a(Li6/a$a;)V

    .line 21889078
    .line 21889079
    .line 21889080
    :cond_7
    iget-object v0, p0, Li6/o;->l:Li6/c;

    .line 21889081
    .line 21889082
    if-eqz v0, :cond_8

    .line 21889083
    .line 21889084
    invoke-virtual {v0, p1}, Li6/a;->a(Li6/a$a;)V

    .line 21889085
    .line 21889086
    .line 21889087
    :cond_8
    return-void
.end method

.method public c(Ljava/lang/Object;Lr6/c;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr6/c<",
            "TT;>;)Z"
        }
    .end annotation

    .line 37879808
    sget-object v0, Lf6/x;->e:Landroid/graphics/PointF;

    .line 37879809
    .line 37879810
    if-ne p1, v0, :cond_1

    .line 37879811
    .line 37879812
    iget-object p1, p0, Li6/o;->f:Li6/a;

    .line 37879813
    .line 37879814
    if-nez p1, :cond_0

    .line 37879815
    .line 37879816
    new-instance p1, Li6/p;

    .line 37879817
    .line 37879818
    new-instance v0, Landroid/graphics/PointF;

    .line 37879819
    .line 37879820
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 37879821
    .line 37879822
    .line 37879823
    invoke-direct {p1, p2, v0}, Li6/p;-><init>(Lr6/c;Ljava/lang/Object;)V

    .line 37879824
    .line 37879825
    .line 37879826
    iput-object p1, p0, Li6/o;->f:Li6/a;

    .line 37879827
    .line 37879828
    goto/16 :goto_0

    .line 37879829
    .line 37879830
    :cond_0
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37879831
    .line 37879832
    .line 37879833
    goto/16 :goto_0

    .line 37879834
    .line 37879835
    :cond_1
    sget-object v0, Lf6/x;->f:Landroid/graphics/PointF;

    .line 37879836
    .line 37879837
    if-ne p1, v0, :cond_3

    .line 37879838
    .line 37879839
    iget-object p1, p0, Li6/o;->g:Li6/a;

    .line 37879840
    .line 37879841
    if-nez p1, :cond_2

    .line 37879842
    .line 37879843
    new-instance p1, Li6/p;

    .line 37879844
    .line 37879845
    new-instance v0, Landroid/graphics/PointF;

    .line 37879846
    .line 37879847
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 37879848
    .line 37879849
    .line 37879850
    invoke-direct {p1, p2, v0}, Li6/p;-><init>(Lr6/c;Ljava/lang/Object;)V

    .line 37879851
    .line 37879852
    .line 37879853
    iput-object p1, p0, Li6/o;->g:Li6/a;

    .line 37879854
    .line 37879855
    goto/16 :goto_0

    .line 37879856
    .line 37879857
    :cond_2
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37879858
    .line 37879859
    .line 37879860
    goto/16 :goto_0

    .line 37879861
    .line 37879862
    :cond_3
    sget-object v0, Lf6/x;->k:Lr6/d;

    .line 37879863
    .line 37879864
    if-ne p1, v0, :cond_5

    .line 37879865
    .line 37879866
    iget-object p1, p0, Li6/o;->h:Li6/a;

    .line 37879867
    .line 37879868
    if-nez p1, :cond_4

    .line 37879869
    .line 37879870
    new-instance p1, Li6/p;

    .line 37879871
    .line 37879872
    new-instance v0, Lr6/d;

    .line 37879873
    .line 37879874
    invoke-direct {v0}, Lr6/d;-><init>()V

    .line 37879875
    .line 37879876
    .line 37879877
    invoke-direct {p1, p2, v0}, Li6/p;-><init>(Lr6/c;Ljava/lang/Object;)V

    .line 37879878
    .line 37879879
    .line 37879880
    iput-object p1, p0, Li6/o;->h:Li6/a;

    .line 37879881
    .line 37879882
    goto/16 :goto_0

    .line 37879883
    .line 37879884
    :cond_4
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37879885
    .line 37879886
    .line 37879887
    goto/16 :goto_0

    .line 37879888
    .line 37879889
    :cond_5
    sget-object v0, Lf6/x;->l:Ljava/lang/Float;

    .line 37879890
    .line 37879891
    const/4 v1, 0x0

    .line 37879892
    if-ne p1, v0, :cond_7

    .line 37879893
    .line 37879894
    iget-object p1, p0, Li6/o;->i:Li6/a;

    .line 37879895
    .line 37879896
    if-nez p1, :cond_6

    .line 37879897
    .line 37879898
    new-instance p1, Li6/p;

    .line 37879899
    .line 37879900
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v0

    .line 37879904
    invoke-direct {p1, p2, v0}, Li6/p;-><init>(Lr6/c;Ljava/lang/Object;)V

    .line 37879905
    .line 37879906
    .line 37879907
    iput-object p1, p0, Li6/o;->i:Li6/a;

    .line 37879908
    .line 37879909
    goto/16 :goto_0

    .line 37879910
    .line 37879911
    :cond_6
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37879912
    .line 37879913
    .line 37879914
    goto/16 :goto_0

    .line 37879915
    .line 37879916
    :cond_7
    sget-object v0, Lf6/x;->c:Ljava/lang/Integer;

    .line 37879917
    .line 37879918
    const/16 v2, 0x64

    .line 37879919
    .line 37879920
    if-ne p1, v0, :cond_9

    .line 37879921
    .line 37879922
    iget-object p1, p0, Li6/o;->j:Li6/a;

    .line 37879923
    .line 37879924
    if-nez p1, :cond_8

    .line 37879925
    .line 37879926
    new-instance p1, Li6/p;

    .line 37879927
    .line 37879928
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v0

    .line 37879932
    invoke-direct {p1, p2, v0}, Li6/p;-><init>(Lr6/c;Ljava/lang/Object;)V

    .line 37879933
    .line 37879934
    .line 37879935
    iput-object p1, p0, Li6/o;->j:Li6/a;

    .line 37879936
    .line 37879937
    goto/16 :goto_0

    .line 37879938
    .line 37879939
    :cond_8
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37879940
    .line 37879941
    .line 37879942
    goto/16 :goto_0

    .line 37879943
    .line 37879944
    :cond_9
    sget-object v0, Lf6/x;->y:Ljava/lang/Float;

    .line 37879945
    .line 37879946
    if-ne p1, v0, :cond_b

    .line 37879947
    .line 37879948
    iget-object v0, p0, Li6/o;->m:Li6/a;

    .line 37879949
    .line 37879950
    if-eqz v0, :cond_b

    .line 37879951
    .line 37879952
    if-nez v0, :cond_a

    .line 37879953
    .line 37879954
    new-instance p1, Li6/p;

    .line 37879955
    .line 37879956
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-object v0

    .line 37879960
    invoke-direct {p1, p2, v0}, Li6/p;-><init>(Lr6/c;Ljava/lang/Object;)V

    .line 37879961
    .line 37879962
    .line 37879963
    iput-object p1, p0, Li6/o;->m:Li6/a;

    .line 37879964
    .line 37879965
    goto :goto_0

    .line 37879966
    :cond_a
    invoke-virtual {v0, p2}, Li6/a;->l(Lr6/c;)V

    .line 37879967
    .line 37879968
    .line 37879969
    goto :goto_0

    .line 37879970
    :cond_b
    sget-object v0, Lf6/x;->z:Ljava/lang/Float;

    .line 37879971
    .line 37879972
    if-ne p1, v0, :cond_d

    .line 37879973
    .line 37879974
    iget-object v0, p0, Li6/o;->n:Li6/a;

    .line 37879975
    .line 37879976
    if-eqz v0, :cond_d

    .line 37879977
    .line 37879978
    if-nez v0, :cond_c

    .line 37879979
    .line 37879980
    new-instance p1, Li6/p;

    .line 37879981
    .line 37879982
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-object v0

    .line 37879986
    invoke-direct {p1, p2, v0}, Li6/p;-><init>(Lr6/c;Ljava/lang/Object;)V

    .line 37879987
    .line 37879988
    .line 37879989
    iput-object p1, p0, Li6/o;->n:Li6/a;

    .line 37879990
    .line 37879991
    goto :goto_0

    .line 37879992
    :cond_c
    invoke-virtual {v0, p2}, Li6/a;->l(Lr6/c;)V

    .line 37879993
    .line 37879994
    .line 37879995
    goto :goto_0

    .line 37879996
    :cond_d
    sget-object v0, Lf6/x;->m:Ljava/lang/Float;

    .line 37879997
    .line 37879998
    if-ne p1, v0, :cond_f

    .line 37879999
    .line 37880000
    iget-object v0, p0, Li6/o;->k:Li6/c;

    .line 37880001
    .line 37880002
    if-eqz v0, :cond_f

    .line 37880003
    .line 37880004
    if-nez v0, :cond_e

    .line 37880005
    .line 37880006
    new-instance p1, Li6/c;

    .line 37880007
    .line 37880008
    new-instance v0, Lr6/a;

    .line 37880009
    .line 37880010
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37880011
    .line 37880012
    .line 37880013
    move-result-object v1

    .line 37880014
    invoke-direct {v0, v1}, Lr6/a;-><init>(Ljava/lang/Object;)V

    .line 37880015
    .line 37880016
    .line 37880017
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 37880018
    .line 37880019
    .line 37880020
    move-result-object v0

    .line 37880021
    invoke-direct {p1, v0}, Li6/c;-><init>(Ljava/util/List;)V

    .line 37880022
    .line 37880023
    .line 37880024
    iput-object p1, p0, Li6/o;->k:Li6/c;

    .line 37880025
    .line 37880026
    :cond_e
    iget-object p1, p0, Li6/o;->k:Li6/c;

    .line 37880027
    .line 37880028
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37880029
    .line 37880030
    .line 37880031
    goto :goto_0

    .line 37880032
    :cond_f
    sget-object v0, Lf6/x;->n:Ljava/lang/Float;

    .line 37880033
    .line 37880034
    if-ne p1, v0, :cond_11

    .line 37880035
    .line 37880036
    iget-object p1, p0, Li6/o;->l:Li6/c;

    .line 37880037
    .line 37880038
    if-eqz p1, :cond_11

    .line 37880039
    .line 37880040
    if-nez p1, :cond_10

    .line 37880041
    .line 37880042
    new-instance p1, Li6/c;

    .line 37880043
    .line 37880044
    new-instance v0, Lr6/a;

    .line 37880045
    .line 37880046
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37880047
    .line 37880048
    .line 37880049
    move-result-object v1

    .line 37880050
    invoke-direct {v0, v1}, Lr6/a;-><init>(Ljava/lang/Object;)V

    .line 37880051
    .line 37880052
    .line 37880053
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 37880054
    .line 37880055
    .line 37880056
    move-result-object v0

    .line 37880057
    invoke-direct {p1, v0}, Li6/c;-><init>(Ljava/util/List;)V

    .line 37880058
    .line 37880059
    .line 37880060
    iput-object p1, p0, Li6/o;->l:Li6/c;

    .line 37880061
    .line 37880062
    :cond_10
    iget-object p1, p0, Li6/o;->l:Li6/c;

    .line 37880063
    .line 37880064
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 37880065
    .line 37880066
    .line 37880067
    :goto_0
    const/4 p1, 0x1

    .line 37880068
    return p1

    .line 37880069
    :cond_11
    const/4 p1, 0x0

    .line 37880070
    return p1
.end method

.method public final d()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    :goto_0
    const/16 v1, 0x9

    .line 65538
    .line 65539
    if-ge v0, v1, :cond_0

    .line 65540
    .line 65541
    iget-object v1, p0, Li6/o;->e:[F

    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    aput v2, v1, v0

    .line 65545
    .line 65546
    add-int/lit8 v0, v0, 0x1

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    return-void
.end method

.method public e()Landroid/graphics/Matrix;
    .locals 13

    .line 262144
    iget-object v0, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Li6/o;->g:Li6/a;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    if-eqz v0, :cond_1

    .line 262153
    .line 262154
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Landroid/graphics/PointF;

    .line 262159
    .line 262160
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 262161
    .line 262162
    cmpl-float v3, v2, v1

    .line 262163
    .line 262164
    if-nez v3, :cond_0

    .line 262165
    .line 262166
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 262167
    .line 262168
    cmpl-float v3, v3, v1

    .line 262169
    .line 262170
    if-eqz v3, :cond_1

    .line 262171
    .line 262172
    :cond_0
    iget-object v3, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 262173
    .line 262174
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 262175
    .line 262176
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    iget-object v0, p0, Li6/o;->i:Li6/a;

    .line 262180
    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    instance-of v2, v0, Li6/p;

    .line 262184
    .line 262185
    if-eqz v2, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/lang/Float;

    .line 262192
    .line 262193
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    check-cast v0, Li6/c;

    .line 262199
    .line 262200
    invoke-virtual {v0}, Li6/c;->m()F

    .line 262201
    .line 262202
    .line 262203
    move-result v0

    .line 262204
    :goto_0
    cmpl-float v2, v0, v1

    .line 262205
    .line 262206
    if-eqz v2, :cond_3

    .line 262207
    .line 262208
    iget-object v2, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 262209
    .line 262210
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    iget-object v0, p0, Li6/o;->k:Li6/c;

    .line 262214
    .line 262215
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262216
    .line 262217
    if-eqz v0, :cond_6

    .line 262218
    .line 262219
    iget-object v0, p0, Li6/o;->l:Li6/c;

    .line 262220
    .line 262221
    const/high16 v3, 0x42b40000    # 90.0f

    .line 262222
    .line 262223
    if-nez v0, :cond_4

    .line 262224
    .line 262225
    const/4 v0, 0x0

    .line 262226
    goto :goto_1

    .line 262227
    :cond_4
    invoke-virtual {v0}, Li6/c;->m()F

    .line 262228
    .line 262229
    .line 262230
    move-result v0

    .line 262231
    neg-float v0, v0

    .line 262232
    add-float/2addr v0, v3

    .line 262233
    float-to-double v4, v0

    .line 262234
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 262235
    .line 262236
    .line 262237
    move-result-wide v4

    .line 262238
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 262239
    .line 262240
    .line 262241
    move-result-wide v4

    .line 262242
    double-to-float v0, v4

    .line 262243
    :goto_1
    iget-object v4, p0, Li6/o;->l:Li6/c;

    .line 262244
    .line 262245
    if-nez v4, :cond_5

    .line 262246
    .line 262247
    const/high16 v3, 0x3f800000    # 1.0f

    .line 262248
    .line 262249
    goto :goto_2

    .line 262250
    :cond_5
    invoke-virtual {v4}, Li6/c;->m()F

    .line 262251
    .line 262252
    .line 262253
    move-result v4

    .line 262254
    neg-float v4, v4

    .line 262255
    add-float/2addr v4, v3

    .line 262256
    float-to-double v3, v4

    .line 262257
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 262258
    .line 262259
    .line 262260
    move-result-wide v3

    .line 262261
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 262262
    .line 262263
    .line 262264
    move-result-wide v3

    .line 262265
    double-to-float v3, v3

    .line 262266
    :goto_2
    iget-object v4, p0, Li6/o;->k:Li6/c;

    .line 262267
    .line 262268
    invoke-virtual {v4}, Li6/c;->m()F

    .line 262269
    .line 262270
    .line 262271
    move-result v4

    .line 262272
    float-to-double v4, v4

    .line 262273
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 262274
    .line 262275
    .line 262276
    move-result-wide v4

    .line 262277
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 262278
    .line 262279
    .line 262280
    move-result-wide v4

    .line 262281
    double-to-float v4, v4

    .line 262282
    invoke-virtual {p0}, Li6/o;->d()V

    .line 262283
    .line 262284
    .line 262285
    iget-object v5, p0, Li6/o;->e:[F

    .line 262286
    .line 262287
    const/4 v6, 0x0

    .line 262288
    aput v0, v5, v6

    .line 262289
    .line 262290
    const/4 v7, 0x1

    .line 262291
    aput v3, v5, v7

    .line 262292
    .line 262293
    neg-float v8, v3

    .line 262294
    const/4 v9, 0x3

    .line 262295
    aput v8, v5, v9

    .line 262296
    .line 262297
    const/4 v10, 0x4

    .line 262298
    aput v0, v5, v10

    .line 262299
    .line 262300
    const/16 v11, 0x8

    .line 262301
    .line 262302
    aput v2, v5, v11

    .line 262303
    .line 262304
    iget-object v12, p0, Li6/o;->b:Landroid/graphics/Matrix;

    .line 262305
    .line 262306
    invoke-virtual {v12, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 262307
    .line 262308
    .line 262309
    invoke-virtual {p0}, Li6/o;->d()V

    .line 262310
    .line 262311
    .line 262312
    iget-object v5, p0, Li6/o;->e:[F

    .line 262313
    .line 262314
    aput v2, v5, v6

    .line 262315
    .line 262316
    aput v4, v5, v9

    .line 262317
    .line 262318
    aput v2, v5, v10

    .line 262319
    .line 262320
    aput v2, v5, v11

    .line 262321
    .line 262322
    iget-object v4, p0, Li6/o;->c:Landroid/graphics/Matrix;

    .line 262323
    .line 262324
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->setValues([F)V

    .line 262325
    .line 262326
    .line 262327
    invoke-virtual {p0}, Li6/o;->d()V

    .line 262328
    .line 262329
    .line 262330
    iget-object v4, p0, Li6/o;->e:[F

    .line 262331
    .line 262332
    aput v0, v4, v6

    .line 262333
    .line 262334
    aput v8, v4, v7

    .line 262335
    .line 262336
    aput v3, v4, v9

    .line 262337
    .line 262338
    aput v0, v4, v10

    .line 262339
    .line 262340
    aput v2, v4, v11

    .line 262341
    .line 262342
    iget-object v0, p0, Li6/o;->d:Landroid/graphics/Matrix;

    .line 262343
    .line 262344
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->setValues([F)V

    .line 262345
    .line 262346
    .line 262347
    iget-object v0, p0, Li6/o;->c:Landroid/graphics/Matrix;

    .line 262348
    .line 262349
    iget-object v3, p0, Li6/o;->b:Landroid/graphics/Matrix;

    .line 262350
    .line 262351
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 262352
    .line 262353
    .line 262354
    iget-object v0, p0, Li6/o;->d:Landroid/graphics/Matrix;

    .line 262355
    .line 262356
    iget-object v3, p0, Li6/o;->c:Landroid/graphics/Matrix;

    .line 262357
    .line 262358
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 262359
    .line 262360
    .line 262361
    iget-object v0, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 262362
    .line 262363
    iget-object v3, p0, Li6/o;->d:Landroid/graphics/Matrix;

    .line 262364
    .line 262365
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 262366
    .line 262367
    .line 262368
    :cond_6
    iget-object v0, p0, Li6/o;->h:Li6/a;

    .line 262369
    .line 262370
    if-eqz v0, :cond_8

    .line 262371
    .line 262372
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 262373
    .line 262374
    .line 262375
    move-result-object v0

    .line 262376
    check-cast v0, Lr6/d;

    .line 262377
    .line 262378
    invoke-virtual {v0}, Lr6/d;->a()F

    .line 262379
    .line 262380
    .line 262381
    move-result v3

    .line 262382
    cmpl-float v3, v3, v2

    .line 262383
    .line 262384
    if-nez v3, :cond_7

    .line 262385
    .line 262386
    invoke-virtual {v0}, Lr6/d;->b()F

    .line 262387
    .line 262388
    .line 262389
    move-result v3

    .line 262390
    cmpl-float v2, v3, v2

    .line 262391
    .line 262392
    if-eqz v2, :cond_8

    .line 262393
    .line 262394
    :cond_7
    iget-object v2, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 262395
    .line 262396
    invoke-virtual {v0}, Lr6/d;->a()F

    .line 262397
    .line 262398
    .line 262399
    move-result v3

    .line 262400
    invoke-virtual {v0}, Lr6/d;->b()F

    .line 262401
    .line 262402
    .line 262403
    move-result v0

    .line 262404
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 262405
    .line 262406
    .line 262407
    :cond_8
    iget-object v0, p0, Li6/o;->f:Li6/a;

    .line 262408
    .line 262409
    if-eqz v0, :cond_a

    .line 262410
    .line 262411
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 262412
    .line 262413
    .line 262414
    move-result-object v0

    .line 262415
    check-cast v0, Landroid/graphics/PointF;

    .line 262416
    .line 262417
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 262418
    .line 262419
    cmpl-float v3, v2, v1

    .line 262420
    .line 262421
    if-nez v3, :cond_9

    .line 262422
    .line 262423
    iget v3, v0, Landroid/graphics/PointF;->y:F

    .line 262424
    .line 262425
    cmpl-float v1, v3, v1

    .line 262426
    .line 262427
    if-eqz v1, :cond_a

    .line 262428
    .line 262429
    :cond_9
    iget-object v1, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 262430
    .line 262431
    neg-float v2, v2

    .line 262432
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 262433
    .line 262434
    neg-float v0, v0

    .line 262435
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 262436
    .line 262437
    .line 262438
    :cond_a
    iget-object v0, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 262439
    .line 262440
    return-object v0
.end method

.method public f(F)Landroid/graphics/Matrix;
    .locals 9

    .line 21757952
    iget-object v0, p0, Li6/o;->g:Li6/a;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    if-nez v0, :cond_0

    .line 21757956
    .line 21757957
    move-object v0, v1

    .line 21757958
    goto :goto_0

    .line 21757959
    :cond_0
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v0

    .line 21757963
    check-cast v0, Landroid/graphics/PointF;

    .line 21757964
    .line 21757965
    :goto_0
    iget-object v2, p0, Li6/o;->h:Li6/a;

    .line 21757966
    .line 21757967
    if-nez v2, :cond_1

    .line 21757968
    .line 21757969
    move-object v2, v1

    .line 21757970
    goto :goto_1

    .line 21757971
    :cond_1
    invoke-virtual {v2}, Li6/a;->h()Ljava/lang/Object;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v2

    .line 21757975
    check-cast v2, Lr6/d;

    .line 21757976
    .line 21757977
    :goto_1
    iget-object v3, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 21757978
    .line 21757979
    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    .line 21757980
    .line 21757981
    .line 21757982
    if-eqz v0, :cond_2

    .line 21757983
    .line 21757984
    iget-object v3, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 21757985
    .line 21757986
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 21757987
    .line 21757988
    mul-float v4, v4, p1

    .line 21757989
    .line 21757990
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 21757991
    .line 21757992
    mul-float v0, v0, p1

    .line 21757993
    .line 21757994
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 21757995
    .line 21757996
    .line 21757997
    :cond_2
    if-eqz v2, :cond_3

    .line 21757998
    .line 21757999
    iget-object v0, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 21758000
    .line 21758001
    invoke-virtual {v2}, Lr6/d;->a()F

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v3

    .line 21758005
    float-to-double v3, v3

    .line 21758006
    float-to-double v5, p1

    .line 21758007
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-wide v3

    .line 21758011
    double-to-float v3, v3

    .line 21758012
    invoke-virtual {v2}, Lr6/d;->b()F

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v2

    .line 21758016
    float-to-double v7, v2

    .line 21758017
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-wide v4

    .line 21758021
    double-to-float v2, v4

    .line 21758022
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 21758023
    .line 21758024
    .line 21758025
    :cond_3
    iget-object v0, p0, Li6/o;->i:Li6/a;

    .line 21758026
    .line 21758027
    if-eqz v0, :cond_7

    .line 21758028
    .line 21758029
    invoke-virtual {v0}, Li6/a;->h()Ljava/lang/Object;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v0

    .line 21758033
    check-cast v0, Ljava/lang/Float;

    .line 21758034
    .line 21758035
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v0

    .line 21758039
    iget-object v2, p0, Li6/o;->f:Li6/a;

    .line 21758040
    .line 21758041
    if-nez v2, :cond_4

    .line 21758042
    .line 21758043
    goto :goto_2

    .line 21758044
    :cond_4
    invoke-virtual {v2}, Li6/a;->h()Ljava/lang/Object;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v1

    .line 21758048
    check-cast v1, Landroid/graphics/PointF;

    .line 21758049
    .line 21758050
    :goto_2
    iget-object v2, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 21758051
    .line 21758052
    mul-float v0, v0, p1

    .line 21758053
    .line 21758054
    const/4 p1, 0x0

    .line 21758055
    if-nez v1, :cond_5

    .line 21758056
    .line 21758057
    const/4 v3, 0x0

    .line 21758058
    goto :goto_3

    .line 21758059
    :cond_5
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 21758060
    .line 21758061
    :goto_3
    if-nez v1, :cond_6

    .line 21758062
    .line 21758063
    goto :goto_4

    .line 21758064
    :cond_6
    iget p1, v1, Landroid/graphics/PointF;->y:F

    .line 21758065
    .line 21758066
    :goto_4
    invoke-virtual {v2, v0, v3, p1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 21758067
    .line 21758068
    .line 21758069
    :cond_7
    iget-object p1, p0, Li6/o;->a:Landroid/graphics/Matrix;

    .line 21758070
    .line 21758071
    return-object p1
.end method

.method public g()Li6/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li6/a<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Li6/o;->j:Li6/a;

    .line 1
    .line 2
    return-object v0
.end method
