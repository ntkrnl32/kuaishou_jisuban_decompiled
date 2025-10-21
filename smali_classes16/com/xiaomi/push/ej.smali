.class public Lcom/xiaomi/push/ej;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/hp;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/hp<",
        "Lcom/xiaomi/push/ej;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final c:Lnxc/p5;

.field public static final d:Lnxc/i5;

.field public static final e:Lnxc/i5;

.field public static final f:Lnxc/i5;


# instance fields
.field public a:Ljava/lang/String;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/push/ei;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lnxc/p5;

    .line 262145
    .line 262146
    const-string v1, "StatsEvents"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/xiaomi/push/ej;->c:Lnxc/p5;

    .line 262152
    .line 262153
    new-instance v0, Lnxc/i5;

    .line 262154
    .line 262155
    const-string v1, ""

    .line 262156
    .line 262157
    const/16 v2, 0xb

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/xiaomi/push/ej;->d:Lnxc/i5;

    .line 262164
    .line 262165
    new-instance v0, Lnxc/i5;

    .line 262166
    .line 262167
    const/4 v3, 0x2

    .line 262168
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/xiaomi/push/ej;->e:Lnxc/i5;

    .line 262172
    .line 262173
    new-instance v0, Lnxc/i5;

    .line 262174
    .line 262175
    const/16 v2, 0xf

    .line 262176
    .line 262177
    const/4 v3, 0x3

    .line 262178
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262179
    .line 262180
    .line 262181
    sput-object v0, Lcom/xiaomi/push/ej;->f:Lnxc/i5;

    .line 262182
    .line 262183
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/ei;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0}, Lcom/xiaomi/push/ej;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/ej;)I
    .locals 2

    .line 17498112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498113
    .line 17498114
    .line 17498115
    move-result-object v0

    .line 17498116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v1

    .line 17498120
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v0

    .line 17498124
    if-nez v0, :cond_0

    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v0

    .line 17498130
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object v0

    .line 17498134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object p1

    .line 17498138
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17498139
    .line 17498140
    .line 17498141
    move-result-object p1

    .line 17498142
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17498143
    .line 17498144
    .line 17498145
    move-result p1

    .line 17498146
    return p1

    .line 17498147
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->a()Z

    .line 17498148
    .line 17498149
    .line 17498150
    move-result v0

    .line 17498151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v0

    .line 17498155
    invoke-virtual {p1}, Lcom/xiaomi/push/ej;->a()Z

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v1

    .line 17498159
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v1

    .line 17498163
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v0

    .line 17498167
    if-eqz v0, :cond_1

    .line 17498168
    .line 17498169
    return v0

    .line 17498170
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->a()Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v0

    .line 17498174
    if-eqz v0, :cond_2

    .line 17498175
    .line 17498176
    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 17498177
    .line 17498178
    iget-object v1, p1, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 17498179
    .line 17498180
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v0

    .line 17498184
    if-eqz v0, :cond_2

    .line 17498185
    .line 17498186
    return v0

    .line 17498187
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->b()Z

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v0

    .line 17498191
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v0

    .line 17498195
    invoke-virtual {p1}, Lcom/xiaomi/push/ej;->b()Z

    .line 17498196
    .line 17498197
    .line 17498198
    move-result v1

    .line 17498199
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v1

    .line 17498203
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498204
    .line 17498205
    .line 17498206
    move-result v0

    .line 17498207
    if-eqz v0, :cond_3

    .line 17498208
    .line 17498209
    return v0

    .line 17498210
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->b()Z

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v0

    .line 17498214
    if-eqz v0, :cond_4

    .line 17498215
    .line 17498216
    iget-object v0, p0, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    .line 17498217
    .line 17498218
    iget-object v1, p1, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    .line 17498219
    .line 17498220
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498221
    .line 17498222
    .line 17498223
    move-result v0

    .line 17498224
    if-eqz v0, :cond_4

    .line 17498225
    .line 17498226
    return v0

    .line 17498227
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->c()Z

    .line 17498228
    .line 17498229
    .line 17498230
    move-result v0

    .line 17498231
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v0

    .line 17498235
    invoke-virtual {p1}, Lcom/xiaomi/push/ej;->c()Z

    .line 17498236
    .line 17498237
    .line 17498238
    move-result v1

    .line 17498239
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498240
    .line 17498241
    .line 17498242
    move-result-object v1

    .line 17498243
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 17498244
    .line 17498245
    .line 17498246
    move-result v0

    .line 17498247
    if-eqz v0, :cond_5

    .line 17498248
    .line 17498249
    return v0

    .line 17498250
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->c()Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v0

    .line 17498254
    if-eqz v0, :cond_6

    .line 17498255
    .line 17498256
    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 17498257
    .line 17498258
    iget-object p1, p1, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 17498259
    .line 17498260
    invoke-static {v0, p1}, Lnxc/g5;->g(Ljava/util/List;Ljava/util/List;)I

    .line 17498261
    .line 17498262
    .line 17498263
    move-result p1

    .line 17498264
    if-eqz p1, :cond_6

    .line 17498265
    .line 17498266
    return p1

    .line 17498267
    :cond_6
    const/4 p1, 0x0

    .line 17498268
    return p1
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/ej;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262154
    .line 262155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "Required field \'events\' was not present! Struct: "

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    throw v0

    .line 262180
    :cond_1
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v2, "Required field \'uuid\' was not present! Struct: "

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    throw v0
.end method

