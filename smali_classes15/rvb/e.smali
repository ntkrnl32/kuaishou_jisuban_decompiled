.class public final Lrvb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrvb/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrvb/a<",
        "Lrvb/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public delPackageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "delPackageList"
    .end annotation
.end field

.field public delZipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "delZipList"
    .end annotation
.end field

.field public v2Enable:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "v2Enable"
    .end annotation
.end field

.field public whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whiteList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrvb/e;

    .line 327684
    .line 327685
    const-string v1, "7"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "V2IncrementalConfig"

    .line 327695
    .line 327696
    iput-object v0, p0, Lrvb/e;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public a(Lrvb/a;)V
    .locals 2

    .line 25034752
    check-cast p1, Lrvb/e;

    .line 25034753
    .line 25034754
    const-class v0, Lrvb/e;

    .line 25034755
    .line 25034756
    const-string v1, "1"

    .line 25034757
    .line 25034758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v0

    .line 25034762
    if-eqz v0, :cond_0

    .line 25034763
    .line 25034764
    goto :goto_0

    .line 25034765
    :cond_0
    const-string v0, "other"

    .line 25034766
    .line 25034767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034768
    .line 25034769
    .line 25034770
    iget-object v0, p1, Lrvb/e;->v2Enable:Ljava/lang/Boolean;

    .line 25034771
    .line 25034772
    iput-object v0, p0, Lrvb/e;->v2Enable:Ljava/lang/Boolean;

    .line 25034773
    .line 25034774
    iget-object v0, p1, Lrvb/e;->whiteList:Ljava/util/List;

    .line 25034775
    .line 25034776
    iput-object v0, p0, Lrvb/e;->whiteList:Ljava/util/List;

    .line 25034777
    .line 25034778
    iget-object v0, p1, Lrvb/e;->delPackageList:Ljava/util/List;

    .line 25034779
    .line 25034780
    iput-object v0, p0, Lrvb/e;->delPackageList:Ljava/util/List;

    .line 25034781
    .line 25034782
    iget-object p1, p1, Lrvb/e;->delZipList:Ljava/util/List;

    .line 25034783
    .line 25034784
    iput-object p1, p0, Lrvb/e;->delZipList:Ljava/util/List;

    .line 25034785
    .line 25034786
    invoke-virtual {p0}, Lrvb/e;->c()V

    .line 25034787
    .line 25034788
    .line 25034789
    :goto_0
    return-void
.end method

