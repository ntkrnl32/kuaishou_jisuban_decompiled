.class public final Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/component/kcube/model/model/BarInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/component/kcube/model/model/BarInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/component/kcube/model/model/BarInfo$Invalid;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/component/kcube/model/model/BarInfo$Background;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->e:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    sget-object v0, Lcom/kwai/component/kcube/model/model/BarInfo$Invalid$TypeAdapter;->b:Lbt/a;

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iput-object v0, p0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170455
    .line 17170456
    sget-object v0, Lcom/kwai/component/kcube/model/model/BarInfo$Bubble$TypeAdapter;->b:Lbt/a;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    iput-object v0, p0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17170463
    .line 17170464
    sget-object v0, Lcom/kwai/component/kcube/model/model/BarInfo$Background$TypeAdapter;->d:Lbt/a;

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    iput-object p1, p0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17170471
    .line 17170472
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19791872
    const-class v0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;

    .line 19791873
    .line 19791874
    const-string v1, "3"

    .line 19791875
    .line 19791876
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791877
    .line 19791878
    .line 19791879
    move-result-object v0

    .line 19791880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19791881
    .line 19791882
    if-eq v0, v1, :cond_0

    .line 19791883
    .line 19791884
    check-cast v0, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 19791885
    .line 19791886
    goto/16 :goto_3

    .line 19791887
    .line 19791888
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19791889
    .line 19791890
    .line 19791891
    move-result-object v0

    .line 19791892
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19791893
    .line 19791894
    const/4 v2, 0x0

    .line 19791895
    if-ne v1, v0, :cond_1

    .line 19791896
    .line 19791897
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19791898
    .line 19791899
    .line 19791900
    :goto_0
    move-object v0, v2

    .line 19791901
    goto/16 :goto_3

    .line 19791902
    .line 19791903
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19791904
    .line 19791905
    if-eq v1, v0, :cond_2

    .line 19791906
    .line 19791907
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19791908
    .line 19791909
    .line 19791910
    goto :goto_0

    .line 19791911
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19791912
    .line 19791913
    .line 19791914
    new-instance v0, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 19791915
    .line 19791916
    invoke-direct {v0}, Lcom/kwai/component/kcube/model/model/BarInfo;-><init>()V

    .line 19791917
    .line 19791918
    .line 19791919
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19791920
    .line 19791921
    .line 19791922
    move-result v1

    .line 19791923
    if-eqz v1, :cond_d

    .line 19791924
    .line 19791925
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19791926
    .line 19791927
    .line 19791928
    move-result-object v1

    .line 19791929
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791930
    .line 19791931
    .line 19791932
    const/4 v2, -0x1

    .line 19791933
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v3

    .line 19791937
    sparse-switch v3, :sswitch_data_0

    .line 19791938
    .line 19791939
    .line 19791940
    goto/16 :goto_2

    .line 19791941
    .line 19791942
    :sswitch_0
    const-string v3, "invalid"

    .line 19791943
    .line 19791944
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791945
    .line 19791946
    .line 19791947
    move-result v1

    .line 19791948
    if-nez v1, :cond_3

    .line 19791949
    .line 19791950
    goto/16 :goto_2

    .line 19791951
    .line 19791952
    :cond_3
    const/16 v2, 0x9

    .line 19791953
    .line 19791954
    goto/16 :goto_2

    .line 19791955
    .line 19791956
    :sswitch_1
    const-string v3, "enterSubPage"

    .line 19791957
    .line 19791958
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791959
    .line 19791960
    .line 19791961
    move-result v1

    .line 19791962
    if-nez v1, :cond_4

    .line 19791963
    .line 19791964
    goto/16 :goto_2

    .line 19791965
    .line 19791966
    :cond_4
    const/16 v2, 0x8

    .line 19791967
    .line 19791968
    goto/16 :goto_2

    .line 19791969
    .line 19791970
    :sswitch_2
    const-string v3, "tabNameTc"

    .line 19791971
    .line 19791972
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v1

    .line 19791976
    if-nez v1, :cond_5

    .line 19791977
    .line 19791978
    goto :goto_2

    .line 19791979
    :cond_5
    const/4 v2, 0x7

    .line 19791980
    goto :goto_2

    .line 19791981
    :sswitch_3
    const-string v3, "tabNameEn"

    .line 19791982
    .line 19791983
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791984
    .line 19791985
    .line 19791986
    move-result v1

    .line 19791987
    if-nez v1, :cond_6

    .line 19791988
    .line 19791989
    goto :goto_2

    .line 19791990
    :cond_6
    const/4 v2, 0x6

    .line 19791991
    goto :goto_2

    .line 19791992
    :sswitch_4
    const-string v3, "tabId"

    .line 19791993
    .line 19791994
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791995
    .line 19791996
    .line 19791997
    move-result v1

    .line 19791998
    if-nez v1, :cond_7

    .line 19791999
    .line 19792000
    goto :goto_2

    .line 19792001
    :cond_7
    const/4 v2, 0x5

    .line 19792002
    goto :goto_2

    .line 19792003
    :sswitch_5
    const-string v3, "dynamicEffect"

    .line 19792004
    .line 19792005
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792006
    .line 19792007
    .line 19792008
    move-result v1

    .line 19792009
    if-nez v1, :cond_8

    .line 19792010
    .line 19792011
    goto :goto_2

    .line 19792012
    :cond_8
    const/4 v2, 0x4

    .line 19792013
    goto :goto_2

    .line 19792014
    :sswitch_6
    const-string v3, "link"

    .line 19792015
    .line 19792016
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792017
    .line 19792018
    .line 19792019
    move-result v1

    .line 19792020
    if-nez v1, :cond_9

    .line 19792021
    .line 19792022
    goto :goto_2

    .line 19792023
    :cond_9
    const/4 v2, 0x3

    .line 19792024
    goto :goto_2

    .line 19792025
    :sswitch_7
    const-string v3, "background"

    .line 19792026
    .line 19792027
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792028
    .line 19792029
    .line 19792030
    move-result v1

    .line 19792031
    if-nez v1, :cond_a

    .line 19792032
    .line 19792033
    goto :goto_2

    .line 19792034
    :cond_a
    const/4 v2, 0x2

    .line 19792035
    goto :goto_2

    .line 19792036
    :sswitch_8
    const-string v3, "bubble"

    .line 19792037
    .line 19792038
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792039
    .line 19792040
    .line 19792041
    move-result v1

    .line 19792042
    if-nez v1, :cond_b

    .line 19792043
    .line 19792044
    goto :goto_2

    .line 19792045
    :cond_b
    const/4 v2, 0x1

    .line 19792046
    goto :goto_2

    .line 19792047
    :sswitch_9
    const-string v3, "tabName"

    .line 19792048
    .line 19792049
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792050
    .line 19792051
    .line 19792052
    move-result v1

    .line 19792053
    if-nez v1, :cond_c

    .line 19792054
    .line 19792055
    goto :goto_2

    .line 19792056
    :cond_c
    const/4 v2, 0x0

    .line 19792057
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19792058
    .line 19792059
    .line 19792060
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792061
    .line 19792062
    .line 19792063
    goto/16 :goto_1

    .line 19792064
    .line 19792065
    :pswitch_0
    iget-object v1, p0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792066
    .line 19792067
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792068
    .line 19792069
    .line 19792070
    move-result-object v1

    .line 19792071
    check-cast v1, Lcom/kwai/component/kcube/model/model/BarInfo$Invalid;

    .line 19792072
    .line 19792073
    iput-object v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->invalid:Lcom/kwai/component/kcube/model/model/BarInfo$Invalid;

    .line 19792074
    .line 19792075
    goto/16 :goto_1

    .line 19792076
    .line 19792077
    :pswitch_1
    iget-boolean v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->enterSubPage:Z

    .line 19792078
    .line 19792079
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792080
    .line 19792081
    .line 19792082
    move-result v1

    .line 19792083
    iput-boolean v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->enterSubPage:Z

    .line 19792084
    .line 19792085
    goto/16 :goto_1

    .line 19792086
    .line 19792087
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792088
    .line 19792089
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792090
    .line 19792091
    .line 19792092
    move-result-object v1

    .line 19792093
    check-cast v1, Ljava/lang/String;

    .line 19792094
    .line 19792095
    iput-object v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->tabNameTc:Ljava/lang/String;

    .line 19792096
    .line 19792097
    goto/16 :goto_1

    .line 19792098
    .line 19792099
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792100
    .line 19792101
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792102
    .line 19792103
    .line 19792104
    move-result-object v1

    .line 19792105
    check-cast v1, Ljava/lang/String;

    .line 19792106
    .line 19792107
    iput-object v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->tabNameEn:Ljava/lang/String;

    .line 19792108
    .line 19792109
    goto/16 :goto_1

    .line 19792110
    .line 19792111
    :pswitch_4
    sget-object v1, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 19792112
    .line 19792113
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792114
    .line 19792115
    .line 19792116
    move-result-object v1

    .line 19792117
    check-cast v1, Ljava/lang/Integer;

    .line 19792118
    .line 19792119
    iput-object v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->tabId:Ljava/lang/Integer;

    .line 19792120
    .line 19792121
    goto/16 :goto_1

    .line 19792122
    .line 19792123
    :pswitch_5
    iget-boolean v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->dynamicEffect:Z

    .line 19792124
    .line 19792125
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792126
    .line 19792127
    .line 19792128
    move-result v1

    .line 19792129
    iput-boolean v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->dynamicEffect:Z

    .line 19792130
    .line 19792131
    goto/16 :goto_1

    .line 19792132
    .line 19792133
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792134
    .line 19792135
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792136
    .line 19792137
    .line 19792138
    move-result-object v1

    .line 19792139
    check-cast v1, Ljava/lang/String;

    .line 19792140
    .line 19792141
    iput-object v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 19792142
    .line 19792143
    goto/16 :goto_1

    .line 19792144
    .line 19792145
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19792146
    .line 19792147
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792148
    .line 19792149
    .line 19792150
    move-result-object v1

    .line 19792151
    check-cast v1, Lcom/kwai/component/kcube/model/model/BarInfo$Background;

    .line 19792152
    .line 19792153
    iput-object v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->background:Lcom/kwai/component/kcube/model/model/BarInfo$Background;

    .line 19792154
    .line 19792155
    goto/16 :goto_1

    .line 19792156
    .line 19792157
    :pswitch_8
    iget-object v1, p0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19792158
    .line 19792159
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792160
    .line 19792161
    .line 19792162
    move-result-object v1

    .line 19792163
    check-cast v1, Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;

    .line 19792164
    .line 19792165
    iput-object v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->bubble:Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;

    .line 19792166
    .line 19792167
    goto/16 :goto_1

    .line 19792168
    .line 19792169
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19792170
    .line 19792171
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792172
    .line 19792173
    .line 19792174
    move-result-object v1

    .line 19792175
    check-cast v1, Ljava/lang/String;

    .line 19792176
    .line 19792177
    iput-object v1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->tabName:Ljava/lang/String;

    .line 19792178
    .line 19792179
    goto/16 :goto_1

    .line 19792180
    .line 19792181
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792182
    .line 19792183
    .line 19792184
    :goto_3
    return-object v0

    .line 19792185
    nop

    .line 19792186
    :sswitch_data_0
    .sparse-switch
        -0x5c9d2440 -> :sswitch_9
        -0x52264b74 -> :sswitch_8
        -0x4f67aad2 -> :sswitch_7
        0x32affa -> :sswitch_6
        0x5519ab0 -> :sswitch_5
        0x6903790 -> :sswitch_4
        0x561af489 -> :sswitch_3
        0x561af64f -> :sswitch_2
        0x69bf22f7 -> :sswitch_1
        0x74cff1f7 -> :sswitch_0
    .end sparse-switch

    .line 19792187
    .line 19792188
    .line 19792189
    .line 19792190
    .line 19792191
    .line 19792192
    .line 19792193
    .line 19792194
    .line 19792195
    .line 19792196
    .line 19792197
    .line 19792198
    .line 19792199
    .line 19792200
    .line 19792201
    .line 19792202
    .line 19792203
    .line 19792204
    .line 19792205
    .line 19792206
    .line 19792207
    .line 19792208
    .line 19792209
    .line 19792210
    .line 19792211
    .line 19792212
    .line 19792213
    .line 19792214
    .line 19792215
    .line 19792216
    .line 19792217
    .line 19792218
    .line 19792219
    .line 19792220
    .line 19792221
    .line 19792222
    .line 19792223
    .line 19792224
    .line 19792225
    .line 19792226
    .line 19792227
    .line 19792228
    :pswitch_data_0
    .packed-switch 0x0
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36372480
    check-cast p2, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;

    .line 36372483
    .line 36372484
    const-string v1, "2"

    .line 36372485
    .line 36372486
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372487
    .line 36372488
    .line 36372489
    move-result v0

    .line 36372490
    if-eqz v0, :cond_0

    .line 36372491
    .line 36372492
    goto/16 :goto_0

    .line 36372493
    .line 36372494
    :cond_0
    if-nez p2, :cond_1

    .line 36372495
    .line 36372496
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36372497
    .line 36372498
    .line 36372499
    goto/16 :goto_0

    .line 36372500
    .line 36372501
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36372502
    .line 36372503
    .line 36372504
    iget-object v0, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->tabId:Ljava/lang/Integer;

    .line 36372505
    .line 36372506
    if-eqz v0, :cond_2

    .line 36372507
    .line 36372508
    const-string v0, "tabId"

    .line 36372509
    .line 36372510
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372511
    .line 36372512
    .line 36372513
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->c:Lcom/google/gson/TypeAdapter;

    .line 36372514
    .line 36372515
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->tabId:Ljava/lang/Integer;

    .line 36372516
    .line 36372517
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372518
    .line 36372519
    .line 36372520
    :cond_2
    iget-object v0, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->tabName:Ljava/lang/String;

    .line 36372521
    .line 36372522
    if-eqz v0, :cond_3

    .line 36372523
    .line 36372524
    const-string v0, "tabName"

    .line 36372525
    .line 36372526
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372527
    .line 36372528
    .line 36372529
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372530
    .line 36372531
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->tabName:Ljava/lang/String;

    .line 36372532
    .line 36372533
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372534
    .line 36372535
    .line 36372536
    :cond_3
    iget-object v0, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->tabNameEn:Ljava/lang/String;

    .line 36372537
    .line 36372538
    if-eqz v0, :cond_4

    .line 36372539
    .line 36372540
    const-string v0, "tabNameEn"

    .line 36372541
    .line 36372542
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372543
    .line 36372544
    .line 36372545
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372546
    .line 36372547
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->tabNameEn:Ljava/lang/String;

    .line 36372548
    .line 36372549
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372550
    .line 36372551
    .line 36372552
    :cond_4
    iget-object v0, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->tabNameTc:Ljava/lang/String;

    .line 36372553
    .line 36372554
    if-eqz v0, :cond_5

    .line 36372555
    .line 36372556
    const-string v0, "tabNameTc"

    .line 36372557
    .line 36372558
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372559
    .line 36372560
    .line 36372561
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372562
    .line 36372563
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->tabNameTc:Ljava/lang/String;

    .line 36372564
    .line 36372565
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372566
    .line 36372567
    .line 36372568
    :cond_5
    iget-object v0, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 36372569
    .line 36372570
    if-eqz v0, :cond_6

    .line 36372571
    .line 36372572
    const-string v0, "link"

    .line 36372573
    .line 36372574
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372575
    .line 36372576
    .line 36372577
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36372578
    .line 36372579
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 36372580
    .line 36372581
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372582
    .line 36372583
    .line 36372584
    :cond_6
    const-string v0, "enterSubPage"

    .line 36372585
    .line 36372586
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372587
    .line 36372588
    .line 36372589
    iget-boolean v0, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->enterSubPage:Z

    .line 36372590
    .line 36372591
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36372592
    .line 36372593
    .line 36372594
    iget-object v0, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->invalid:Lcom/kwai/component/kcube/model/model/BarInfo$Invalid;

    .line 36372595
    .line 36372596
    if-eqz v0, :cond_7

    .line 36372597
    .line 36372598
    const-string v0, "invalid"

    .line 36372599
    .line 36372600
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372601
    .line 36372602
    .line 36372603
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36372604
    .line 36372605
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->invalid:Lcom/kwai/component/kcube/model/model/BarInfo$Invalid;

    .line 36372606
    .line 36372607
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372608
    .line 36372609
    .line 36372610
    :cond_7
    iget-object v0, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->bubble:Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;

    .line 36372611
    .line 36372612
    if-eqz v0, :cond_8

    .line 36372613
    .line 36372614
    const-string v0, "bubble"

    .line 36372615
    .line 36372616
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372617
    .line 36372618
    .line 36372619
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36372620
    .line 36372621
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->bubble:Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;

    .line 36372622
    .line 36372623
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372624
    .line 36372625
    .line 36372626
    :cond_8
    iget-object v0, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->background:Lcom/kwai/component/kcube/model/model/BarInfo$Background;

    .line 36372627
    .line 36372628
    if-eqz v0, :cond_9

    .line 36372629
    .line 36372630
    const-string v0, "background"

    .line 36372631
    .line 36372632
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372633
    .line 36372634
    .line 36372635
    iget-object v0, p0, Lcom/kwai/component/kcube/model/model/BarInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 36372636
    .line 36372637
    iget-object v1, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->background:Lcom/kwai/component/kcube/model/model/BarInfo$Background;

    .line 36372638
    .line 36372639
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372640
    .line 36372641
    .line 36372642
    :cond_9
    const-string v0, "dynamicEffect"

    .line 36372643
    .line 36372644
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372645
    .line 36372646
    .line 36372647
    iget-boolean p2, p2, Lcom/kwai/component/kcube/model/model/BarInfo;->dynamicEffect:Z

    .line 36372648
    .line 36372649
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36372650
    .line 36372651
    .line 36372652
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36372653
    .line 36372654
    .line 36372655
    :goto_0
    return-void
.end method