.method public a(Lnxc/l5;)V
    .locals 4

    .line 18087936
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 18087937
    .line 18087938
    .line 18087939
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 18087940
    .line 18087941
    .line 18087942
    move-result-object v0

    .line 18087943
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 18087944
    .line 18087945
    if-nez v1, :cond_0

    .line 18087946
    .line 18087947
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 18087948
    .line 18087949
    .line 18087950
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->a()V

    .line 18087951
    .line 18087952
    .line 18087953
    return-void

    .line 18087954
    :cond_0
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 18087955
    .line 18087956
    const/16 v2, 0xb

    .line 18087957
    .line 18087958
    const/4 v3, 0x1

    .line 18087959
    if-eq v0, v3, :cond_6

    .line 18087960
    .line 18087961
    const/4 v3, 0x2

    .line 18087962
    if-eq v0, v3, :cond_4

    .line 18087963
    .line 18087964
    const/4 v2, 0x3

    .line 18087965
    if-eq v0, v2, :cond_1

    .line 18087966
    .line 18087967
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18087968
    .line 18087969
    .line 18087970
    goto :goto_2

    .line 18087971
    :cond_1
    const/16 v0, 0xf

    .line 18087972
    .line 18087973
    if-ne v1, v0, :cond_3

    .line 18087974
    .line 18087975
    invoke-virtual {p1}, Lnxc/l5;->h()Lnxc/j5;

    .line 18087976
    .line 18087977
    .line 18087978
    move-result-object v0

    .line 18087979
    new-instance v1, Ljava/util/ArrayList;

    .line 18087980
    .line 18087981
    iget v2, v0, Lnxc/j5;->b:I

    .line 18087982
    .line 18087983
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18087984
    .line 18087985
    .line 18087986
    iput-object v1, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 18087987
    .line 18087988
    const/4 v1, 0x0

    .line 18087989
    :goto_1
    iget v2, v0, Lnxc/j5;->b:I

    .line 18087990
    .line 18087991
    if-ge v1, v2, :cond_2

    .line 18087992
    .line 18087993
    new-instance v2, Lcom/xiaomi/push/ei;

    .line 18087994
    .line 18087995
    invoke-direct {v2}, Lcom/xiaomi/push/ei;-><init>()V

    .line 18087996
    .line 18087997
    .line 18087998
    invoke-virtual {v2, p1}, Lcom/xiaomi/push/ei;->a(Lnxc/l5;)V

    .line 18087999
    .line 18088000
    .line 18088001
    iget-object v3, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 18088002
    .line 18088003
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18088004
    .line 18088005
    .line 18088006
    add-int/lit8 v1, v1, 0x1

    .line 18088007
    .line 18088008
    goto :goto_1

    .line 18088009
    :cond_2
    invoke-virtual {p1}, Lnxc/l5;->G()V

    .line 18088010
    .line 18088011
    .line 18088012
    goto :goto_2

    .line 18088013
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088014
    .line 18088015
    .line 18088016
    goto :goto_2

    .line 18088017
    :cond_4
    if-ne v1, v2, :cond_5

    .line 18088018
    .line 18088019
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088020
    .line 18088021
    .line 18088022
    move-result-object v0

    .line 18088023
    iput-object v0, p0, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    .line 18088024
    .line 18088025
    goto :goto_2

    .line 18088026
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088027
    .line 18088028
    .line 18088029
    goto :goto_2

    .line 18088030
    :cond_6
    if-ne v1, v2, :cond_7

    .line 18088031
    .line 18088032
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 18088033
    .line 18088034
    .line 18088035
    move-result-object v0

    .line 18088036
    iput-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 18088037
    .line 18088038
    goto :goto_2

    .line 18088039
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 18088040
    .line 18088041
    .line 18088042
    :goto_2
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 18088043
    .line 18088044
    .line 18088045
    goto :goto_0
