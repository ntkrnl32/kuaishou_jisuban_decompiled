.class public Lcom/facebook/react/animated/NativeAnimatedModule$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->createAnimatedNode(ILcom/facebook/react/bridge/ReadableMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;ILcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$p;->c:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 52363265
    .line 52363266
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$p;->a:I

    .line 52363267
    .line 52363268
    iput-object p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$p;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Loh/n;)V
    .locals 4

    .line 21757952
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$p;->a:I

    .line 21757953
    .line 21757954
    iget-object v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$p;->b:Lcom/facebook/react/bridge/ReadableMap;

    .line 21757955
    .line 21757956
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    sget-boolean v2, Lcom/facebook/react/animated/NativeAnimatedModule;->DEBUG:Z

    .line 21757960
    .line 21757961
    if-eqz v2, :cond_0

    .line 21757962
    .line 21757963
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757964
    .line 21757965
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757966
    .line 21757967
    .line 21757968
    const-string v3, "createAnimatedNode "

    .line 21757969
    .line 21757970
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21757974
    .line 21757975
    .line 21757976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v2

    .line 21757980
    const-string v3, "ReactNative-Animated"

    .line 21757981
    .line 21757982
    invoke-static {v3, v2}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757983
    .line 21757984
    .line 21757985
    :cond_0
    iget-object v2, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 21757986
    .line 21757987
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v2

    .line 21757991
    if-nez v2, :cond_d

    .line 21757992
    .line 21757993
    const-string v2, "type"

    .line 21757994
    .line 21757995
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v2

    .line 21757999
    const-string v3, "style"

    .line 21758000
    .line 21758001
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v3

    .line 21758005
    if-eqz v3, :cond_1

    .line 21758006
    .line 21758007
    new-instance v2, Loh/q;

    .line 21758008
    .line 21758009
    invoke-direct {v2, v1, p1}, Loh/q;-><init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V

    .line 21758010
    .line 21758011
    .line 21758012
    goto/16 :goto_0

    .line 21758013
    .line 21758014
    :cond_1
    const-string v3, "value"

    .line 21758015
    .line 21758016
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v3

    .line 21758020
    if-eqz v3, :cond_2

    .line 21758021
    .line 21758022
    new-instance v2, Loh/u;

    .line 21758023
    .line 21758024
    invoke-direct {v2, v1}, Loh/u;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758025
    .line 21758026
    .line 21758027
    goto/16 :goto_0

    .line 21758028
    .line 21758029
    :cond_2
    const-string v3, "props"

    .line 21758030
    .line 21758031
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v3

    .line 21758035
    if-eqz v3, :cond_3

    .line 21758036
    .line 21758037
    new-instance v2, Loh/o;

    .line 21758038
    .line 21758039
    iget-object v3, p1, Loh/n;->f:Lcom/facebook/react/bridge/UIManager;

    .line 21758040
    .line 21758041
    invoke-direct {v2, v1, p1, v3}, Loh/o;-><init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;Lcom/facebook/react/bridge/UIManager;)V

    .line 21758042
    .line 21758043
    .line 21758044
    goto/16 :goto_0

    .line 21758045
    .line 21758046
    :cond_3
    const-string v3, "interpolation"

    .line 21758047
    .line 21758048
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v3

    .line 21758052
    if-eqz v3, :cond_4

    .line 21758053
    .line 21758054
    new-instance v2, Loh/k;

    .line 21758055
    .line 21758056
    invoke-direct {v2, v1}, Loh/k;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 21758057
    .line 21758058
    .line 21758059
    goto/16 :goto_0

    .line 21758060
    .line 21758061
    :cond_4
    const-string v3, "addition"

    .line 21758062
    .line 21758063
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v3

    .line 21758067
    if-eqz v3, :cond_5

    .line 21758068
    .line 21758069
    new-instance v2, Loh/a;

    .line 21758070
    .line 21758071
    invoke-direct {v2, v1, p1}, Loh/a;-><init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V

    .line 21758072
    .line 21758073
    .line 21758074
    goto :goto_0

    .line 21758075
    :cond_5
    const-string v3, "subtraction"

    .line 21758076
    .line 21758077
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758078
    .line 21758079
    .line 21758080
    move-result v3

    .line 21758081
    if-eqz v3, :cond_6

    .line 21758082
    .line 21758083
    new-instance v2, Loh/r;

    .line 21758084
    .line 21758085
    invoke-direct {v2, v1, p1}, Loh/r;-><init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V

    .line 21758086
    .line 21758087
    .line 21758088
    goto :goto_0

    .line 21758089
    :cond_6
    const-string v3, "division"

    .line 21758090
    .line 21758091
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758092
    .line 21758093
    .line 21758094
    move-result v3

    .line 21758095
    if-eqz v3, :cond_7

    .line 21758096
    .line 21758097
    new-instance v2, Loh/h;

    .line 21758098
    .line 21758099
    invoke-direct {v2, v1, p1}, Loh/h;-><init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V

    .line 21758100
    .line 21758101
    .line 21758102
    goto :goto_0

    .line 21758103
    :cond_7
    const-string v3, "multiplication"

    .line 21758104
    .line 21758105
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758106
    .line 21758107
    .line 21758108
    move-result v3

    .line 21758109
    if-eqz v3, :cond_8

    .line 21758110
    .line 21758111
    new-instance v2, Loh/m;

    .line 21758112
    .line 21758113
    invoke-direct {v2, v1, p1}, Loh/m;-><init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V

    .line 21758114
    .line 21758115
    .line 21758116
    goto :goto_0

    .line 21758117
    :cond_8
    const-string v3, "modulus"

    .line 21758118
    .line 21758119
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758120
    .line 21758121
    .line 21758122
    move-result v3

    .line 21758123
    if-eqz v3, :cond_9

    .line 21758124
    .line 21758125
    new-instance v2, Loh/l;

    .line 21758126
    .line 21758127
    invoke-direct {v2, v1, p1}, Loh/l;-><init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V

    .line 21758128
    .line 21758129
    .line 21758130
    goto :goto_0

    .line 21758131
    :cond_9
    const-string v3, "diffclamp"

    .line 21758132
    .line 21758133
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758134
    .line 21758135
    .line 21758136
    move-result v3

    .line 21758137
    if-eqz v3, :cond_a

    .line 21758138
    .line 21758139
    new-instance v2, Loh/g;

    .line 21758140
    .line 21758141
    invoke-direct {v2, v1, p1}, Loh/g;-><init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V

    .line 21758142
    .line 21758143
    .line 21758144
    goto :goto_0

    .line 21758145
    :cond_a
    const-string v3, "transform"

    .line 21758146
    .line 21758147
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758148
    .line 21758149
    .line 21758150
    move-result v3

    .line 21758151
    if-eqz v3, :cond_b

    .line 21758152
    .line 21758153
    new-instance v2, Loh/t;

    .line 21758154
    .line 21758155
    invoke-direct {v2, v1, p1}, Loh/t;-><init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V

    .line 21758156
    .line 21758157
    .line 21758158
    goto :goto_0

    .line 21758159
    :cond_b
    const-string v3, "tracking"

    .line 21758160
    .line 21758161
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758162
    .line 21758163
    .line 21758164
    move-result v3

    .line 21758165
    if-eqz v3, :cond_c

    .line 21758166
    .line 21758167
    new-instance v2, Loh/s;

    .line 21758168
    .line 21758169
    invoke-direct {v2, v1, p1}, Loh/s;-><init>(Lcom/facebook/react/bridge/ReadableMap;Loh/n;)V

    .line 21758170
    .line 21758171
    .line 21758172
    :goto_0
    iput v0, v2, Loh/c;->d:I

    .line 21758173
    .line 21758174
    iget-object v1, p1, Loh/n;->a:Landroid/util/SparseArray;

    .line 21758175
    .line 21758176
    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21758177
    .line 21758178
    .line 21758179
    iget-object p1, p1, Loh/n;->c:Landroid/util/SparseArray;

    .line 21758180
    .line 21758181
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21758182
    .line 21758183
    .line 21758184
    return-void

    .line 21758185
    :cond_c
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758186
    .line 21758187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758188
    .line 21758189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758190
    .line 21758191
    .line 21758192
    const-string v1, "Unsupported node type: "

    .line 21758193
    .line 21758194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758195
    .line 21758196
    .line 21758197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758198
    .line 21758199
    .line 21758200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758201
    .line 21758202
    .line 21758203
    move-result-object v0

    .line 21758204
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758205
    .line 21758206
    .line 21758207
    throw p1

    .line 21758208
    :cond_d
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758209
    .line 21758210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758211
    .line 21758212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758213
    .line 21758214
    .line 21758215
    const-string v2, "Animated node with tag "

    .line 21758216
    .line 21758217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758218
    .line 21758219
    .line 21758220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758221
    .line 21758222
    .line 21758223
    const-string v0, " already exists"

    .line 21758224
    .line 21758225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758226
    .line 21758227
    .line 21758228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758229
    .line 21758230
    .line 21758231
    move-result-object v0

    .line 21758232
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758233
    .line 21758234
    .line 21758235
    throw p1
.end method
