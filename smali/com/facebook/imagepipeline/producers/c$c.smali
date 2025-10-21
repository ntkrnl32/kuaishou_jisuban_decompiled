.class public abstract Lcom/facebook/imagepipeline/producers/c$c;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "Lvg/d;",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ldh/n0;

.field public final e:Ldh/p0;

.field public final f:Lpg/b;

.field public g:Z

.field public final h:Lcom/facebook/imagepipeline/producers/JobScheduler;

.field public final synthetic i:Lcom/facebook/imagepipeline/producers/c;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/c;Ldh/i;Ldh/n0;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;",
            "Ldh/n0;",
            "ZI)V"
        }
    .end annotation

    .line 84869120
    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c$c;->i:Lcom/facebook/imagepipeline/producers/c;

    .line 84869121
    .line 84869122
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 84869123
    .line 84869124
    .line 84869125
    const-string p2, "ProgressiveDecoder"

    .line 84869126
    .line 84869127
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/c$c;->c:Ljava/lang/String;

    .line 84869128
    .line 84869129
    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 84869130
    .line 84869131
    invoke-interface {p3}, Ldh/n0;->z()Ldh/p0;

    .line 84869132
    .line 84869133
    .line 84869134
    move-result-object p2

    .line 84869135
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/c$c;->e:Ldh/p0;

    .line 84869136
    .line 84869137
    invoke-interface {p3}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 84869138
    .line 84869139
    .line 84869140
    move-result-object p2

    .line 84869141
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 84869142
    .line 84869143
    .line 84869144
    move-result-object p2

    .line 84869145
    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/c$c;->f:Lpg/b;

    .line 84869146
    .line 84869147
    const/4 v0, 0x0

    .line 84869148
    iput-boolean v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->g:Z

    .line 84869149
    .line 84869150
    new-instance v0, Lcom/facebook/imagepipeline/producers/c$c$a;

    .line 84869151
    .line 84869152
    invoke-direct {v0, p0, p1, p3, p5}, Lcom/facebook/imagepipeline/producers/c$c$a;-><init>(Lcom/facebook/imagepipeline/producers/c$c;Lcom/facebook/imagepipeline/producers/c;Ldh/n0;I)V

    .line 84869153
    .line 84869154
    .line 84869155
    new-instance p5, Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 84869156
    .line 84869157
    iget-object v1, p1, Lcom/facebook/imagepipeline/producers/c;->b:Ljava/util/concurrent/Executor;

    .line 84869158
    .line 84869159
    iget p2, p2, Lpg/b;->a:I

    .line 84869160
    .line 84869161
    invoke-direct {p5, v1, v0, p2}, Lcom/facebook/imagepipeline/producers/JobScheduler;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/imagepipeline/producers/JobScheduler$d;I)V

    .line 84869162
    .line 84869163
    .line 84869164
    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/c$c;->h:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 84869165
    .line 84869166
    new-instance p2, Lcom/facebook/imagepipeline/producers/c$c$b;

    .line 84869167
    .line 84869168
    invoke-direct {p2, p0, p1, p4}, Lcom/facebook/imagepipeline/producers/c$c$b;-><init>(Lcom/facebook/imagepipeline/producers/c$c;Lcom/facebook/imagepipeline/producers/c;Z)V

    .line 84869169
    .line 84869170
    .line 84869171
    invoke-interface {p3, p2}, Ldh/n0;->p(Ldh/o0;)V

    .line 84869172
    .line 84869173
    .line 84869174
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c$c;->s()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/c$c;->t(Ljava/lang/Throwable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public i(Ljava/lang/Object;I)V
    .locals 2

    .line 37879808
    check-cast p1, Lvg/d;

    .line 37879809
    .line 37879810
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v0

    .line 37879814
    if-eqz v0, :cond_0

    .line 37879815
    .line 37879816
    const-string v0, "DecodeProducer#onNewResultImpl"

    .line 37879817
    .line 37879818
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37879819
    .line 37879820
    .line 37879821
    :cond_0
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v0

    .line 37879825
    if-eqz v0, :cond_2

    .line 37879826
    .line 37879827
    if-nez p1, :cond_1

    .line 37879828
    .line 37879829
    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    .line 37879830
    .line 37879831
    const-string p2, "Encoded image is null."

    .line 37879832
    .line 37879833
    invoke-direct {p1, p2}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    .line 37879834
    .line 37879835
    .line 37879836
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/c$c;->t(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879837
    .line 37879838
    .line 37879839
    invoke-static {}, Lfh/b;->d()Z

    .line 37879840
    .line 37879841
    .line 37879842
    move-result p1

    .line 37879843
    if-eqz p1, :cond_6

    .line 37879844
    .line 37879845
    :goto_0
    invoke-static {}, Lfh/b;->b()V

    .line 37879846
    .line 37879847
    .line 37879848
    goto :goto_1

    .line 37879849
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lvg/d;->u()Z

    .line 37879850
    .line 37879851
    .line 37879852
    move-result v1

    .line 37879853
    if-nez v1, :cond_2

    .line 37879854
    .line 37879855
    new-instance p1, Lcom/facebook/common/util/ExceptionWithNoStacktrace;

    .line 37879856
    .line 37879857
    const-string p2, "Encoded image is not valid."

    .line 37879858
    .line 37879859
    invoke-direct {p1, p2}, Lcom/facebook/common/util/ExceptionWithNoStacktrace;-><init>(Ljava/lang/String;)V

    .line 37879860
    .line 37879861
    .line 37879862
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/c$c;->t(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879863
    .line 37879864
    .line 37879865
    invoke-static {}, Lfh/b;->d()Z

    .line 37879866
    .line 37879867
    .line 37879868
    move-result p1

    .line 37879869
    if-eqz p1, :cond_6

    .line 37879870
    .line 37879871
    goto :goto_0

    .line 37879872
    :cond_2
    :try_start_2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/c$c;->z(Lvg/d;I)Z

    .line 37879873
    .line 37879874
    .line 37879875
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879876
    if-nez p1, :cond_3

    .line 37879877
    .line 37879878
    invoke-static {}, Lfh/b;->d()Z

    .line 37879879
    .line 37879880
    .line 37879881
    move-result p1

    .line 37879882
    if-eqz p1, :cond_6

    .line 37879883
    .line 37879884
    goto :goto_0

    .line 37879885
    :cond_3
    const/4 p1, 0x4

    .line 37879886
    :try_start_3
    invoke-static {p2, p1}, Ldh/b;->m(II)Z

    .line 37879887
    .line 37879888
    .line 37879889
    move-result p1

    .line 37879890
    if-nez v0, :cond_4

    .line 37879891
    .line 37879892
    if-nez p1, :cond_4

    .line 37879893
    .line 37879894
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 37879895
    .line 37879896
    invoke-interface {p1}, Ldh/n0;->x()Z

    .line 37879897
    .line 37879898
    .line 37879899
    move-result p1

    .line 37879900
    if-eqz p1, :cond_5

    .line 37879901
    .line 37879902
    :cond_4
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c$c;->h:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 37879903
    .line 37879904
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/JobScheduler;->e()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37879905
    .line 37879906
    .line 37879907
    :cond_5
    invoke-static {}, Lfh/b;->d()Z

    .line 37879908
    .line 37879909
    .line 37879910
    move-result p1

    .line 37879911
    if-eqz p1, :cond_6

    .line 37879912
    .line 37879913
    goto :goto_0

    .line 37879914
    :cond_6
    :goto_1
    return-void

    .line 37879915
    :catchall_0
    move-exception p1

    .line 37879916
    invoke-static {}, Lfh/b;->d()Z

    .line 37879917
    .line 37879918
    .line 37879919
    move-result p2

    .line 37879920
    if-eqz p2, :cond_7

    .line 37879921
    .line 37879922
    invoke-static {}, Lfh/b;->b()V

    .line 37879923
    .line 37879924
    .line 37879925
    :cond_7
    throw p1
.end method

.method public j(F)V
    .locals 1

    .line 17170432
    const v0, 0x3f7d70a4    # 0.99f

    .line 17170433
    .line 17170434
    .line 17170435
    mul-float p1, p1, v0

    .line 17170436
    .line 17170437
    invoke-super {p0, p1}, Ldh/t;->j(F)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public final o(Landroid/graphics/Bitmap;)Z
    .locals 12

    .line 21757952
    new-instance v0, Ljava/util/HashMap;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const/4 v1, 0x7

    .line 21757958
    new-array v2, v1, [I

    .line 21757959
    .line 21757960
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21757961
    .line 21757962
    .line 21757963
    move-result v3

    .line 21757964
    div-int/lit8 v3, v3, 0x8

    .line 21757965
    .line 21757966
    const/4 v4, 0x0

    .line 21757967
    aput v3, v2, v4

    .line 21757968
    .line 21757969
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21757970
    .line 21757971
    .line 21757972
    move-result v3

    .line 21757973
    const/4 v5, 0x2

    .line 21757974
    mul-int/lit8 v3, v3, 0x2

    .line 21757975
    .line 21757976
    div-int/lit8 v3, v3, 0x8

    .line 21757977
    .line 21757978
    const/4 v6, 0x1

    .line 21757979
    aput v3, v2, v6

    .line 21757980
    .line 21757981
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21757982
    .line 21757983
    .line 21757984
    move-result v3

    .line 21757985
    const/4 v7, 0x3

    .line 21757986
    mul-int/lit8 v3, v3, 0x3

    .line 21757987
    .line 21757988
    div-int/lit8 v3, v3, 0x8

    .line 21757989
    .line 21757990
    aput v3, v2, v5

    .line 21757991
    .line 21757992
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v3

    .line 21757996
    const/4 v8, 0x4

    .line 21757997
    mul-int/lit8 v3, v3, 0x4

    .line 21757998
    .line 21757999
    div-int/lit8 v3, v3, 0x8

    .line 21758000
    .line 21758001
    aput v3, v2, v7

    .line 21758002
    .line 21758003
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21758004
    .line 21758005
    .line 21758006
    move-result v3

    .line 21758007
    const/4 v9, 0x5

    .line 21758008
    mul-int/lit8 v3, v3, 0x5

    .line 21758009
    .line 21758010
    div-int/lit8 v3, v3, 0x8

    .line 21758011
    .line 21758012
    aput v3, v2, v8

    .line 21758013
    .line 21758014
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v3

    .line 21758018
    const/4 v10, 0x6

    .line 21758019
    mul-int/lit8 v3, v3, 0x6

    .line 21758020
    .line 21758021
    div-int/lit8 v3, v3, 0x8

    .line 21758022
    .line 21758023
    aput v3, v2, v9

    .line 21758024
    .line 21758025
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v3

    .line 21758029
    mul-int/lit8 v3, v3, 0x7

    .line 21758030
    .line 21758031
    div-int/lit8 v3, v3, 0x8

    .line 21758032
    .line 21758033
    aput v3, v2, v10

    .line 21758034
    .line 21758035
    new-array v3, v1, [I

    .line 21758036
    .line 21758037
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v11

    .line 21758041
    div-int/lit8 v11, v11, 0x8

    .line 21758042
    .line 21758043
    aput v11, v3, v4

    .line 21758044
    .line 21758045
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v11

    .line 21758049
    mul-int/lit8 v11, v11, 0x2

    .line 21758050
    .line 21758051
    div-int/lit8 v11, v11, 0x8

    .line 21758052
    .line 21758053
    aput v11, v3, v6

    .line 21758054
    .line 21758055
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v11

    .line 21758059
    mul-int/lit8 v11, v11, 0x3

    .line 21758060
    .line 21758061
    div-int/lit8 v11, v11, 0x8

    .line 21758062
    .line 21758063
    aput v11, v3, v5

    .line 21758064
    .line 21758065
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758066
    .line 21758067
    .line 21758068
    move-result v5

    .line 21758069
    mul-int/lit8 v5, v5, 0x4

    .line 21758070
    .line 21758071
    div-int/lit8 v5, v5, 0x8

    .line 21758072
    .line 21758073
    aput v5, v3, v7

    .line 21758074
    .line 21758075
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758076
    .line 21758077
    .line 21758078
    move-result v5

    .line 21758079
    mul-int/lit8 v5, v5, 0x5

    .line 21758080
    .line 21758081
    div-int/lit8 v5, v5, 0x8

    .line 21758082
    .line 21758083
    aput v5, v3, v8

    .line 21758084
    .line 21758085
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758086
    .line 21758087
    .line 21758088
    move-result v5

    .line 21758089
    mul-int/lit8 v5, v5, 0x6

    .line 21758090
    .line 21758091
    div-int/lit8 v5, v5, 0x8

    .line 21758092
    .line 21758093
    aput v5, v3, v9

    .line 21758094
    .line 21758095
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v5

    .line 21758099
    mul-int/lit8 v5, v5, 0x7

    .line 21758100
    .line 21758101
    div-int/lit8 v5, v5, 0x8

    .line 21758102
    .line 21758103
    aput v5, v3, v10

    .line 21758104
    .line 21758105
    const/4 v5, 0x0

    .line 21758106
    :goto_0
    if-ge v5, v1, :cond_0

    .line 21758107
    .line 21758108
    aget v8, v2, v5

    .line 21758109
    .line 21758110
    aget v9, v3, v5

    .line 21758111
    .line 21758112
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 21758113
    .line 21758114
    .line 21758115
    move-result v8

    .line 21758116
    invoke-virtual {p0, v0, v8}, Lcom/facebook/imagepipeline/producers/c$c;->w(Ljava/util/Map;I)V

    .line 21758117
    .line 21758118
    .line 21758119
    add-int/lit8 v5, v5, 0x1

    .line 21758120
    .line 21758121
    goto :goto_0

    .line 21758122
    :cond_0
    const/4 v5, 0x0

    .line 21758123
    :goto_1
    if-ge v5, v1, :cond_1

    .line 21758124
    .line 21758125
    aget v8, v2, v5

    .line 21758126
    .line 21758127
    rsub-int/lit8 v9, v5, 0x6

    .line 21758128
    .line 21758129
    aget v9, v3, v9

    .line 21758130
    .line 21758131
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v8

    .line 21758135
    invoke-virtual {p0, v0, v8}, Lcom/facebook/imagepipeline/producers/c$c;->w(Ljava/util/Map;I)V

    .line 21758136
    .line 21758137
    .line 21758138
    add-int/lit8 v5, v5, 0x1

    .line 21758139
    .line 21758140
    goto :goto_1

    .line 21758141
    :cond_1
    const/4 v5, 0x0

    .line 21758142
    :goto_2
    if-ge v5, v1, :cond_2

    .line 21758143
    .line 21758144
    aget v8, v2, v5

    .line 21758145
    .line 21758146
    aget v9, v3, v7

    .line 21758147
    .line 21758148
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 21758149
    .line 21758150
    .line 21758151
    move-result v8

    .line 21758152
    invoke-virtual {p0, v0, v8}, Lcom/facebook/imagepipeline/producers/c$c;->w(Ljava/util/Map;I)V

    .line 21758153
    .line 21758154
    .line 21758155
    add-int/lit8 v5, v5, 0x1

    .line 21758156
    .line 21758157
    goto :goto_2

    .line 21758158
    :cond_2
    const/4 v5, 0x0

    .line 21758159
    :goto_3
    if-ge v5, v1, :cond_3

    .line 21758160
    .line 21758161
    aget v8, v2, v7

    .line 21758162
    .line 21758163
    aget v9, v3, v5

    .line 21758164
    .line 21758165
    invoke-virtual {p1, v8, v9}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 21758166
    .line 21758167
    .line 21758168
    move-result v8

    .line 21758169
    invoke-virtual {p0, v0, v8}, Lcom/facebook/imagepipeline/producers/c$c;->w(Ljava/util/Map;I)V

    .line 21758170
    .line 21758171
    .line 21758172
    add-int/lit8 v5, v5, 0x1

    .line 21758173
    .line 21758174
    goto :goto_3

    .line 21758175
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 21758176
    .line 21758177
    .line 21758178
    move-result p1

    .line 21758179
    if-ne p1, v6, :cond_4

    .line 21758180
    .line 21758181
    const/4 v4, 0x1

    .line 21758182
    :cond_4
    return v4
.end method

.method public final p(Lcom/facebook/imagepipeline/image/a;JLvg/h;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/image/a;",
            "J",
            "Lvg/h;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 136445952
    move-object/from16 v0, p0

    .line 136445953
    .line 136445954
    move-object/from16 v1, p1

    .line 136445955
    .line 136445956
    move-object/from16 v2, p6

    .line 136445957
    .line 136445958
    move-object/from16 v3, p7

    .line 136445959
    .line 136445960
    move-object/from16 v4, p8

    .line 136445961
    .line 136445962
    move-object/from16 v5, p9

    .line 136445963
    .line 136445964
    iget-object v6, v0, Lcom/facebook/imagepipeline/producers/c$c;->e:Ldh/p0;

    .line 136445965
    .line 136445966
    iget-object v7, v0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 136445967
    .line 136445968
    const-string v8, "DecodeProducer"

    .line 136445969
    .line 136445970
    invoke-interface {v6, v7, v8}, Ldh/p0;->requiresExtraMap(Ldh/n0;Ljava/lang/String;)Z

    .line 136445971
    .line 136445972
    .line 136445973
    move-result v6

    .line 136445974
    if-nez v6, :cond_0

    .line 136445975
    .line 136445976
    const/4 v1, 0x0

    .line 136445977
    return-object v1

    .line 136445978
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136445979
    .line 136445980
    .line 136445981
    move-result-object v6

    .line 136445982
    invoke-interface/range {p4 .. p4}, Lvg/h;->b()Z

    .line 136445983
    .line 136445984
    .line 136445985
    move-result v7

    .line 136445986
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 136445987
    .line 136445988
    .line 136445989
    move-result-object v7

    .line 136445990
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 136445991
    .line 136445992
    .line 136445993
    move-result-object v8

    .line 136445994
    instance-of v9, v1, Lvg/c;

    .line 136445995
    .line 136445996
    const-string v10, "sampleSize"

    .line 136445997
    .line 136445998
    const-string v11, "requestedImageSize"

    .line 136445999
    .line 136446000
    const-string v12, "imageFormat"

    .line 136446001
    .line 136446002
    const-string v13, "encodedImageSize"

    .line 136446003
    .line 136446004
    const-string v14, "isFinal"

    .line 136446005
    .line 136446006
    const-string v15, "hasGoodQuality"

    .line 136446007
    .line 136446008
    const-string v0, "queueTime"

    .line 136446009
    .line 136446010
    if-eqz v9, :cond_3

    .line 136446011
    .line 136446012
    check-cast v1, Lvg/c;

    .line 136446013
    .line 136446014
    invoke-virtual {v1}, Lvg/c;->h()Landroid/graphics/Bitmap;

    .line 136446015
    .line 136446016
    .line 136446017
    move-result-object v1

    .line 136446018
    new-instance v9, Ljava/lang/StringBuilder;

    .line 136446019
    .line 136446020
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446021
    .line 136446022
    .line 136446023
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 136446024
    .line 136446025
    .line 136446026
    move-result v5

    .line 136446027
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446028
    .line 136446029
    .line 136446030
    const-string v5, "x"

    .line 136446031
    .line 136446032
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446033
    .line 136446034
    .line 136446035
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 136446036
    .line 136446037
    .line 136446038
    move-result v5

    .line 136446039
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446040
    .line 136446041
    .line 136446042
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446043
    .line 136446044
    .line 136446045
    move-result-object v5

    .line 136446046
    new-instance v9, Ljava/util/HashMap;

    .line 136446047
    .line 136446048
    move-object/from16 p1, v1

    .line 136446049
    .line 136446050
    const/16 v1, 0x8

    .line 136446051
    .line 136446052
    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 136446053
    .line 136446054
    .line 136446055
    invoke-virtual {v9, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446056
    .line 136446057
    .line 136446058
    const-string v0, "bitmapSize"

    .line 136446059
    .line 136446060
    invoke-virtual {v9, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446061
    .line 136446062
    .line 136446063
    invoke-virtual {v9, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446064
    .line 136446065
    .line 136446066
    invoke-virtual {v9, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446067
    .line 136446068
    .line 136446069
    invoke-virtual {v9, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446070
    .line 136446071
    .line 136446072
    invoke-virtual {v9, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446073
    .line 136446074
    .line 136446075
    invoke-virtual {v9, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446076
    .line 136446077
    .line 136446078
    move-object/from16 v0, p9

    .line 136446079
    .line 136446080
    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446081
    .line 136446082
    .line 136446083
    invoke-static {}, Lddj/j;->k()Z

    .line 136446084
    .line 136446085
    .line 136446086
    move-result v0

    .line 136446087
    move-object/from16 v1, p0

    .line 136446088
    .line 136446089
    if-eqz v0, :cond_2

    .line 136446090
    .line 136446091
    move-object/from16 v0, p1

    .line 136446092
    .line 136446093
    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/producers/c$c;->o(Landroid/graphics/Bitmap;)Z

    .line 136446094
    .line 136446095
    .line 136446096
    move-result v2

    .line 136446097
    if-eqz v2, :cond_1

    .line 136446098
    .line 136446099
    const-string v2, "true"

    .line 136446100
    .line 136446101
    goto :goto_0

    .line 136446102
    :cond_1
    const-string v2, "false"

    .line 136446103
    .line 136446104
    :goto_0
    const-string v3, "single_color"

    .line 136446105
    .line 136446106
    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446107
    .line 136446108
    .line 136446109
    goto :goto_1

    .line 136446110
    :cond_2
    move-object/from16 v0, p1

    .line 136446111
    .line 136446112
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136446113
    .line 136446114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446115
    .line 136446116
    .line 136446117
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 136446118
    .line 136446119
    .line 136446120
    move-result v0

    .line 136446121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446122
    .line 136446123
    .line 136446124
    const-string v0, ""

    .line 136446125
    .line 136446126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446127
    .line 136446128
    .line 136446129
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446130
    .line 136446131
    .line 136446132
    move-result-object v0

    .line 136446133
    const-string v2, "byteCount"

    .line 136446134
    .line 136446135
    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446136
    .line 136446137
    .line 136446138
    invoke-static {v9}, Lcom/facebook/common/internal/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/facebook/common/internal/ImmutableMap;

    .line 136446139
    .line 136446140
    .line 136446141
    move-result-object v0

    .line 136446142
    return-object v0

    .line 136446143
    :cond_3
    move-object/from16 v1, p0

    .line 136446144
    .line 136446145
    move-object/from16 v16, v5

    .line 136446146
    .line 136446147
    move-object v5, v0

    .line 136446148
    move-object/from16 v0, v16

    .line 136446149
    .line 136446150
    new-instance v9, Ljava/util/HashMap;

    .line 136446151
    .line 136446152
    const/4 v1, 0x7

    .line 136446153
    invoke-direct {v9, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 136446154
    .line 136446155
    .line 136446156
    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446157
    .line 136446158
    .line 136446159
    invoke-virtual {v9, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446160
    .line 136446161
    .line 136446162
    invoke-virtual {v9, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446163
    .line 136446164
    .line 136446165
    invoke-virtual {v9, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446166
    .line 136446167
    .line 136446168
    invoke-virtual {v9, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446169
    .line 136446170
    .line 136446171
    invoke-virtual {v9, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446172
    .line 136446173
    .line 136446174
    invoke-virtual {v9, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136446175
    .line 136446176
    .line 136446177
    invoke-static {v9}, Lcom/facebook/common/internal/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/facebook/common/internal/ImmutableMap;

    .line 136446178
    .line 136446179
    .line 136446180
    move-result-object v0

    .line 136446181
    return-object v0
.end method

.method public abstract q(Lvg/d;)I
.end method

.method public abstract r()Lvg/h;
.end method

.method public s()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/producers/c$c;->x(Z)V

    .line 65538
    .line 65539
    .line 65540
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-interface {v0}, Ldh/i;->c()V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public final t(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/producers/c$c;->x(Z)V

    .line 17235970
    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-interface {v0, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public final u(Lcom/facebook/imagepipeline/image/a;I)V
    .locals 3

    .line 38207488
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->i:Lcom/facebook/imagepipeline/producers/c;

    .line 38207489
    .line 38207490
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/c;->j:Lqg/a;

    .line 38207491
    .line 38207492
    iget-object v0, v0, Lqg/a;->a:Lcom/facebook/common/references/a$c;

    .line 38207493
    .line 38207494
    sget-object v1, Lcom/facebook/common/references/a;->f:Ljava/lang/Class;

    .line 38207495
    .line 38207496
    sget-object v1, Lcom/facebook/common/references/a;->h:Laf/c;

    .line 38207497
    .line 38207498
    invoke-interface {v0}, Lcom/facebook/common/references/a$c;->a()Z

    .line 38207499
    .line 38207500
    .line 38207501
    move-result v2

    .line 38207502
    if-eqz v2, :cond_0

    .line 38207503
    .line 38207504
    new-instance v2, Ljava/lang/Throwable;

    .line 38207505
    .line 38207506
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 38207507
    .line 38207508
    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_0
    const/4 v2, 0x0

    .line 38207511
    :goto_0
    invoke-static {p1, v1, v0, v2}, Lcom/facebook/common/references/a;->p(Ljava/lang/Object;Laf/c;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)Lcom/facebook/common/references/a;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object p1

    .line 38207515
    :try_start_0
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 38207516
    .line 38207517
    .line 38207518
    move-result v0

    .line 38207519
    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/producers/c$c;->x(Z)V

    .line 38207520
    .line 38207521
    .line 38207522
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object v0

    .line 38207526
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207527
    .line 38207528
    .line 38207529
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207530
    .line 38207531
    .line 38207532
    return-void

    .line 38207533
    :catchall_0
    move-exception p2

    .line 38207534
    invoke-static {p1}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 38207535
    .line 38207536
    .line 38207537
    throw p2
.end method

.method public final v(Lvg/d;ILvg/h;)Lcom/facebook/imagepipeline/image/a;
    .locals 8

    .line 50528256
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->i:Lcom/facebook/imagepipeline/producers/c;

    .line 50528257
    .line 50528258
    iget-object v1, v0, Lcom/facebook/imagepipeline/producers/c;->k:Ljava/lang/Runnable;

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    const/4 v3, 0x1

    .line 50528262
    if-eqz v1, :cond_0

    .line 50528263
    .line 50528264
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/c;->l:Lve/h;

    .line 50528265
    .line 50528266
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v0

    .line 50528270
    check-cast v0, Ljava/lang/Boolean;

    .line 50528271
    .line 50528272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v0

    .line 50528276
    if-eqz v0, :cond_0

    .line 50528277
    .line 50528278
    const/4 v0, 0x1

    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_0
    const/4 v0, 0x0

    .line 50528281
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/c$c;->i:Lcom/facebook/imagepipeline/producers/c;

    .line 50528282
    .line 50528283
    iget-object v1, v1, Lcom/facebook/imagepipeline/producers/c;->c:Ltg/b;

    .line 50528284
    .line 50528285
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/c$c;->f:Lpg/b;

    .line 50528286
    .line 50528287
    invoke-interface {v1, p1, p2, p3, v4}, Ltg/b;->decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528291
    goto/16 :goto_2

    .line 50528292
    .line 50528293
    :catch_0
    move-exception v1

    .line 50528294
    sget-object v4, Lddj/j;->a:Lddj/d;

    .line 50528295
    .line 50528296
    if-eqz v4, :cond_1

    .line 50528297
    .line 50528298
    iget v4, v4, Lddj/d;->F:I

    .line 50528299
    .line 50528300
    goto :goto_1

    .line 50528301
    :cond_1
    const/16 v4, 0x14

    .line 50528302
    .line 50528303
    :goto_1
    if-lez v4, :cond_4

    .line 50528304
    .line 50528305
    invoke-virtual {p1}, Lvg/d;->getWidth()I

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v5

    .line 50528309
    invoke-virtual {p1}, Lvg/d;->getHeight()I

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v6

    .line 50528313
    mul-int v5, v5, v6

    .line 50528314
    .line 50528315
    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/c$c;->f:Lpg/b;

    .line 50528316
    .line 50528317
    iget-object v6, v6, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 50528318
    .line 50528319
    invoke-virtual {v6}, Landroid/graphics/Bitmap$Config;->ordinal()I

    .line 50528320
    .line 50528321
    .line 50528322
    move-result v6

    .line 50528323
    mul-int v5, v5, v6

    .line 50528324
    .line 50528325
    const/high16 v6, 0x100000

    .line 50528326
    .line 50528327
    div-int/2addr v5, v6

    .line 50528328
    if-lt v5, v4, :cond_4

    .line 50528329
    .line 50528330
    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 50528331
    .line 50528332
    invoke-interface {v4}, Ldh/n0;->b()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object v4

    .line 50528336
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 50528337
    .line 50528338
    .line 50528339
    move-result-object v4

    .line 50528340
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object v4

    .line 50528344
    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 50528345
    .line 50528346
    invoke-interface {v5}, Ldh/n0;->d()Ljava/lang/Object;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object v5

    .line 50528350
    new-array v6, v3, [Ljava/lang/Object;

    .line 50528351
    .line 50528352
    aput-object v4, v6, v2

    .line 50528353
    .line 50528354
    const-string v4, "Caused by image: %s"

    .line 50528355
    .line 50528356
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528357
    .line 50528358
    .line 50528359
    move-result-object v4

    .line 50528360
    instance-of v6, v5, Lcom/yxcorp/image/callercontext/b;

    .line 50528361
    .line 50528362
    if-eqz v6, :cond_3

    .line 50528363
    .line 50528364
    check-cast v5, Lcom/yxcorp/image/callercontext/b;

    .line 50528365
    .line 50528366
    iget-object v6, v5, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 50528367
    .line 50528368
    if-eqz v6, :cond_2

    .line 50528369
    .line 50528370
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50528371
    .line 50528372
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528373
    .line 50528374
    .line 50528375
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528376
    .line 50528377
    .line 50528378
    new-array v4, v3, [Ljava/lang/Object;

    .line 50528379
    .line 50528380
    iget-object v7, v5, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 50528381
    .line 50528382
    aput-object v7, v4, v2

    .line 50528383
    .line 50528384
    const-string v7, " ,bizFt: %s"

    .line 50528385
    .line 50528386
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528387
    .line 50528388
    .line 50528389
    move-result-object v4

    .line 50528390
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528391
    .line 50528392
    .line 50528393
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-object v4

    .line 50528397
    :cond_2
    iget-object v6, v5, Lcom/yxcorp/image/callercontext/b;->d:Ljava/lang/String;

    .line 50528398
    .line 50528399
    if-eqz v6, :cond_3

    .line 50528400
    .line 50528401
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50528402
    .line 50528403
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528404
    .line 50528405
    .line 50528406
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528407
    .line 50528408
    .line 50528409
    new-array v4, v3, [Ljava/lang/Object;

    .line 50528410
    .line 50528411
    iget-object v5, v5, Lcom/yxcorp/image/callercontext/b;->d:Ljava/lang/String;

    .line 50528412
    .line 50528413
    aput-object v5, v4, v2

    .line 50528414
    .line 50528415
    const-string v5, " ,bundleId: %s"

    .line 50528416
    .line 50528417
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528418
    .line 50528419
    .line 50528420
    move-result-object v4

    .line 50528421
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528422
    .line 50528423
    .line 50528424
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528425
    .line 50528426
    .line 50528427
    move-result-object v4

    .line 50528428
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528429
    .line 50528430
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528431
    .line 50528432
    .line 50528433
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528434
    .line 50528435
    .line 50528436
    new-array v3, v3, [Ljava/lang/Object;

    .line 50528437
    .line 50528438
    invoke-virtual {v1}, Ljava/lang/OutOfMemoryError;->getMessage()Ljava/lang/String;

    .line 50528439
    .line 50528440
    .line 50528441
    move-result-object v1

    .line 50528442
    aput-object v1, v3, v2

    .line 50528443
    .line 50528444
    const-string v1, " ,origin error: %s"

    .line 50528445
    .line 50528446
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528447
    .line 50528448
    .line 50528449
    move-result-object v1

    .line 50528450
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528451
    .line 50528452
    .line 50528453
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528454
    .line 50528455
    .line 50528456
    move-result-object v1

    .line 50528457
    new-instance v2, Ljava/lang/OutOfMemoryError;

    .line 50528458
    .line 50528459
    invoke-direct {v2, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    .line 50528460
    .line 50528461
    .line 50528462
    move-object v1, v2

    .line 50528463
    :cond_4
    if-eqz v0, :cond_5

    .line 50528464
    .line 50528465
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->i:Lcom/facebook/imagepipeline/producers/c;

    .line 50528466
    .line 50528467
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/c;->k:Ljava/lang/Runnable;

    .line 50528468
    .line 50528469
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 50528470
    .line 50528471
    .line 50528472
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 50528473
    .line 50528474
    .line 50528475
    :try_start_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->i:Lcom/facebook/imagepipeline/producers/c;

    .line 50528476
    .line 50528477
    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/c;->c:Ltg/b;

    .line 50528478
    .line 50528479
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/c$c;->f:Lpg/b;

    .line 50528480
    .line 50528481
    invoke-interface {v0, p1, p2, p3, v2}, Ltg/b;->decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;

    .line 50528482
    .line 50528483
    .line 50528484
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 50528485
    :goto_2
    return-object p1

    .line 50528486
    :catch_1
    throw v1

    .line 50528487
    :cond_5
    throw v1
.end method

.method public final w(Ljava/util/Map;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;I)V"
        }
    .end annotation

    .line 38207488
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 38207497
    .line 38207498
    if-eqz v0, :cond_0

    .line 38207499
    .line 38207500
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-object v0

    .line 38207504
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object v0

    .line 38207508
    check-cast v0, Ljava/lang/Double;

    .line 38207509
    .line 38207510
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-wide v3

    .line 38207514
    add-double/2addr v3, v1

    .line 38207515
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p2

    .line 38207519
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object v0

    .line 38207523
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207524
    .line 38207525
    .line 38207526
    goto :goto_0

    .line 38207527
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p2

    .line 38207531
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38207532
    .line 38207533
    .line 38207534
    move-result-object v0

    .line 38207535
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207536
    .line 38207537
    .line 38207538
    :goto_0
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 19070976
    monitor-enter p0

    .line 19070977
    if-eqz p1, :cond_1

    .line 19070978
    .line 19070979
    :try_start_0
    iget-boolean p1, p0, Lcom/facebook/imagepipeline/producers/c$c;->g:Z

    .line 19070980
    .line 19070981
    if-eqz p1, :cond_0

    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070989
    .line 19070990
    invoke-interface {p1, v0}, Ldh/i;->b(F)V

    .line 19070991
    .line 19070992
    .line 19070993
    const/4 p1, 0x1

    .line 19070994
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/c$c;->g:Z

    .line 19070995
    .line 19070996
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070997
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c$c;->h:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/JobScheduler;->a()V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void

    .line 19071003
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 19071004
    return-void

    .line 19071005
    :catchall_0
    move-exception p1

    .line 19071006
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19071007
    throw p1
.end method

.method public final y(Lvg/d;Lcom/facebook/imagepipeline/image/a;)V
    .locals 4

    .line 37879808
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 37879809
    .line 37879810
    invoke-virtual {p1}, Lvg/d;->getWidth()I

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v1

    .line 37879814
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879815
    .line 37879816
    .line 37879817
    move-result-object v1

    .line 37879818
    const-string v2, "encoded_width"

    .line 37879819
    .line 37879820
    invoke-interface {v0, v2, v1}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879821
    .line 37879822
    .line 37879823
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 37879824
    .line 37879825
    invoke-virtual {p1}, Lvg/d;->getHeight()I

    .line 37879826
    .line 37879827
    .line 37879828
    move-result v1

    .line 37879829
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v1

    .line 37879833
    const-string v2, "encoded_height"

    .line 37879834
    .line 37879835
    invoke-interface {v0, v2, v1}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879836
    .line 37879837
    .line 37879838
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 37879839
    .line 37879840
    invoke-virtual {p1}, Lvg/d;->p()I

    .line 37879841
    .line 37879842
    .line 37879843
    move-result v1

    .line 37879844
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879845
    .line 37879846
    .line 37879847
    move-result-object v1

    .line 37879848
    const-string v2, "encoded_size"

    .line 37879849
    .line 37879850
    invoke-interface {v0, v2, v1}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879851
    .line 37879852
    .line 37879853
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 37879854
    .line 37879855
    instance-of v1, p2, Lvg/a;

    .line 37879856
    .line 37879857
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object v1

    .line 37879861
    const-string v2, "is_animation"

    .line 37879862
    .line 37879863
    invoke-interface {v0, v2, v1}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879864
    .line 37879865
    .line 37879866
    instance-of v0, p2, Lvg/b;

    .line 37879867
    .line 37879868
    if-eqz v0, :cond_0

    .line 37879869
    .line 37879870
    move-object v0, p2

    .line 37879871
    check-cast v0, Lvg/b;

    .line 37879872
    .line 37879873
    invoke-virtual {v0}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v0

    .line 37879877
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37879878
    .line 37879879
    .line 37879880
    move-result-object v1

    .line 37879881
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 37879882
    .line 37879883
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object v1

    .line 37879887
    const-string v3, "bitmap_config"

    .line 37879888
    .line 37879889
    invoke-interface {v2, v3, v1}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879890
    .line 37879891
    .line 37879892
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 37879893
    .line 37879894
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37879895
    .line 37879896
    .line 37879897
    move-result v2

    .line 37879898
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v2

    .line 37879902
    const-string v3, "decoded_width"

    .line 37879903
    .line 37879904
    invoke-interface {v1, v3, v2}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879905
    .line 37879906
    .line 37879907
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 37879908
    .line 37879909
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37879910
    .line 37879911
    .line 37879912
    move-result v0

    .line 37879913
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v0

    .line 37879917
    const-string v2, "decoded_height"

    .line 37879918
    .line 37879919
    invoke-interface {v1, v2, v0}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879920
    .line 37879921
    .line 37879922
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 37879923
    .line 37879924
    invoke-virtual {p1}, Lvg/d;->k()Ljava/lang/String;

    .line 37879925
    .line 37879926
    .line 37879927
    move-result-object p1

    .line 37879928
    const-string v1, "image_aigc_info"

    .line 37879929
    .line 37879930
    invoke-interface {v0, v1, p1}, Ldh/n0;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37879931
    .line 37879932
    .line 37879933
    :cond_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/c$c;->d:Ldh/n0;

    .line 37879934
    .line 37879935
    invoke-interface {p1}, Ldh/n0;->getExtras()Ljava/util/Map;

    .line 37879936
    .line 37879937
    .line 37879938
    move-result-object p1

    .line 37879939
    invoke-virtual {p2, p1}, Lcom/facebook/imagepipeline/image/a;->e(Ljava/util/Map;)V

    .line 37879940
    .line 37879941
    .line 37879942
    return-void
.end method

.method public z(Lvg/d;I)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c$c;->h:Lcom/facebook/imagepipeline/producers/JobScheduler;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/JobScheduler;->g(Lvg/d;I)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method