.end method

.method public a()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public a(Lcom/xiaomi/push/ej;)Z
    .locals 3

    .line 19922944
    const/4 v0, 0x0

    .line 19922945
    if-nez p1, :cond_0

    .line 19922946
    .line 19922947
    return v0

    .line 19922948
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->a()Z

    .line 19922949
    .line 19922950
    .line 19922951
    move-result v1

    .line 19922952
    invoke-virtual {p1}, Lcom/xiaomi/push/ej;->a()Z

    .line 19922953
    .line 19922954
    .line 19922955
    move-result v2

    .line 19922956
    if-nez v1, :cond_1

    .line 19922957
    .line 19922958
    if-eqz v2, :cond_3

    .line 19922959
    .line 19922960
    :cond_1
    if-eqz v1, :cond_a

    .line 19922961
    .line 19922962
    if-nez v2, :cond_2

    .line 19922963
    .line 19922964
    goto :goto_0

    .line 19922965
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 19922966
    .line 19922967
    iget-object v2, p1, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 19922968
    .line 19922969
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922970
    .line 19922971
    .line 19922972
    move-result v1

    .line 19922973
    if-nez v1, :cond_3

    .line 19922974
    .line 19922975
    return v0

    .line 19922976
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->b()Z

    .line 19922977
    .line 19922978
    .line 19922979
    move-result v1

    .line 19922980
    invoke-virtual {p1}, Lcom/xiaomi/push/ej;->b()Z

    .line 19922981
    .line 19922982
    .line 19922983
    move-result v2

    .line 19922984
    if-nez v1, :cond_4

    .line 19922985
    .line 19922986
    if-eqz v2, :cond_6

    .line 19922987
    .line 19922988
    :cond_4
    if-eqz v1, :cond_a

    .line 19922989
    .line 19922990
    if-nez v2, :cond_5

    .line 19922991
    .line 19922992
    goto :goto_0

    .line 19922993
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    .line 19922994
    .line 19922995
    iget-object v2, p1, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    .line 19922996
    .line 19922997
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922998
    .line 19922999
    .line 19923000
    move-result v1

    .line 19923001
    if-nez v1, :cond_6

    .line 19923002
    .line 19923003
    return v0

    .line 19923004
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->c()Z

    .line 19923005
    .line 19923006
    .line 19923007
    move-result v1

    .line 19923008
    invoke-virtual {p1}, Lcom/xiaomi/push/ej;->c()Z

    .line 19923009
    .line 19923010
    .line 19923011
    move-result v2

    .line 19923012
    if-nez v1, :cond_7

    .line 19923013
    .line 19923014
    if-eqz v2, :cond_9

    .line 19923015
    .line 19923016
    :cond_7
    if-eqz v1, :cond_a

    .line 19923017
    .line 19923018
    if-nez v2, :cond_8

    .line 19923019
    .line 19923020
    goto :goto_0

    .line 19923021
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 19923022
    .line 19923023
    iget-object p1, p1, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 19923024
    .line 19923025
    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 19923026
    .line 19923027
    .line 19923028
    move-result p1

    .line 19923029
    if-nez p1, :cond_9

    .line 19923030
    .line 19923031
    return v0

    .line 19923032
    :cond_9
    const/4 p1, 0x1

    .line 19923033
    return p1

    .line 19923034
    :cond_a
    :goto_0
    return v0
.end method