.method public b(Lrvb/a;)V
    .locals 2

    .line 24969216
    check-cast p1, Lrvb/e;

    .line 24969217
    .line 24969218
    const-class v0, Lrvb/e;

    .line 24969219
    .line 24969220
    const-string v1, "2"

    .line 24969221
    .line 24969222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969223
    .line 24969224
    .line 24969225
    move-result v0

    .line 24969226
    if-eqz v0, :cond_0

    .line 24969227
    .line 24969228
    goto :goto_0

    .line 24969229
    :cond_0
    const-string v0, "other"

    .line 24969230
    .line 24969231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969232
    .line 24969233
    .line 24969234
    iget-object p1, p1, Lrvb/e;->delPackageList:Ljava/util/List;

    .line 24969235
    .line 24969236
    iput-object p1, p0, Lrvb/e;->delPackageList:Ljava/util/List;

    .line 24969237
    .line 24969238
    invoke-virtual {p0}, Lrvb/e;->c()V

    .line 24969239
    .line 24969240
    .line 24969241
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 11

    .line 2686976
    const-class v0, Lrvb/e;

    .line 2686977
    .line 2686978
    const-string v1, "3"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 2686988
    .line 2686989
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 2686990
    .line 2686991
    .line 2686992
    move-result-object v0

    .line 2686993
    iget-boolean v0, v0, Lrvb/c;->enable:Z

    .line 2686994
    .line 2686995
    const/4 v1, 0x1

    .line 2686996
    const-string v2, "*"

    .line 2686997
    .line 2686998
    const/4 v3, 0x3

    .line 2686999
    const/4 v4, 0x0

    .line 2687000
    const/4 v5, 0x0

    .line 2687001
    const-string v6, "Yoda.get()"

    .line 2687002
    .line 2687003
    if-eqz v0, :cond_7

    .line 2687004
    .line 2687005
    iget-object v0, p0, Lrvb/e;->delPackageList:Ljava/util/List;

    .line 2687006
    .line 2687007
    if-eqz v0, :cond_4

    .line 2687008
    .line 2687009
    new-instance v7, Ljava/util/ArrayList;

    .line 2687010
    .line 2687011
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2687012
    .line 2687013
    .line 2687014
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687015
    .line 2687016
    .line 2687017
    move-result-object v0

    .line 2687018
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687019
    .line 2687020
    .line 2687021
    move-result v8

    .line 2687022
    if-eqz v8, :cond_3

    .line 2687023
    .line 2687024
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687025
    .line 2687026
    .line 2687027
    move-result-object v8

    .line 2687028
    move-object v9, v8

    .line 2687029
    check-cast v9, Ljava/lang/String;

    .line 2687030
    .line 2687031
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687032
    .line 2687033
    .line 2687034
    move-result-object v10

    .line 2687035
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687036
    .line 2687037
    .line 2687038
    invoke-virtual {v10}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v10

    .line 2687042
    if-eqz v10, :cond_2

    .line 2687043
    .line 2687044
    invoke-virtual {v10, v9}, Lyub/k;->r(Ljava/lang/String;)Lqvb/a;

    .line 2687045
    .line 2687046
    .line 2687047
    move-result-object v9

    .line 2687048
    if-eqz v9, :cond_2

    .line 2687049
    .line 2687050
    iget v9, v9, Lqvb/a;->installMode:I

    .line 2687051
    .line 2687052
    if-ne v9, v3, :cond_2

    .line 2687053
    .line 2687054
    const/4 v9, 0x1

    .line 2687055
    goto :goto_1

    .line 2687056
    :cond_2
    const/4 v9, 0x0

    .line 2687057
    :goto_1
    if-eqz v9, :cond_1

    .line 2687058
    .line 2687059
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687060
    .line 2687061
    .line 2687062
    goto :goto_0

    .line 2687063
    :cond_3
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687064
    .line 2687065
    .line 2687066
    move-result-object v0

    .line 2687067
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687068
    .line 2687069
    .line 2687070
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 2687071
    .line 2687072
    .line 2687073
    move-result-object v0

    .line 2687074
    if-eqz v0, :cond_4

    .line 2687075
    .line 2687076
    const-string v1, "109"

    .line 2687077
    .line 2687078
    invoke-virtual {v0, v7, v1}, Lyub/k;->h(Ljava/util/List;Ljava/lang/String;)V

    .line 2687079
    .line 2687080
    .line 2687081
    :cond_4
    iget-object v0, p0, Lrvb/e;->delZipList:Ljava/util/List;

    .line 2687082
    .line 2687083
    if-eqz v0, :cond_e

    .line 2687084
    .line 2687085
    iget-object v1, p0, Lrvb/e;->v2Enable:Ljava/lang/Boolean;

    .line 2687086
    .line 2687087
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 2687088
    .line 2687089
    .line 2687090
    move-result v1

    .line 2687091
    if-eqz v1, :cond_5

    .line 2687092
    .line 2687093
    move-object v5, v0

    .line 2687094
    :cond_5
    if-eqz v5, :cond_e

    .line 2687095
    .line 2687096
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2687097
    .line 2687098
    .line 2687099
    move-result v0

    .line 2687100
    if-eqz v0, :cond_6

    .line 2687101
    .line 2687102
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687103
    .line 2687104
    .line 2687105
    move-result-object v0

    .line 2687106
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687107
    .line 2687108
    .line 2687109
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 2687110
    .line 2687111
    .line 2687112
    move-result-object v0

    .line 2687113
    if-eqz v0, :cond_e

    .line 2687114
    .line 2687115
    invoke-virtual {v0}, Lyub/k;->k()V

    .line 2687116
    .line 2687117
    .line 2687118
    goto/16 :goto_6

    .line 2687119
    .line 2687120
    :cond_6
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687121
    .line 2687122
    .line 2687123
    move-result-object v0

    .line 2687124
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687125
    .line 2687126
    .line 2687127
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v0

    .line 2687131
    if-eqz v0, :cond_e

    .line 2687132
    .line 2687133
    const-string v1, "110"

    .line 2687134
    .line 2687135
    invoke-virtual {v0, v5, v1}, Lyub/k;->j(Ljava/util/List;Ljava/lang/String;)V

    .line 2687136
    .line 2687137
    .line 2687138
    goto/16 :goto_6

    .line 2687139
    .line 2687140
    :cond_7
    iget-object v0, p0, Lrvb/e;->delPackageList:Ljava/util/List;

    .line 2687141
    .line 2687142
    if-eqz v0, :cond_b

    .line 2687143
    .line 2687144
    new-instance v7, Ljava/util/ArrayList;

    .line 2687145
    .line 2687146
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2687147
    .line 2687148
    .line 2687149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687150
    .line 2687151
    .line 2687152
    move-result-object v0

    .line 2687153
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687154
    .line 2687155
    .line 2687156
    move-result v8

    .line 2687157
    if-eqz v8, :cond_a

    .line 2687158
    .line 2687159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687160
    .line 2687161
    .line 2687162
    move-result-object v8

    .line 2687163
    move-object v9, v8

    .line 2687164
    check-cast v9, Ljava/lang/String;

    .line 2687165
    .line 2687166
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687167
    .line 2687168
    .line 2687169
    move-result-object v10

    .line 2687170
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687171
    .line 2687172
    .line 2687173
    invoke-virtual {v10}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v10

    .line 2687177
    if-eqz v10, :cond_9

    .line 2687178
    .line 2687179
    invoke-virtual {v10, v9}, Lyub/k;->r(Ljava/lang/String;)Lqvb/a;

    .line 2687180
    .line 2687181
    .line 2687182
    move-result-object v9

    .line 2687183
    if-eqz v9, :cond_9

    .line 2687184
    .line 2687185
    iget v9, v9, Lqvb/a;->installMode:I

    .line 2687186
    .line 2687187
    if-ne v9, v3, :cond_9

    .line 2687188
    .line 2687189
    const/4 v9, 0x1

    .line 2687190
    goto :goto_3

    .line 2687191
    :cond_9
    const/4 v9, 0x0

    .line 2687192
    :goto_3
    if-eqz v9, :cond_8

    .line 2687193
    .line 2687194
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687195
    .line 2687196
    .line 2687197
    goto :goto_2

    .line 2687198
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687199
    .line 2687200
    .line 2687201
    move-result-object v0

    .line 2687202
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687203
    .line 2687204
    .line 2687205
    move-result v1

    .line 2687206
    if-eqz v1, :cond_b

    .line 2687207
    .line 2687208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687209
    .line 2687210
    .line 2687211
    move-result-object v1

    .line 2687212
    check-cast v1, Ljava/lang/String;

    .line 2687213
    .line 2687214
    sget-object v3, Lyub/k;->o:Lyub/k$a;

    .line 2687215
    .line 2687216
    invoke-virtual {v3, v1}, Lyub/k$a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 2687217
    .line 2687218
    .line 2687219
    move-result-object v1

    .line 2687220
    invoke-static {v1}, Ldra/c;->a(Ljava/io/File;)V

    .line 2687221
    .line 2687222
    .line 2687223
    goto :goto_4

    .line 2687224
    :cond_b
    iget-object v0, p0, Lrvb/e;->delZipList:Ljava/util/List;

    .line 2687225
    .line 2687226
    if-eqz v0, :cond_e

    .line 2687227
    .line 2687228
    iget-object v1, p0, Lrvb/e;->v2Enable:Ljava/lang/Boolean;

    .line 2687229
    .line 2687230
    invoke-static {v1}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 2687231
    .line 2687232
    .line 2687233
    move-result v1

    .line 2687234
    if-eqz v1, :cond_c

    .line 2687235
    .line 2687236
    move-object v5, v0

    .line 2687237
    :cond_c
    if-eqz v5, :cond_e

    .line 2687238
    .line 2687239
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2687240
    .line 2687241
    .line 2687242
    move-result v0

    .line 2687243
    if-eqz v0, :cond_d

    .line 2687244
    .line 2687245
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 2687246
    .line 2687247
    .line 2687248
    move-result-object v0

    .line 2687249
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687250
    .line 2687251
    .line 2687252
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 2687253
    .line 2687254
    .line 2687255
    move-result-object v0

    .line 2687256
    if-eqz v0, :cond_e

    .line 2687257
    .line 2687258
    invoke-virtual {v0}, Lyub/k;->k()V

    .line 2687259
    .line 2687260
    .line 2687261
    goto :goto_6

    .line 2687262
    :cond_d
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687263
    .line 2687264
    .line 2687265
    move-result-object v0

    .line 2687266
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687267
    .line 2687268
    .line 2687269
    move-result v1

    .line 2687270
    if-eqz v1, :cond_e

    .line 2687271
    .line 2687272
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687273
    .line 2687274
    .line 2687275
    move-result-object v1

    .line 2687276
    check-cast v1, Ljava/lang/String;

    .line 2687277
    .line 2687278
    sget-object v2, Lyub/k;->o:Lyub/k$a;

    .line 2687279
    .line 2687280
    invoke-virtual {v2, v1}, Lyub/k$a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 2687281
    .line 2687282
    .line 2687283
    move-result-object v1

    .line 2687284
    invoke-static {v1}, Ldra/c;->a(Ljava/io/File;)V

    .line 2687285
    .line 2687286
    .line 2687287
    goto :goto_5

    .line 2687288
    :cond_e
    :goto_6
    return-void
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lrvb/e;->v2Enable:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method
