.class public Lts9/a;
.super Lxj/s;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public final c:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public final d:Lxf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf/a<",
            "Ltf/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:Landroid/net/Uri;

.field public i:I

.field public j:Lcom/facebook/react/bridge/ReadableMap;

.field public k:Ljava/lang/String;

.field public l:Lwi/o0;

.field public m:Landroid/widget/TextView;

.field public n:F

.field public o:[F


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IIILandroid/net/Uri;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ljava/lang/Object;Ljava/lang/String;Lwi/o0;F[F)V
    .locals 3
    .param p10    # Lwi/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 206766080
    invoke-direct {p0}, Lxj/s;-><init>()V

    .line 206766081
    .line 206766082
    .line 206766083
    const-class v0, Lts9/a;

    .line 206766084
    .line 206766085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 206766086
    .line 206766087
    .line 206766088
    move-result v0

    .line 206766089
    if-eqz v0, :cond_0

    .line 206766090
    .line 206766091
    const/16 v0, 0xc

    .line 206766092
    .line 206766093
    new-array v0, v0, [Ljava/lang/Object;

    .line 206766094
    .line 206766095
    const/4 v1, 0x0

    .line 206766096
    aput-object p1, v0, v1

    .line 206766097
    .line 206766098
    const/4 v1, 0x1

    .line 206766099
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766100
    .line 206766101
    .line 206766102
    move-result-object v2

    .line 206766103
    aput-object v2, v0, v1

    .line 206766104
    .line 206766105
    const/4 v1, 0x2

    .line 206766106
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766107
    .line 206766108
    .line 206766109
    move-result-object v2

    .line 206766110
    aput-object v2, v0, v1

    .line 206766111
    .line 206766112
    const/4 v1, 0x3

    .line 206766113
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206766114
    .line 206766115
    .line 206766116
    move-result-object v2

    .line 206766117
    aput-object v2, v0, v1

    .line 206766118
    .line 206766119
    const/4 v1, 0x4

    .line 206766120
    aput-object p5, v0, v1

    .line 206766121
    .line 206766122
    const/4 v1, 0x5

    .line 206766123
    aput-object p6, v0, v1

    .line 206766124
    .line 206766125
    const/4 v1, 0x6

    .line 206766126
    aput-object p7, v0, v1

    .line 206766127
    .line 206766128
    const/4 v1, 0x7

    .line 206766129
    aput-object p8, v0, v1

    .line 206766130
    .line 206766131
    const/16 v1, 0x8

    .line 206766132
    .line 206766133
    aput-object p9, v0, v1

    .line 206766134
    .line 206766135
    const/16 v1, 0x9

    .line 206766136
    .line 206766137
    aput-object p10, v0, v1

    .line 206766138
    .line 206766139
    const/16 v1, 0xa

    .line 206766140
    .line 206766141
    invoke-static {p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206766142
    .line 206766143
    .line 206766144
    move-result-object v2

    .line 206766145
    aput-object v2, v0, v1

    .line 206766146
    .line 206766147
    const/16 v1, 0xb

    .line 206766148
    .line 206766149
    aput-object p12, v0, v1

    .line 206766150
    .line 206766151
    const-class v1, Lts9/a;

    .line 206766152
    .line 206766153
    const-string v2, "1"

    .line 206766154
    .line 206766155
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 206766156
    .line 206766157
    .line 206766158
    move-result v0

    .line 206766159
    if-eqz v0, :cond_0

    .line 206766160
    .line 206766161
    return-void

    .line 206766162
    :cond_0
    new-instance v0, Lxf/a;

    .line 206766163
    .line 206766164
    invoke-static {p1}, Ltf/b;->i(Landroid/content/res/Resources;)Ltf/b;

    .line 206766165
    .line 206766166
    .line 206766167
    move-result-object p1

    .line 206766168
    invoke-virtual {p1}, Ltf/b;->a()Ltf/a;

    .line 206766169
    .line 206766170
    .line 206766171
    move-result-object p1

    .line 206766172
    invoke-direct {v0, p1}, Lxf/a;-><init>(Lvf/b;)V

    .line 206766173
    .line 206766174
    .line 206766175
    iput-object v0, p0, Lts9/a;->d:Lxf/a;

    .line 206766176
    .line 206766177
    iput-object p7, p0, Lts9/a;->c:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 206766178
    .line 206766179
    iput-object p8, p0, Lts9/a;->e:Ljava/lang/Object;

    .line 206766180
    .line 206766181
    iput p4, p0, Lts9/a;->g:I

    .line 206766182
    .line 206766183
    if-eqz p5, :cond_1

    .line 206766184
    .line 206766185
    goto :goto_0

    .line 206766186
    :cond_1
    sget-object p5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 206766187
    .line 206766188
    :goto_0
    iput-object p5, p0, Lts9/a;->h:Landroid/net/Uri;

    .line 206766189
    .line 206766190
    iput-object p6, p0, Lts9/a;->j:Lcom/facebook/react/bridge/ReadableMap;

    .line 206766191
    .line 206766192
    int-to-float p1, p3

    .line 206766193
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 206766194
    .line 206766195
    .line 206766196
    move-result p1

    .line 206766197
    float-to-int p1, p1

    .line 206766198
    iput p1, p0, Lts9/a;->i:I

    .line 206766199
    .line 206766200
    int-to-float p1, p2

    .line 206766201
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 206766202
    .line 206766203
    .line 206766204
    move-result p1

    .line 206766205
    float-to-int p1, p1

    .line 206766206
    iput p1, p0, Lts9/a;->f:I

    .line 206766207
    .line 206766208
    iput-object p9, p0, Lts9/a;->k:Ljava/lang/String;

    .line 206766209
    .line 206766210
    iput-object p10, p0, Lts9/a;->l:Lwi/o0;

    .line 206766211
    .line 206766212
    iput p11, p0, Lts9/a;->n:F

    .line 206766213
    .line 206766214
    iput-object p12, p0, Lts9/a;->o:[F

    .line 206766215
    .line 206766216
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lts9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lts9/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()I
    .locals 2

    .line 65536
    const-class v0, Lts9/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lts9/a;->j()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    return v0
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lts9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lts9/a;->d:Lxf/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxf/a;->j()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 13

    .line 157351936
    move-object v0, p0

    .line 157351937
    move-object v1, p1

    .line 157351938
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 157351939
    .line 157351940
    const-class v3, Lts9/a;

    .line 157351941
    .line 157351942
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157351943
    .line 157351944
    .line 157351945
    move-result v3

    .line 157351946
    const/4 v4, 0x3

    .line 157351947
    const/4 v5, 0x4

    .line 157351948
    const/4 v6, 0x2

    .line 157351949
    const/4 v7, 0x1

    .line 157351950
    const/4 v8, 0x0

    .line 157351951
    if-eqz v3, :cond_0

    .line 157351952
    .line 157351953
    const/16 v3, 0x9

    .line 157351954
    .line 157351955
    new-array v3, v3, [Ljava/lang/Object;

    .line 157351956
    .line 157351957
    aput-object v1, v3, v8

    .line 157351958
    .line 157351959
    aput-object p2, v3, v7

    .line 157351960
    .line 157351961
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351962
    .line 157351963
    .line 157351964
    move-result-object v9

    .line 157351965
    aput-object v9, v3, v6

    .line 157351966
    .line 157351967
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351968
    .line 157351969
    .line 157351970
    move-result-object v9

    .line 157351971
    aput-object v9, v3, v4

    .line 157351972
    .line 157351973
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157351974
    .line 157351975
    .line 157351976
    move-result-object v9

    .line 157351977
    aput-object v9, v3, v5

    .line 157351978
    .line 157351979
    const/4 v9, 0x5

    .line 157351980
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351981
    .line 157351982
    .line 157351983
    move-result-object v10

    .line 157351984
    aput-object v10, v3, v9

    .line 157351985
    .line 157351986
    const/4 v9, 0x6

    .line 157351987
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351988
    .line 157351989
    .line 157351990
    move-result-object v10

    .line 157351991
    aput-object v10, v3, v9

    .line 157351992
    .line 157351993
    const/4 v9, 0x7

    .line 157351994
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351995
    .line 157351996
    .line 157351997
    move-result-object v10

    .line 157351998
    aput-object v10, v3, v9

    .line 157351999
    .line 157352000
    const/16 v9, 0x8

    .line 157352001
    .line 157352002
    aput-object p9, v3, v9

    .line 157352003
    .line 157352004
    const-class v9, Lts9/a;

    .line 157352005
    .line 157352006
    const-string v10, "9"

    .line 157352007
    .line 157352008
    invoke-static {v3, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157352009
    .line 157352010
    .line 157352011
    move-result v3

    .line 157352012
    if-eqz v3, :cond_0

    .line 157352013
    .line 157352014
    return-void

    .line 157352015
    :cond_0
    iget-object v3, v0, Lts9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352016
    .line 157352017
    if-nez v3, :cond_c

    .line 157352018
    .line 157352019
    iget-object v3, v0, Lts9/a;->h:Landroid/net/Uri;

    .line 157352020
    .line 157352021
    invoke-static {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 157352022
    .line 157352023
    .line 157352024
    move-result-object v3

    .line 157352025
    iget-object v9, v0, Lts9/a;->j:Lcom/facebook/react/bridge/ReadableMap;

    .line 157352026
    .line 157352027
    if-eqz v9, :cond_1

    .line 157352028
    .line 157352029
    invoke-static {v9}, Lcom/kwai/kds/image/ReactImageView;->u(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;

    .line 157352030
    .line 157352031
    .line 157352032
    move-result-object v9

    .line 157352033
    invoke-virtual {v3, v9}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->E(Ljava/util/List;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 157352034
    .line 157352035
    .line 157352036
    :cond_1
    sget-object v9, Lcom/kwai/kds/image/ReactImageView;->r0:Lls/x;

    .line 157352037
    .line 157352038
    invoke-interface {v9}, Lls/x;->get()Ljava/lang/Object;

    .line 157352039
    .line 157352040
    .line 157352041
    move-result-object v9

    .line 157352042
    check-cast v9, Ljava/lang/Boolean;

    .line 157352043
    .line 157352044
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157352045
    .line 157352046
    .line 157352047
    move-result v9

    .line 157352048
    if-eqz v9, :cond_2

    .line 157352049
    .line 157352050
    invoke-static {v3}, Lcom/yxcorp/image/request/a;->x(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)Lcom/yxcorp/image/request/a;

    .line 157352051
    .line 157352052
    .line 157352053
    move-result-object v3

    .line 157352054
    invoke-virtual {v3}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 157352055
    .line 157352056
    .line 157352057
    move-result-object v3

    .line 157352058
    goto :goto_0

    .line 157352059
    :cond_2
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 157352060
    .line 157352061
    .line 157352062
    move-result-object v3

    .line 157352063
    :goto_0
    iget-object v9, v0, Lts9/a;->d:Lxf/a;

    .line 157352064
    .line 157352065
    invoke-virtual {v9}, Lxf/a;->g()Lvf/b;

    .line 157352066
    .line 157352067
    .line 157352068
    move-result-object v9

    .line 157352069
    check-cast v9, Ltf/a;

    .line 157352070
    .line 157352071
    iget-object v10, v0, Lts9/a;->k:Ljava/lang/String;

    .line 157352072
    .line 157352073
    const-class v11, Lts9/a;

    .line 157352074
    .line 157352075
    const-string v12, "10"

    .line 157352076
    .line 157352077
    invoke-static {v10, p0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 157352078
    .line 157352079
    .line 157352080
    move-result-object v11

    .line 157352081
    if-eq v11, v2, :cond_3

    .line 157352082
    .line 157352083
    check-cast v11, Lsf/s$b;

    .line 157352084
    .line 157352085
    goto :goto_1

    .line 157352086
    :cond_3
    invoke-static {v10}, Llj/d;->c(Ljava/lang/String;)Lsf/s$b;

    .line 157352087
    .line 157352088
    .line 157352089
    move-result-object v11

    .line 157352090
    :goto_1
    invoke-virtual {v9, v11}, Ltf/a;->v(Lsf/s$b;)V

    .line 157352091
    .line 157352092
    .line 157352093
    iget v9, v0, Lts9/a;->n:F

    .line 157352094
    .line 157352095
    invoke-static {v9}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 157352096
    .line 157352097
    .line 157352098
    move-result-object v9

    .line 157352099
    iget v10, v0, Lts9/a;->n:F

    .line 157352100
    .line 157352101
    const-class v11, Lts9/a;

    .line 157352102
    .line 157352103
    const-string v12, "11"

    .line 157352104
    .line 157352105
    invoke-static {v11, v12, p0, v10}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 157352106
    .line 157352107
    .line 157352108
    move-result-object v11

    .line 157352109
    if-eq v11, v2, :cond_4

    .line 157352110
    .line 157352111
    check-cast v11, Ljava/lang/Boolean;

    .line 157352112
    .line 157352113
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157352114
    .line 157352115
    .line 157352116
    move-result v2

    .line 157352117
    goto :goto_4

    .line 157352118
    :cond_4
    iget-object v2, v0, Lts9/a;->o:[F

    .line 157352119
    .line 157352120
    if-eqz v2, :cond_8

    .line 157352121
    .line 157352122
    array-length v2, v2

    .line 157352123
    if-eq v2, v5, :cond_5

    .line 157352124
    .line 157352125
    goto :goto_3

    .line 157352126
    :cond_5
    const/4 v2, 0x0

    .line 157352127
    :goto_2
    iget-object v11, v0, Lts9/a;->o:[F

    .line 157352128
    .line 157352129
    array-length v12, v11

    .line 157352130
    if-ge v2, v12, :cond_7

    .line 157352131
    .line 157352132
    aget v11, v11, v2

    .line 157352133
    .line 157352134
    invoke-static {v11}, Llk/d;->a(F)Z

    .line 157352135
    .line 157352136
    .line 157352137
    move-result v11

    .line 157352138
    if-eqz v11, :cond_6

    .line 157352139
    .line 157352140
    iget-object v11, v0, Lts9/a;->o:[F

    .line 157352141
    .line 157352142
    aput v10, v11, v2

    .line 157352143
    .line 157352144
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 157352145
    .line 157352146
    goto :goto_2

    .line 157352147
    :cond_7
    const/4 v2, 0x1

    .line 157352148
    goto :goto_4

    .line 157352149
    :cond_8
    :goto_3
    const/4 v2, 0x0

    .line 157352150
    :goto_4
    if-eqz v2, :cond_9

    .line 157352151
    .line 157352152
    iget-object v2, v0, Lts9/a;->o:[F

    .line 157352153
    .line 157352154
    aget v10, v2, v8

    .line 157352155
    .line 157352156
    aget v7, v2, v7

    .line 157352157
    .line 157352158
    aget v11, v2, v6

    .line 157352159
    .line 157352160
    aget v2, v2, v4

    .line 157352161
    .line 157352162
    invoke-virtual {v9, v10, v7, v11, v2}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 157352163
    .line 157352164
    .line 157352165
    :cond_9
    iget-object v2, v0, Lts9/a;->d:Lxf/a;

    .line 157352166
    .line 157352167
    invoke-virtual {v2}, Lxf/a;->g()Lvf/b;

    .line 157352168
    .line 157352169
    .line 157352170
    move-result-object v2

    .line 157352171
    check-cast v2, Ltf/a;

    .line 157352172
    .line 157352173
    invoke-virtual {v2, v9}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 157352174
    .line 157352175
    .line 157352176
    iget-object v2, v0, Lts9/a;->c:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352177
    .line 157352178
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352179
    .line 157352180
    .line 157352181
    iget-object v4, v0, Lts9/a;->d:Lxf/a;

    .line 157352182
    .line 157352183
    invoke-virtual {v4}, Lxf/a;->f()Lvf/a;

    .line 157352184
    .line 157352185
    .line 157352186
    move-result-object v4

    .line 157352187
    invoke-virtual {v2, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352188
    .line 157352189
    .line 157352190
    move-result-object v2

    .line 157352191
    iget-object v4, v0, Lts9/a;->e:Ljava/lang/Object;

    .line 157352192
    .line 157352193
    invoke-virtual {v2, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352194
    .line 157352195
    .line 157352196
    move-result-object v2

    .line 157352197
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352198
    .line 157352199
    .line 157352200
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 157352201
    .line 157352202
    .line 157352203
    move-result-object v2

    .line 157352204
    iget-object v3, v0, Lts9/a;->d:Lxf/a;

    .line 157352205
    .line 157352206
    invoke-virtual {v3, v2}, Lxf/a;->l(Lvf/a;)V

    .line 157352207
    .line 157352208
    .line 157352209
    iget-object v2, v0, Lts9/a;->c:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352210
    .line 157352211
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352212
    .line 157352213
    .line 157352214
    iget-object v2, v0, Lts9/a;->d:Lxf/a;

    .line 157352215
    .line 157352216
    invoke-virtual {v2}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 157352217
    .line 157352218
    .line 157352219
    move-result-object v2

    .line 157352220
    iput-object v2, v0, Lts9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352221
    .line 157352222
    if-nez v2, :cond_a

    .line 157352223
    .line 157352224
    const-string v1, "ReactNative#TextInlineKwaiImageSpan"

    .line 157352225
    .line 157352226
    const-string v2, "draw: getTopLevelDrawable is null"

    .line 157352227
    .line 157352228
    invoke-static {v1, v2}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 157352229
    .line 157352230
    .line 157352231
    return-void

    .line 157352232
    :cond_a
    iget v3, v0, Lts9/a;->i:I

    .line 157352233
    .line 157352234
    iget v4, v0, Lts9/a;->f:I

    .line 157352235
    .line 157352236
    invoke-virtual {v2, v8, v8, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 157352237
    .line 157352238
    .line 157352239
    iget v2, v0, Lts9/a;->g:I

    .line 157352240
    .line 157352241
    if-eqz v2, :cond_b

    .line 157352242
    .line 157352243
    iget-object v3, v0, Lts9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352244
    .line 157352245
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 157352246
    .line 157352247
    invoke-virtual {v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 157352248
    .line 157352249
    .line 157352250
    :cond_b
    iget-object v2, v0, Lts9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352251
    .line 157352252
    iget-object v3, v0, Lts9/a;->m:Landroid/widget/TextView;

    .line 157352253
    .line 157352254
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 157352255
    .line 157352256
    .line 157352257
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 157352258
    .line 157352259
    .line 157352260
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->descent()F

    .line 157352261
    .line 157352262
    .line 157352263
    move-result v2

    .line 157352264
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->ascent()F

    .line 157352265
    .line 157352266
    .line 157352267
    move-result v3

    .line 157352268
    sub-float/2addr v2, v3

    .line 157352269
    float-to-int v2, v2

    .line 157352270
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->descent()F

    .line 157352271
    .line 157352272
    .line 157352273
    move-result v3

    .line 157352274
    float-to-int v3, v3

    .line 157352275
    add-int v3, p7, v3

    .line 157352276
    .line 157352277
    div-int/2addr v2, v6

    .line 157352278
    sub-int/2addr v3, v2

    .line 157352279
    iget-object v2, v0, Lts9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352280
    .line 157352281
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 157352282
    .line 157352283
    .line 157352284
    move-result-object v2

    .line 157352285
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 157352286
    .line 157352287
    iget-object v4, v0, Lts9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352288
    .line 157352289
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 157352290
    .line 157352291
    .line 157352292
    move-result-object v4

    .line 157352293
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 157352294
    .line 157352295
    sub-int/2addr v2, v4

    .line 157352296
    div-int/2addr v2, v6

    .line 157352297
    sub-int/2addr v3, v2

    .line 157352298
    iget-object v2, v0, Lts9/a;->l:Lwi/o0;

    .line 157352299
    .line 157352300
    invoke-virtual {v2, v5}, Lwi/o0;->a(I)F

    .line 157352301
    .line 157352302
    .line 157352303
    move-result v2

    .line 157352304
    float-to-double v4, v2

    .line 157352305
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 157352306
    .line 157352307
    .line 157352308
    move-result-wide v4

    .line 157352309
    double-to-int v2, v4

    .line 157352310
    int-to-float v2, v2

    .line 157352311
    add-float v2, p5, v2

    .line 157352312
    .line 157352313
    int-to-float v3, v3

    .line 157352314
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 157352315
    .line 157352316
    .line 157352317
    iget-object v2, v0, Lts9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352318
    .line 157352319
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 157352320
    .line 157352321
    .line 157352322
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 157352323
    .line 157352324
    .line 157352325
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lts9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lts9/a;->d:Lxf/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxf/a;->k()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lts9/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lts9/a;->d:Lxf/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxf/a;->j()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lts9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lts9/a;->d:Lxf/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxf/a;->k()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    .line 86048768
    const-class v0, Lts9/a;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x0

    .line 86048775
    if-eqz v0, :cond_0

    .line 86048776
    .line 86048777
    const/4 v0, 0x5

    .line 86048778
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    aput-object p1, v0, v1

    .line 86048781
    .line 86048782
    const/4 p1, 0x1

    .line 86048783
    aput-object p2, v0, p1

    .line 86048784
    .line 86048785
    const/4 p1, 0x2

    .line 86048786
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048787
    .line 86048788
    .line 86048789
    move-result-object p2

    .line 86048790
    aput-object p2, v0, p1

    .line 86048791
    .line 86048792
    const/4 p1, 0x3

    .line 86048793
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object p2

    .line 86048797
    aput-object p2, v0, p1

    .line 86048798
    .line 86048799
    const/4 p1, 0x4

    .line 86048800
    aput-object p5, v0, p1

    .line 86048801
    .line 86048802
    const-class p1, Lts9/a;

    .line 86048803
    .line 86048804
    const-string p2, "8"

    .line 86048805
    .line 86048806
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048807
    .line 86048808
    .line 86048809
    move-result-object p1

    .line 86048810
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 86048811
    .line 86048812
    if-eq p1, p2, :cond_0

    .line 86048813
    .line 86048814
    check-cast p1, Ljava/lang/Number;

    .line 86048815
    .line 86048816
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 86048817
    .line 86048818
    .line 86048819
    move-result p1

    .line 86048820
    return p1

    .line 86048821
    :cond_0
    if-eqz p5, :cond_1

    .line 86048822
    .line 86048823
    iget p1, p0, Lts9/a;->f:I

    .line 86048824
    .line 86048825
    neg-int p1, p1

    .line 86048826
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 86048827
    .line 86048828
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 86048829
    .line 86048830
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 86048831
    .line 86048832
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 86048833
    .line 86048834
    :cond_1
    invoke-virtual {p0}, Lts9/a;->j()I

    .line 86048835
    .line 86048836
    .line 86048837
    move-result p1

    .line 86048838
    return p1
.end method

.method public i(Landroid/widget/TextView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lts9/a;->m:Landroid/widget/TextView;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final j()I
    .locals 3

    .line 65536
    const-class v0, Lts9/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lts9/a;->l:Lwi/o0;

    .line 65556
    .line 65557
    const/4 v1, 0x4

    .line 65558
    invoke-virtual {v0, v1}, Lwi/o0;->a(I)F

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    float-to-double v0, v0

    .line 65563
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v0

    .line 65567
    double-to-int v0, v0

    .line 65568
    iget-object v1, p0, Lts9/a;->l:Lwi/o0;

    .line 65569
    .line 65570
    const/4 v2, 0x5

    .line 65571
    invoke-virtual {v1, v2}, Lwi/o0;->a(I)F

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    float-to-double v1, v1

    .line 65576
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v1

    .line 65580
    double-to-int v1, v1

    .line 65581
    iget v2, p0, Lts9/a;->i:I

    .line 65582
    .line 65583
    add-int/2addr v2, v0

    .line 65584
    add-int/2addr v2, v1

    .line 65585
    return v2
.end method