.method public b(Lnxc/l5;)V
    .locals 3

    .line 17498112
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->a()V

    .line 17498113
    .line 17498114
    .line 17498115
    sget-object v0, Lcom/xiaomi/push/ej;->c:Lnxc/p5;

    .line 17498116
    .line 17498117
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 17498118
    .line 17498119
    .line 17498120
    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 17498121
    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    sget-object v0, Lcom/xiaomi/push/ej;->d:Lnxc/i5;

    .line 17498125
    .line 17498126
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498127
    .line 17498128
    .line 17498129
    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 17498130
    .line 17498131
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498132
    .line 17498133
    .line 17498134
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498135
    .line 17498136
    .line 17498137
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    .line 17498138
    .line 17498139
    if-eqz v0, :cond_1

    .line 17498140
    .line 17498141
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->b()Z

    .line 17498142
    .line 17498143
    .line 17498144
    move-result v0

    .line 17498145
    if-eqz v0, :cond_1

    .line 17498146
    .line 17498147
    sget-object v0, Lcom/xiaomi/push/ej;->e:Lnxc/i5;

    .line 17498148
    .line 17498149
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498150
    .line 17498151
    .line 17498152
    iget-object v0, p0, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    .line 17498153
    .line 17498154
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 17498155
    .line 17498156
    .line 17498157
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498158
    .line 17498159
    .line 17498160
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 17498161
    .line 17498162
    if-eqz v0, :cond_3

    .line 17498163
    .line 17498164
    sget-object v0, Lcom/xiaomi/push/ej;->f:Lnxc/i5;

    .line 17498165
    .line 17498166
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17498167
    .line 17498168
    .line 17498169
    new-instance v0, Lnxc/j5;

    .line 17498170
    .line 17498171
    const/16 v1, 0xc

    .line 17498172
    .line 17498173
    iget-object v2, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 17498174
    .line 17498175
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17498176
    .line 17498177
    .line 17498178
    move-result v2

    .line 17498179
    invoke-direct {v0, v1, v2}, Lnxc/j5;-><init>(BI)V

    .line 17498180
    .line 17498181
    .line 17498182
    invoke-virtual {p1, v0}, Lnxc/l5;->t(Lnxc/j5;)V

    .line 17498183
    .line 17498184
    .line 17498185
    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 17498186
    .line 17498187
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v0

    .line 17498191
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498192
    .line 17498193
    .line 17498194
    move-result v1

    .line 17498195
    if-eqz v1, :cond_2

    .line 17498196
    .line 17498197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498198
    .line 17498199
    .line 17498200
    move-result-object v1

    .line 17498201
    check-cast v1, Lcom/xiaomi/push/ei;

    .line 17498202
    .line 17498203
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/ei;->b(Lnxc/l5;)V

    .line 17498204
    .line 17498205
    .line 17498206
    goto :goto_0

    .line 17498207
    :cond_2
    invoke-virtual {p1}, Lnxc/l5;->C()V

    .line 17498208
    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17498211
    .line 17498212
    .line 17498213
    :cond_3
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 17498214
    .line 17498215
    .line 17498216
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 17498217
    .line 17498218
    .line 17498219
    return-void
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/xiaomi/push/ej;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ej;->a(Lcom/xiaomi/push/ej;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/ej;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/ej;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/ej;->a(Lcom/xiaomi/push/ej;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    return p1

    .line 16842767
    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "StatsEvents("

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "uuid:"

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget-object v1, p0, Lcom/xiaomi/push/ej;->a:Ljava/lang/String;

    .line 262157
    .line 262158
    const-string v2, "null"

    .line 262159
    .line 262160
    if-nez v1, :cond_0

    .line 262161
    .line 262162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ej;->b()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    const-string v3, ", "

    .line 262174
    .line 262175
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    const-string v1, "operator:"

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    iget-object v1, p0, Lcom/xiaomi/push/ej;->b:Ljava/lang/String;

    .line 262186
    .line 262187
    if-nez v1, :cond_1

    .line 262188
    .line 262189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    goto :goto_1

    .line 262193
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, "events:"

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/xiaomi/push/ej;->a:Ljava/util/List;

    .line 262205
    .line 262206
    if-nez v1, :cond_3

    .line 262207
    .line 262208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    goto :goto_2

    .line 262212
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    :goto_2
    const-string v1, ")"

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    return-object v0
.end method
