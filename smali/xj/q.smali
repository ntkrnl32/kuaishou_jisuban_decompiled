.class public Lxj/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:F

.field public final C:Lwi/b0;

.field public a:F

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:I

.field public n:I

.field public o:Lcom/facebook/react/views/text/TextTransform;

.field public p:F

.field public q:F

.field public r:F

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwi/b0;)V
    .locals 8

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 21757956
    .line 21757957
    iput v0, p0, Lxj/q;->a:F

    .line 21757958
    .line 21757959
    const/4 v1, 0x0

    .line 21757960
    iput-boolean v1, p0, Lxj/q;->b:Z

    .line 21757961
    .line 21757962
    const/4 v2, 0x1

    .line 21757963
    iput-boolean v2, p0, Lxj/q;->c:Z

    .line 21757964
    .line 21757965
    iput-boolean v1, p0, Lxj/q;->e:Z

    .line 21757966
    .line 21757967
    const/4 v3, -0x1

    .line 21757968
    iput v3, p0, Lxj/q;->g:I

    .line 21757969
    .line 21757970
    iput v3, p0, Lxj/q;->h:I

    .line 21757971
    .line 21757972
    const/high16 v4, -0x40800000    # -1.0f

    .line 21757973
    .line 21757974
    iput v4, p0, Lxj/q;->i:F

    .line 21757975
    .line 21757976
    iput v4, p0, Lxj/q;->j:F

    .line 21757977
    .line 21757978
    iput v0, p0, Lxj/q;->k:F

    .line 21757979
    .line 21757980
    iput v1, p0, Lxj/q;->l:I

    .line 21757981
    .line 21757982
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757983
    .line 21757984
    const/16 v6, 0x17

    .line 21757985
    .line 21757986
    if-ge v5, v6, :cond_0

    .line 21757987
    .line 21757988
    const/4 v5, 0x0

    .line 21757989
    goto :goto_0

    .line 21757990
    :cond_0
    const/4 v5, 0x1

    .line 21757991
    :goto_0
    iput v5, p0, Lxj/q;->m:I

    .line 21757992
    .line 21757993
    iput v1, p0, Lxj/q;->n:I

    .line 21757994
    .line 21757995
    sget-object v5, Lcom/facebook/react/views/text/TextTransform;->UNSET:Lcom/facebook/react/views/text/TextTransform;

    .line 21757996
    .line 21757997
    iput-object v5, p0, Lxj/q;->o:Lcom/facebook/react/views/text/TextTransform;

    .line 21757998
    .line 21757999
    const/4 v5, 0x0

    .line 21758000
    iput v5, p0, Lxj/q;->p:F

    .line 21758001
    .line 21758002
    iput v5, p0, Lxj/q;->q:F

    .line 21758003
    .line 21758004
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21758005
    .line 21758006
    iput v5, p0, Lxj/q;->r:F

    .line 21758007
    .line 21758008
    const/high16 v5, 0x55000000

    .line 21758009
    .line 21758010
    iput v5, p0, Lxj/q;->s:I

    .line 21758011
    .line 21758012
    iput-boolean v1, p0, Lxj/q;->t:Z

    .line 21758013
    .line 21758014
    iput-boolean v1, p0, Lxj/q;->u:Z

    .line 21758015
    .line 21758016
    iput-boolean v2, p0, Lxj/q;->v:Z

    .line 21758017
    .line 21758018
    iput v3, p0, Lxj/q;->w:I

    .line 21758019
    .line 21758020
    iput v3, p0, Lxj/q;->x:I

    .line 21758021
    .line 21758022
    const/4 v6, 0x0

    .line 21758023
    iput-object v6, p0, Lxj/q;->y:Ljava/lang/String;

    .line 21758024
    .line 21758025
    iput-object v6, p0, Lxj/q;->z:Ljava/lang/String;

    .line 21758026
    .line 21758027
    iput-boolean v1, p0, Lxj/q;->A:Z

    .line 21758028
    .line 21758029
    iput v0, p0, Lxj/q;->B:F

    .line 21758030
    .line 21758031
    iput-object p1, p0, Lxj/q;->C:Lwi/b0;

    .line 21758032
    .line 21758033
    const-string v7, "numberOfLines"

    .line 21758034
    .line 21758035
    invoke-virtual {p0, v7, v3}, Lxj/q;->e(Ljava/lang/String;I)I

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v3

    .line 21758039
    invoke-virtual {p0, v3}, Lxj/q;->t(I)V

    .line 21758040
    .line 21758041
    .line 21758042
    const-string v3, "lineHeight"

    .line 21758043
    .line 21758044
    invoke-virtual {p0, v3, v4}, Lxj/q;->d(Ljava/lang/String;F)F

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v3

    .line 21758048
    invoke-virtual {p0, v3}, Lxj/q;->s(F)V

    .line 21758049
    .line 21758050
    .line 21758051
    const-string v3, "letterSpacing"

    .line 21758052
    .line 21758053
    invoke-virtual {p0, v3, v0}, Lxj/q;->d(Ljava/lang/String;F)F

    .line 21758054
    .line 21758055
    .line 21758056
    move-result v0

    .line 21758057
    invoke-virtual {p0, v0}, Lxj/q;->r(F)V

    .line 21758058
    .line 21758059
    .line 21758060
    const-string v0, "allowFontScaling"

    .line 21758061
    .line 21758062
    invoke-virtual {p0, v0, v2}, Lxj/q;->b(Ljava/lang/String;Z)Z

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v0

    .line 21758066
    invoke-virtual {p0, v0}, Lxj/q;->i(Z)V

    .line 21758067
    .line 21758068
    .line 21758069
    const-string v0, "textAlign"

    .line 21758070
    .line 21758071
    invoke-virtual {p0, v0}, Lxj/q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21758072
    .line 21758073
    .line 21758074
    move-result-object v0

    .line 21758075
    invoke-virtual {p0, v0}, Lxj/q;->u(Ljava/lang/String;)V

    .line 21758076
    .line 21758077
    .line 21758078
    const-string v0, "fontSize"

    .line 21758079
    .line 21758080
    invoke-virtual {p0, v0, v4}, Lxj/q;->d(Ljava/lang/String;F)F

    .line 21758081
    .line 21758082
    .line 21758083
    move-result v0

    .line 21758084
    invoke-virtual {p0, v0}, Lxj/q;->m(F)V

    .line 21758085
    .line 21758086
    .line 21758087
    const-string v0, "color"

    .line 21758088
    .line 21758089
    invoke-virtual {p1, v0}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 21758090
    .line 21758091
    .line 21758092
    move-result v3

    .line 21758093
    if-eqz v3, :cond_1

    .line 21758094
    .line 21758095
    invoke-virtual {p1, v0, v1}, Lwi/b0;->b(Ljava/lang/String;I)I

    .line 21758096
    .line 21758097
    .line 21758098
    move-result v0

    .line 21758099
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object v0

    .line 21758103
    goto :goto_1

    .line 21758104
    :cond_1
    move-object v0, v6

    .line 21758105
    :goto_1
    invoke-virtual {p0, v0}, Lxj/q;->k(Ljava/lang/Integer;)V

    .line 21758106
    .line 21758107
    .line 21758108
    const-string v0, "foregroundColor"

    .line 21758109
    .line 21758110
    invoke-virtual {p1, v0}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 21758111
    .line 21758112
    .line 21758113
    move-result v3

    .line 21758114
    if-eqz v3, :cond_2

    .line 21758115
    .line 21758116
    invoke-virtual {p1, v0, v1}, Lwi/b0;->b(Ljava/lang/String;I)I

    .line 21758117
    .line 21758118
    .line 21758119
    move-result v0

    .line 21758120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-object v0

    .line 21758124
    goto :goto_2

    .line 21758125
    :cond_2
    move-object v0, v6

    .line 21758126
    :goto_2
    invoke-virtual {p0, v0}, Lxj/q;->k(Ljava/lang/Integer;)V

    .line 21758127
    .line 21758128
    .line 21758129
    const-string v0, "backgroundColor"

    .line 21758130
    .line 21758131
    invoke-virtual {p1, v0}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v3

    .line 21758135
    if-eqz v3, :cond_3

    .line 21758136
    .line 21758137
    invoke-virtual {p1, v0, v1}, Lwi/b0;->b(Ljava/lang/String;I)I

    .line 21758138
    .line 21758139
    .line 21758140
    move-result v0

    .line 21758141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758142
    .line 21758143
    .line 21758144
    move-result-object v0

    .line 21758145
    goto :goto_3

    .line 21758146
    :cond_3
    move-object v0, v6

    .line 21758147
    :goto_3
    invoke-virtual {p0, v0}, Lxj/q;->j(Ljava/lang/Integer;)V

    .line 21758148
    .line 21758149
    .line 21758150
    const-string v0, "fontFamily"

    .line 21758151
    .line 21758152
    invoke-virtual {p0, v0}, Lxj/q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21758153
    .line 21758154
    .line 21758155
    move-result-object v0

    .line 21758156
    invoke-virtual {p0, v0}, Lxj/q;->l(Ljava/lang/String;)V

    .line 21758157
    .line 21758158
    .line 21758159
    const-string v0, "fontWeight"

    .line 21758160
    .line 21758161
    invoke-virtual {p0, v0}, Lxj/q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21758162
    .line 21758163
    .line 21758164
    move-result-object v0

    .line 21758165
    invoke-virtual {p0, v0}, Lxj/q;->p(Ljava/lang/String;)V

    .line 21758166
    .line 21758167
    .line 21758168
    const-string v0, "fontStyle"

    .line 21758169
    .line 21758170
    invoke-virtual {p0, v0}, Lxj/q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21758171
    .line 21758172
    .line 21758173
    move-result-object v0

    .line 21758174
    invoke-virtual {p0, v0}, Lxj/q;->n(Ljava/lang/String;)V

    .line 21758175
    .line 21758176
    .line 21758177
    const-string v0, "fontVariant"

    .line 21758178
    .line 21758179
    invoke-virtual {p0, v0}, Lxj/q;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 21758180
    .line 21758181
    .line 21758182
    move-result-object v0

    .line 21758183
    invoke-virtual {p0, v0}, Lxj/q;->o(Lcom/facebook/react/bridge/ReadableArray;)V

    .line 21758184
    .line 21758185
    .line 21758186
    const-string v0, "includeFontPadding"

    .line 21758187
    .line 21758188
    invoke-virtual {p0, v0, v2}, Lxj/q;->b(Ljava/lang/String;Z)Z

    .line 21758189
    .line 21758190
    .line 21758191
    move-result v0

    .line 21758192
    invoke-virtual {p0, v0}, Lxj/q;->q(Z)V

    .line 21758193
    .line 21758194
    .line 21758195
    const-string v0, "textDecorationLine"

    .line 21758196
    .line 21758197
    invoke-virtual {p0, v0}, Lxj/q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21758198
    .line 21758199
    .line 21758200
    move-result-object v0

    .line 21758201
    invoke-virtual {p0, v0}, Lxj/q;->w(Ljava/lang/String;)V

    .line 21758202
    .line 21758203
    .line 21758204
    const-string v0, "textBreakStrategy"

    .line 21758205
    .line 21758206
    invoke-virtual {p0, v0}, Lxj/q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21758207
    .line 21758208
    .line 21758209
    move-result-object v0

    .line 21758210
    invoke-virtual {p0, v0}, Lxj/q;->v(Ljava/lang/String;)V

    .line 21758211
    .line 21758212
    .line 21758213
    const-string v0, "textShadowOffset"

    .line 21758214
    .line 21758215
    invoke-virtual {p1, v0}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 21758216
    .line 21758217
    .line 21758218
    move-result v1

    .line 21758219
    if-eqz v1, :cond_4

    .line 21758220
    .line 21758221
    invoke-virtual {p1, v0}, Lwi/b0;->c(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 21758222
    .line 21758223
    .line 21758224
    move-result-object v6

    .line 21758225
    :cond_4
    invoke-virtual {p0, v6}, Lxj/q;->y(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758226
    .line 21758227
    .line 21758228
    const-string p1, "textShadowRadius"

    .line 21758229
    .line 21758230
    invoke-virtual {p0, p1, v2}, Lxj/q;->e(Ljava/lang/String;I)I

    .line 21758231
    .line 21758232
    .line 21758233
    move-result p1

    .line 21758234
    int-to-float p1, p1

    .line 21758235
    invoke-virtual {p0, p1}, Lxj/q;->z(F)V

    .line 21758236
    .line 21758237
    .line 21758238
    const-string p1, "textShadowColor"

    .line 21758239
    .line 21758240
    invoke-virtual {p0, p1, v5}, Lxj/q;->e(Ljava/lang/String;I)I

    .line 21758241
    .line 21758242
    .line 21758243
    move-result p1

    .line 21758244
    invoke-virtual {p0, p1}, Lxj/q;->x(I)V

    .line 21758245
    .line 21758246
    .line 21758247
    const-string p1, "textTransform"

    .line 21758248
    .line 21758249
    invoke-virtual {p0, p1}, Lxj/q;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21758250
    .line 21758251
    .line 21758252
    move-result-object p1

    .line 21758253
    invoke-virtual {p0, p1}, Lxj/q;->A(Ljava/lang/String;)V

    .line 21758254
    .line 21758255
    .line 21758256
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    .line 21889024
    if-eqz p1, :cond_4

    .line 21889025
    .line 21889026
    const-string v0, "none"

    .line 21889027
    .line 21889028
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    goto :goto_0

    .line 21889035
    :cond_0
    const-string v0, "uppercase"

    .line 21889036
    .line 21889037
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v0

    .line 21889041
    if-eqz v0, :cond_1

    .line 21889042
    .line 21889043
    sget-object p1, Lcom/facebook/react/views/text/TextTransform;->UPPERCASE:Lcom/facebook/react/views/text/TextTransform;

    .line 21889044
    .line 21889045
    iput-object p1, p0, Lxj/q;->o:Lcom/facebook/react/views/text/TextTransform;

    .line 21889046
    .line 21889047
    goto :goto_1

    .line 21889048
    :cond_1
    const-string v0, "lowercase"

    .line 21889049
    .line 21889050
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889051
    .line 21889052
    .line 21889053
    move-result v0

    .line 21889054
    if-eqz v0, :cond_2

    .line 21889055
    .line 21889056
    sget-object p1, Lcom/facebook/react/views/text/TextTransform;->LOWERCASE:Lcom/facebook/react/views/text/TextTransform;

    .line 21889057
    .line 21889058
    iput-object p1, p0, Lxj/q;->o:Lcom/facebook/react/views/text/TextTransform;

    .line 21889059
    .line 21889060
    goto :goto_1

    .line 21889061
    :cond_2
    const-string v0, "capitalize"

    .line 21889062
    .line 21889063
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    if-eqz v0, :cond_3

    .line 21889068
    .line 21889069
    sget-object p1, Lcom/facebook/react/views/text/TextTransform;->CAPITALIZE:Lcom/facebook/react/views/text/TextTransform;

    .line 21889070
    .line 21889071
    iput-object p1, p0, Lxj/q;->o:Lcom/facebook/react/views/text/TextTransform;

    .line 21889072
    .line 21889073
    goto :goto_1

    .line 21889074
    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889075
    .line 21889076
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889079
    .line 21889080
    .line 21889081
    const-string v2, "Invalid textTransform: "

    .line 21889082
    .line 21889083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    .line 21889086
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889087
    .line 21889088
    .line 21889089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889090
    .line 21889091
    .line 21889092
    move-result-object p1

    .line 21889093
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889094
    .line 21889095
    .line 21889096
    throw v0

    .line 21889097
    :cond_4
    :goto_0
    sget-object p1, Lcom/facebook/react/views/text/TextTransform;->NONE:Lcom/facebook/react/views/text/TextTransform;

    .line 21889098
    .line 21889099
    iput-object p1, p0, Lxj/q;->o:Lcom/facebook/react/views/text/TextTransform;

    .line 21889100
    .line 21889101
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lxj/q;->C:Lwi/b0;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lxj/q;->C:Lwi/b0;

    .line 19070985
    .line 19070986
    iget-object v0, v0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    return-object p1

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    return-object p1
.end method

.method public final b(Ljava/lang/String;Z)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Lxj/q;->C:Lwi/b0;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    iget-object v0, p0, Lxj/q;->C:Lwi/b0;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Lwi/b0;->a(Ljava/lang/String;Z)Z

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    return p1

    .line 35520527
    :cond_0
    return p2
.end method

.method public c()F
    .locals 2

    .line 65536
    iget v0, p0, Lxj/q;->a:F

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget v0, p0, Lxj/q;->B:F

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-nez v0, :cond_0

    .line 65551
    .line 65552
    iget v0, p0, Lxj/q;->B:F

    .line 65553
    .line 65554
    iget v1, p0, Lxj/q;->a:F

    .line 65555
    .line 65556
    cmpl-float v0, v0, v1

    .line 65557
    .line 65558
    if-lez v0, :cond_0

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    const/4 v0, 0x0

    .line 65563
    :goto_0
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget v0, p0, Lxj/q;->B:F

    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :cond_1
    iget v0, p0, Lxj/q;->a:F

    .line 65569
    .line 65570
    :goto_1
    return v0
.end method

.method public final d(Ljava/lang/String;F)F
    .locals 2

    .line 40239104
    iget-object v0, p0, Lxj/q;->C:Lwi/b0;

    .line 40239105
    .line 40239106
    invoke-virtual {v0, p1}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 40239107
    .line 40239108
    .line 40239109
    move-result v0

    .line 40239110
    if-eqz v0, :cond_1

    .line 40239111
    .line 40239112
    iget-object v0, p0, Lxj/q;->C:Lwi/b0;

    .line 40239113
    .line 40239114
    iget-object v1, v0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 40239115
    .line 40239116
    invoke-interface {v1, p1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 40239117
    .line 40239118
    .line 40239119
    move-result v1

    .line 40239120
    if-eqz v1, :cond_0

    .line 40239121
    .line 40239122
    goto :goto_0

    .line 40239123
    :cond_0
    iget-object p2, v0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 40239124
    .line 40239125
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 40239126
    .line 40239127
    .line 40239128
    move-result-wide p1

    .line 40239129
    double-to-float p2, p1

    .line 40239130
    :cond_1
    :goto_0
    return p2
.end method

.method public final e(Ljava/lang/String;I)I
    .locals 1

    .line 35520512
    iget-object v0, p0, Lxj/q;->C:Lwi/b0;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    iget-object v0, p0, Lxj/q;->C:Lwi/b0;

    .line 35520521
    .line 35520522
    invoke-virtual {v0, p1, p2}, Lwi/b0;->b(Ljava/lang/String;I)I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result p1

    .line 35520526
    return p1

    .line 35520527
    :cond_0
    return p2
.end method

.method public f()F
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lxj/q;->c:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lxj/q;->k:F

    .line 65541
    .line 65542
    invoke-static {v0}, Lwi/q;->d(F)F

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    iget v0, p0, Lxj/q;->k:F

    .line 65548
    .line 65549
    invoke-static {v0}, Lwi/q;->c(F)F

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    :goto_0
    iget v1, p0, Lxj/q;->h:I

    .line 65554
    .line 65555
    if-lez v1, :cond_1

    .line 65556
    .line 65557
    int-to-float v1, v1

    .line 65558
    div-float/2addr v0, v1

    .line 65559
    return v0

    .line 65560
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65561
    .line 65562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    const-string v2, "FontSize should be a positive value. Current value: "

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    iget v2, p0, Lxj/q;->h:I

    .line 65573
    .line 65574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    throw v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19070976
    iget-object v0, p0, Lxj/q;->C:Lwi/b0;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Lwi/b0;->d(Ljava/lang/String;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lxj/q;->C:Lwi/b0;

    .line 19070985
    .line 19070986
    iget-object v0, v0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    return-object p1

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    return-object p1
.end method

.method public h()I
    .locals 5

    .line 65536
    iget v0, p0, Lxj/q;->l:I

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/yoga/YogaDirection;->LTR:Lcom/facebook/yoga/YogaDirection;

    .line 65539
    .line 65540
    sget-object v2, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 65541
    .line 65542
    const/4 v3, 0x3

    .line 65543
    const/4 v4, 0x5

    .line 65544
    if-ne v1, v2, :cond_1

    .line 65545
    .line 65546
    if-ne v0, v4, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x3

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    if-ne v0, v3, :cond_1

    .line 65551
    .line 65552
    const/4 v0, 0x5

    .line 65553
    :cond_1
    :goto_0
    return v0
.end method

.method public i(Z)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lxj/q;->c:Z

    .line 19070977
    .line 19070978
    if-eq p1, v0, :cond_0

    .line 19070979
    .line 19070980
    iput-boolean p1, p0, Lxj/q;->c:Z

    .line 19070981
    .line 19070982
    iget p1, p0, Lxj/q;->i:F

    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lxj/q;->m(F)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget p1, p0, Lxj/q;->j:F

    .line 19070988
    .line 19070989
    invoke-virtual {p0, p1}, Lxj/q;->s(F)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget p1, p0, Lxj/q;->k:F

    .line 19070993
    .line 19070994
    invoke-virtual {p0, p1}, Lxj/q;->r(F)V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/Integer;)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 v0, 0x1

    .line 18546691
    goto :goto_0

    .line 18546692
    :cond_0
    const/4 v0, 0x0

    .line 18546693
    :goto_0
    iput-boolean v0, p0, Lxj/q;->e:Z

    .line 18546694
    .line 18546695
    if-eqz v0, :cond_1

    .line 18546696
    .line 18546697
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    iput p1, p0, Lxj/q;->f:I

    .line 18546702
    .line 18546703
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/Integer;)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 v0, 0x1

    .line 18546691
    goto :goto_0

    .line 18546692
    :cond_0
    const/4 v0, 0x0

    .line 18546693
    :goto_0
    iput-boolean v0, p0, Lxj/q;->b:Z

    .line 18546694
    .line 18546695
    if-eqz v0, :cond_1

    .line 18546696
    .line 18546697
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p1

    .line 18546701
    iput p1, p0, Lxj/q;->d:I

    .line 18546702
    .line 18546703
    :cond_1
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxj/q;->y:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public m(F)V
    .locals 2

    .line 19070976
    iput p1, p0, Lxj/q;->i:F

    .line 19070977
    .line 19070978
    const/high16 v0, -0x40800000    # -1.0f

    .line 19070979
    .line 19070980
    cmpl-float v0, p1, v0

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_1

    .line 19070983
    .line 19070984
    iget-boolean v0, p0, Lxj/q;->c:Z

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-static {p1}, Lwi/q;->d(F)F

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    float-to-double v0, p1

    .line 19070993
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-wide v0

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p1

    .line 19071002
    float-to-double v0, p1

    .line 19071003
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-wide v0

    .line 19071007
    :goto_0
    double-to-float p1, v0

    .line 19071008
    :cond_1
    float-to-int p1, p1

    .line 19071009
    iput p1, p0, Lxj/q;->h:I

    .line 19071010
    .line 19071011
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    const-string v0, "italic"

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 p1, 0x2

    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    const-string v0, "normal"

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    if-eqz p1, :cond_1

    .line 19070993
    .line 19070994
    const/4 p1, 0x0

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    const/4 p1, -0x1

    .line 19070997
    :goto_0
    iget v0, p0, Lxj/q;->w:I

    .line 19070998
    .line 19070999
    if-eq p1, v0, :cond_2

    .line 19071000
    .line 19071001
    iput p1, p0, Lxj/q;->w:I

    .line 19071002
    .line 19071003
    :cond_2
    return-void
.end method

.method public o(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 17170432
    invoke-static {p1}, Lxj/o;->d(Lcom/facebook/react/bridge/ReadableArray;)Ljava/lang/String;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    iput-object p1, p0, Lxj/q;->z:Ljava/lang/String;

    .line 17170437
    .line 17170438
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 5

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    const/4 v1, -0x1

    .line 21889026
    if-eqz p1, :cond_0

    .line 21889027
    .line 21889028
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v2

    .line 21889032
    const/4 v3, 0x3

    .line 21889033
    if-ne v2, v3, :cond_0

    .line 21889034
    .line 21889035
    const-string v2, "00"

    .line 21889036
    .line 21889037
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v2

    .line 21889041
    if-eqz v2, :cond_0

    .line 21889042
    .line 21889043
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v2

    .line 21889047
    const/16 v3, 0x39

    .line 21889048
    .line 21889049
    if-gt v2, v3, :cond_0

    .line 21889050
    .line 21889051
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v2

    .line 21889055
    const/16 v3, 0x31

    .line 21889056
    .line 21889057
    if-lt v2, v3, :cond_0

    .line 21889058
    .line 21889059
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v2

    .line 21889063
    add-int/lit8 v2, v2, -0x30

    .line 21889064
    .line 21889065
    mul-int/lit8 v2, v2, 0x64

    .line 21889066
    .line 21889067
    goto :goto_0

    .line 21889068
    :cond_0
    const/4 v2, -0x1

    .line 21889069
    :goto_0
    const/16 v3, 0x1f4

    .line 21889070
    .line 21889071
    if-ge v2, v3, :cond_3

    .line 21889072
    .line 21889073
    const-string v4, "bold"

    .line 21889074
    .line 21889075
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v4

    .line 21889079
    if-eqz v4, :cond_1

    .line 21889080
    .line 21889081
    goto :goto_1

    .line 21889082
    :cond_1
    const-string v4, "normal"

    .line 21889083
    .line 21889084
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result p1

    .line 21889088
    if-nez p1, :cond_4

    .line 21889089
    .line 21889090
    if-eq v2, v1, :cond_2

    .line 21889091
    .line 21889092
    if-ge v2, v3, :cond_2

    .line 21889093
    .line 21889094
    goto :goto_2

    .line 21889095
    :cond_2
    const/4 v0, -0x1

    .line 21889096
    goto :goto_2

    .line 21889097
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 21889098
    :cond_4
    :goto_2
    iget p1, p0, Lxj/q;->x:I

    .line 21889099
    .line 21889100
    if-eq v0, p1, :cond_5

    .line 21889101
    .line 21889102
    iput v0, p0, Lxj/q;->x:I

    .line 21889103
    .line 21889104
    :cond_5
    return-void
.end method

.method public q(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lxj/q;->v:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public r(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lxj/q;->k:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public s(F)V
    .locals 1

    .line 19070976
    iput p1, p0, Lxj/q;->j:F

    .line 19070977
    .line 19070978
    const/high16 v0, -0x40800000    # -1.0f

    .line 19070979
    .line 19070980
    cmpl-float v0, p1, v0

    .line 19070981
    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 19070985
    .line 19070986
    iput p1, p0, Lxj/q;->a:F

    .line 19070987
    .line 19070988
    goto :goto_1

    .line 19070989
    :cond_0
    iget-boolean v0, p0, Lxj/q;->c:Z

    .line 19070990
    .line 19070991
    if-eqz v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-static {p1}, Lwi/q;->d(F)F

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p1

    .line 19071002
    :goto_0
    iput p1, p0, Lxj/q;->a:F

    .line 19071003
    .line 19071004
    :goto_1
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    const/4 p1, -0x1

    .line 17170435
    :cond_0
    iput p1, p0, Lxj/q;->g:I

    .line 17170436
    .line 17170437
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 5

    .line 21889024
    const-string v0, "justify"

    .line 21889025
    .line 21889026
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    const/4 v1, 0x1

    .line 21889031
    const/4 v2, 0x3

    .line 21889032
    const/16 v3, 0x1a

    .line 21889033
    .line 21889034
    if-eqz v0, :cond_1

    .line 21889035
    .line 21889036
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889037
    .line 21889038
    if-lt p1, v3, :cond_0

    .line 21889039
    .line 21889040
    iput v1, p0, Lxj/q;->n:I

    .line 21889041
    .line 21889042
    :cond_0
    iput v2, p0, Lxj/q;->l:I

    .line 21889043
    .line 21889044
    goto :goto_1

    .line 21889045
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889046
    .line 21889047
    const/4 v4, 0x0

    .line 21889048
    if-lt v0, v3, :cond_2

    .line 21889049
    .line 21889050
    iput v4, p0, Lxj/q;->n:I

    .line 21889051
    .line 21889052
    :cond_2
    if-eqz p1, :cond_7

    .line 21889053
    .line 21889054
    const-string v0, "auto"

    .line 21889055
    .line 21889056
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v0

    .line 21889060
    if-eqz v0, :cond_3

    .line 21889061
    .line 21889062
    goto :goto_0

    .line 21889063
    :cond_3
    const-string v0, "left"

    .line 21889064
    .line 21889065
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v0

    .line 21889069
    if-eqz v0, :cond_4

    .line 21889070
    .line 21889071
    iput v2, p0, Lxj/q;->l:I

    .line 21889072
    .line 21889073
    goto :goto_1

    .line 21889074
    :cond_4
    const-string v0, "right"

    .line 21889075
    .line 21889076
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889077
    .line 21889078
    .line 21889079
    move-result v0

    .line 21889080
    if-eqz v0, :cond_5

    .line 21889081
    .line 21889082
    const/4 p1, 0x5

    .line 21889083
    iput p1, p0, Lxj/q;->l:I

    .line 21889084
    .line 21889085
    goto :goto_1

    .line 21889086
    :cond_5
    const-string v0, "center"

    .line 21889087
    .line 21889088
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889089
    .line 21889090
    .line 21889091
    move-result v0

    .line 21889092
    if-eqz v0, :cond_6

    .line 21889093
    .line 21889094
    iput v1, p0, Lxj/q;->l:I

    .line 21889095
    .line 21889096
    goto :goto_1

    .line 21889097
    :cond_6
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889098
    .line 21889099
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889100
    .line 21889101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889102
    .line 21889103
    .line 21889104
    const-string v2, "Invalid textAlign: "

    .line 21889105
    .line 21889106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889107
    .line 21889108
    .line 21889109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889110
    .line 21889111
    .line 21889112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object p1

    .line 21889116
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889117
    .line 21889118
    .line 21889119
    throw v0

    .line 21889120
    :cond_7
    :goto_0
    iput v4, p0, Lxj/q;->l:I

    .line 21889121
    .line 21889122
    :goto_1
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 3

    .line 21889024
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889025
    .line 21889026
    const/16 v1, 0x17

    .line 21889027
    .line 21889028
    if-ge v0, v1, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    if-eqz p1, :cond_4

    .line 21889032
    .line 21889033
    const-string v0, "highQuality"

    .line 21889034
    .line 21889035
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889036
    .line 21889037
    .line 21889038
    move-result v0

    .line 21889039
    if-eqz v0, :cond_1

    .line 21889040
    .line 21889041
    goto :goto_0

    .line 21889042
    :cond_1
    const-string v0, "simple"

    .line 21889043
    .line 21889044
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    if-eqz v0, :cond_2

    .line 21889049
    .line 21889050
    const/4 p1, 0x0

    .line 21889051
    iput p1, p0, Lxj/q;->m:I

    .line 21889052
    .line 21889053
    goto :goto_1

    .line 21889054
    :cond_2
    const-string v0, "balanced"

    .line 21889055
    .line 21889056
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v0

    .line 21889060
    if-eqz v0, :cond_3

    .line 21889061
    .line 21889062
    const/4 p1, 0x2

    .line 21889063
    iput p1, p0, Lxj/q;->m:I

    .line 21889064
    .line 21889065
    goto :goto_1

    .line 21889066
    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21889067
    .line 21889068
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889071
    .line 21889072
    .line 21889073
    const-string v2, "Invalid textBreakStrategy: "

    .line 21889074
    .line 21889075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889086
    .line 21889087
    .line 21889088
    throw v0

    .line 21889089
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 21889090
    iput p1, p0, Lxj/q;->m:I

    .line 21889091
    .line 21889092
    :goto_1
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 5

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    iput-boolean v0, p0, Lxj/q;->t:Z

    .line 19070978
    .line 19070979
    iput-boolean v0, p0, Lxj/q;->u:Z

    .line 19070980
    .line 19070981
    if-eqz p1, :cond_2

    .line 19070982
    .line 19070983
    const-string v1, "-"

    .line 19070984
    .line 19070985
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    array-length v1, p1

    .line 19070990
    :goto_0
    if-ge v0, v1, :cond_2

    .line 19070991
    .line 19070992
    aget-object v2, p1, v0

    .line 19070993
    .line 19070994
    const-string v3, "underline"

    .line 19070995
    .line 19070996
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v3

    .line 19071000
    const/4 v4, 0x1

    .line 19071001
    if-eqz v3, :cond_0

    .line 19071002
    .line 19071003
    iput-boolean v4, p0, Lxj/q;->t:Z

    .line 19071004
    .line 19071005
    goto :goto_1

    .line 19071006
    :cond_0
    const-string v3, "strikethrough"

    .line 19071007
    .line 19071008
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result v2

    .line 19071012
    if-eqz v2, :cond_1

    .line 19071013
    .line 19071014
    iput-boolean v4, p0, Lxj/q;->u:Z

    .line 19071015
    .line 19071016
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_2
    return-void
.end method

.method public x(I)V
    .locals 1

    .line 17170432
    iget v0, p0, Lxj/q;->s:I

    .line 17170433
    .line 17170434
    if-eq p1, v0, :cond_0

    .line 17170435
    .line 17170436
    iput p1, p0, Lxj/q;->s:I

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public y(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 21626880
    const/4 v0, 0x0

    .line 21626881
    iput v0, p0, Lxj/q;->p:F

    .line 21626882
    .line 21626883
    iput v0, p0, Lxj/q;->q:F

    .line 21626884
    .line 21626885
    if-eqz p1, :cond_1

    .line 21626886
    .line 21626887
    const-string v0, "width"

    .line 21626888
    .line 21626889
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21626890
    .line 21626891
    .line 21626892
    move-result v1

    .line 21626893
    if-eqz v1, :cond_0

    .line 21626894
    .line 21626895
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21626896
    .line 21626897
    .line 21626898
    move-result v1

    .line 21626899
    if-nez v1, :cond_0

    .line 21626900
    .line 21626901
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21626902
    .line 21626903
    .line 21626904
    move-result-wide v0

    .line 21626905
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 21626906
    .line 21626907
    .line 21626908
    move-result v0

    .line 21626909
    iput v0, p0, Lxj/q;->p:F

    .line 21626910
    .line 21626911
    :cond_0
    const-string v0, "height"

    .line 21626912
    .line 21626913
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 21626914
    .line 21626915
    .line 21626916
    move-result v1

    .line 21626917
    if-eqz v1, :cond_1

    .line 21626918
    .line 21626919
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 21626920
    .line 21626921
    .line 21626922
    move-result v1

    .line 21626923
    if-nez v1, :cond_1

    .line 21626924
    .line 21626925
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 21626926
    .line 21626927
    .line 21626928
    move-result-wide v0

    .line 21626929
    invoke-static {v0, v1}, Lwi/q;->b(D)F

    .line 21626930
    .line 21626931
    .line 21626932
    move-result p1

    .line 21626933
    iput p1, p0, Lxj/q;->q:F

    .line 21626934
    .line 21626935
    :cond_1
    return-void
.end method

.method public z(F)V
    .locals 1

    .line 17170432
    iget v0, p0, Lxj/q;->r:F

    .line 17170433
    .line 17170434
    cmpl-float v0, p1, v0

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    iput p1, p0, Lxj/q;->r:F

    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method
