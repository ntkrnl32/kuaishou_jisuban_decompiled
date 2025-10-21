.class public final Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;",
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
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->f:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17235991
    .line 17235992
    sget-object v2, Lcom/vimeo/stag/KnownTypeAdapters;->e:Lcom/google/gson/TypeAdapter;

    .line 17235993
    .line 17235994
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17235995
    .line 17235996
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236009
    .line 17236010
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->f:Lbt/a;

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236017
    .line 17236018
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17236019
    .line 17236020
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$b;

    .line 17236021
    .line 17236022
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$b;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236026
    .line 17236027
    .line 17236028
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236029
    .line 17236030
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
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;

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
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;

    .line 19791915
    .line 19791916
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;-><init>()V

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
    if-eqz v1, :cond_f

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
    const-string v3, "disable"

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
    const/16 v2, 0xb

    .line 19791953
    .line 19791954
    goto/16 :goto_2

    .line 19791955
    .line 19791956
    :sswitch_1
    const-string v3, "minAdjustmentValue"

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
    const/16 v2, 0xa

    .line 19791967
    .line 19791968
    goto/16 :goto_2

    .line 19791969
    .line 19791970
    :sswitch_2
    const-string v3, "subDeformMode"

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
    goto/16 :goto_2

    .line 19791979
    .line 19791980
    :cond_5
    const/16 v2, 0x9

    .line 19791981
    .line 19791982
    goto/16 :goto_2

    .line 19791983
    .line 19791984
    :sswitch_3
    const-string v3, "intensity"

    .line 19791985
    .line 19791986
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19791987
    .line 19791988
    .line 19791989
    move-result v1

    .line 19791990
    if-nez v1, :cond_6

    .line 19791991
    .line 19791992
    goto/16 :goto_2

    .line 19791993
    .line 19791994
    :cond_6
    const/16 v2, 0x8

    .line 19791995
    .line 19791996
    goto/16 :goto_2

    .line 19791997
    .line 19791998
    :sswitch_4
    const-string v3, "maxValue"

    .line 19791999
    .line 19792000
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792001
    .line 19792002
    .line 19792003
    move-result v1

    .line 19792004
    if-nez v1, :cond_7

    .line 19792005
    .line 19792006
    goto :goto_2

    .line 19792007
    :cond_7
    const/4 v2, 0x7

    .line 19792008
    goto :goto_2

    .line 19792009
    :sswitch_5
    const-string v3, "id"

    .line 19792010
    .line 19792011
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792012
    .line 19792013
    .line 19792014
    move-result v1

    .line 19792015
    if-nez v1, :cond_8

    .line 19792016
    .line 19792017
    goto :goto_2

    .line 19792018
    :cond_8
    const/4 v2, 0x6

    .line 19792019
    goto :goto_2

    .line 19792020
    :sswitch_6
    const-string v3, "valueList"

    .line 19792021
    .line 19792022
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792023
    .line 19792024
    .line 19792025
    move-result v1

    .line 19792026
    if-nez v1, :cond_9

    .line 19792027
    .line 19792028
    goto :goto_2

    .line 19792029
    :cond_9
    const/4 v2, 0x5

    .line 19792030
    goto :goto_2

    .line 19792031
    :sswitch_7
    const-string v3, "disableSlider"

    .line 19792032
    .line 19792033
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792034
    .line 19792035
    .line 19792036
    move-result v1

    .line 19792037
    if-nez v1, :cond_a

    .line 19792038
    .line 19792039
    goto :goto_2

    .line 19792040
    :cond_a
    const/4 v2, 0x4

    .line 19792041
    goto :goto_2

    .line 19792042
    :sswitch_8
    const-string v3, "minValue"

    .line 19792043
    .line 19792044
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792045
    .line 19792046
    .line 19792047
    move-result v1

    .line 19792048
    if-nez v1, :cond_b

    .line 19792049
    .line 19792050
    goto :goto_2

    .line 19792051
    :cond_b
    const/4 v2, 0x3

    .line 19792052
    goto :goto_2

    .line 19792053
    :sswitch_9
    const-string v3, "enableDefault"

    .line 19792054
    .line 19792055
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792056
    .line 19792057
    .line 19792058
    move-result v1

    .line 19792059
    if-nez v1, :cond_c

    .line 19792060
    .line 19792061
    goto :goto_2

    .line 19792062
    :cond_c
    const/4 v2, 0x2

    .line 19792063
    goto :goto_2

    .line 19792064
    :sswitch_a
    const-string v3, "maxAdjustmentValue"

    .line 19792065
    .line 19792066
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792067
    .line 19792068
    .line 19792069
    move-result v1

    .line 19792070
    if-nez v1, :cond_d

    .line 19792071
    .line 19792072
    goto :goto_2

    .line 19792073
    :cond_d
    const/4 v2, 0x1

    .line 19792074
    goto :goto_2

    .line 19792075
    :sswitch_b
    const-string v3, "subItems"

    .line 19792076
    .line 19792077
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19792078
    .line 19792079
    .line 19792080
    move-result v1

    .line 19792081
    if-nez v1, :cond_e

    .line 19792082
    .line 19792083
    goto :goto_2

    .line 19792084
    :cond_e
    const/4 v2, 0x0

    .line 19792085
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19792086
    .line 19792087
    .line 19792088
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19792089
    .line 19792090
    .line 19792091
    goto/16 :goto_1

    .line 19792092
    .line 19792093
    :pswitch_0
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mDisable:Z

    .line 19792094
    .line 19792095
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792096
    .line 19792097
    .line 19792098
    move-result v1

    .line 19792099
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mDisable:Z

    .line 19792100
    .line 19792101
    goto/16 :goto_1

    .line 19792102
    .line 19792103
    :pswitch_1
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMinAdjustmentValue:F

    .line 19792104
    .line 19792105
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 19792106
    .line 19792107
    .line 19792108
    move-result v1

    .line 19792109
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMinAdjustmentValue:F

    .line 19792110
    .line 19792111
    goto/16 :goto_1

    .line 19792112
    .line 19792113
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19792114
    .line 19792115
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792116
    .line 19792117
    .line 19792118
    move-result-object v1

    .line 19792119
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;

    .line 19792120
    .line 19792121
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mSubDeformMode:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;

    .line 19792122
    .line 19792123
    goto/16 :goto_1

    .line 19792124
    .line 19792125
    :pswitch_3
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mBeautifyIntensity:F

    .line 19792126
    .line 19792127
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 19792128
    .line 19792129
    .line 19792130
    move-result v1

    .line 19792131
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mBeautifyIntensity:F

    .line 19792132
    .line 19792133
    goto/16 :goto_1

    .line 19792134
    .line 19792135
    :pswitch_4
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMaxValue:F

    .line 19792136
    .line 19792137
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 19792138
    .line 19792139
    .line 19792140
    move-result v1

    .line 19792141
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMaxValue:F

    .line 19792142
    .line 19792143
    goto/16 :goto_1

    .line 19792144
    .line 19792145
    :pswitch_5
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mBeautifyItemId:I

    .line 19792146
    .line 19792147
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19792148
    .line 19792149
    .line 19792150
    move-result v1

    .line 19792151
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mBeautifyItemId:I

    .line 19792152
    .line 19792153
    goto/16 :goto_1

    .line 19792154
    .line 19792155
    :pswitch_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19792156
    .line 19792157
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792158
    .line 19792159
    .line 19792160
    move-result-object v1

    .line 19792161
    check-cast v1, Ljava/util/List;

    .line 19792162
    .line 19792163
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mIntensityList:Ljava/util/List;

    .line 19792164
    .line 19792165
    goto/16 :goto_1

    .line 19792166
    .line 19792167
    :pswitch_7
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mDisableSlider:Z

    .line 19792168
    .line 19792169
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792170
    .line 19792171
    .line 19792172
    move-result v1

    .line 19792173
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mDisableSlider:Z

    .line 19792174
    .line 19792175
    goto/16 :goto_1

    .line 19792176
    .line 19792177
    :pswitch_8
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMinValue:F

    .line 19792178
    .line 19792179
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 19792180
    .line 19792181
    .line 19792182
    move-result v1

    .line 19792183
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMinValue:F

    .line 19792184
    .line 19792185
    goto/16 :goto_1

    .line 19792186
    .line 19792187
    :pswitch_9
    iget-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mEnableDefault:Z

    .line 19792188
    .line 19792189
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19792190
    .line 19792191
    .line 19792192
    move-result v1

    .line 19792193
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mEnableDefault:Z

    .line 19792194
    .line 19792195
    goto/16 :goto_1

    .line 19792196
    .line 19792197
    :pswitch_a
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMaxAdjustmentValue:F

    .line 19792198
    .line 19792199
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$j;->a(Lcom/google/gson/stream/a;F)F

    .line 19792200
    .line 19792201
    .line 19792202
    move-result v1

    .line 19792203
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMaxAdjustmentValue:F

    .line 19792204
    .line 19792205
    goto/16 :goto_1

    .line 19792206
    .line 19792207
    :pswitch_b
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19792208
    .line 19792209
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19792210
    .line 19792211
    .line 19792212
    move-result-object v1

    .line 19792213
    check-cast v1, Ljava/util/ArrayList;

    .line 19792214
    .line 19792215
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mSubItems:Ljava/util/ArrayList;

    .line 19792216
    .line 19792217
    goto/16 :goto_1

    .line 19792218
    .line 19792219
    :cond_f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19792220
    .line 19792221
    .line 19792222
    :goto_3
    return-object v0

    .line 19792223
    nop

    .line 19792224
    :sswitch_data_0
    .sparse-switch
        -0x7d29dea0 -> :sswitch_b
        -0x7894d200 -> :sswitch_a
        -0x613260c2 -> :sswitch_9
        -0x5212e1c1 -> :sswitch_8
        -0x32984617 -> :sswitch_7
        -0x2da76a51 -> :sswitch_6
        0xd1b -> :sswitch_5
        0x17cbba6d -> :sswitch_4
        0x1dc31833 -> :sswitch_3
        0x27537e68 -> :sswitch_2
        0x3d077352 -> :sswitch_1
        0x639e22e8 -> :sswitch_0
    .end sparse-switch

    .line 19792225
    .line 19792226
    .line 19792227
    .line 19792228
    .line 19792229
    .line 19792230
    .line 19792231
    .line 19792232
    .line 19792233
    .line 19792234
    .line 19792235
    .line 19792236
    .line 19792237
    .line 19792238
    .line 19792239
    .line 19792240
    .line 19792241
    .line 19792242
    .line 19792243
    .line 19792244
    .line 19792245
    .line 19792246
    .line 19792247
    .line 19792248
    .line 19792249
    .line 19792250
    .line 19792251
    .line 19792252
    .line 19792253
    .line 19792254
    .line 19792255
    .line 19792256
    .line 19792257
    .line 19792258
    .line 19792259
    .line 19792260
    .line 19792261
    .line 19792262
    .line 19792263
    .line 19792264
    .line 19792265
    .line 19792266
    .line 19792267
    .line 19792268
    .line 19792269
    .line 19792270
    .line 19792271
    .line 19792272
    .line 19792273
    .line 19792274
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36372480
    check-cast p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;

    .line 36372481
    .line 36372482
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;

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
    const-string v0, "id"

    .line 36372505
    .line 36372506
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372507
    .line 36372508
    .line 36372509
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mBeautifyItemId:I

    .line 36372510
    .line 36372511
    int-to-long v0, v0

    .line 36372512
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36372513
    .line 36372514
    .line 36372515
    const-string v0, "intensity"

    .line 36372516
    .line 36372517
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372518
    .line 36372519
    .line 36372520
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mBeautifyIntensity:F

    .line 36372521
    .line 36372522
    float-to-double v0, v0

    .line 36372523
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36372524
    .line 36372525
    .line 36372526
    const-string v0, "maxValue"

    .line 36372527
    .line 36372528
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372529
    .line 36372530
    .line 36372531
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMaxValue:F

    .line 36372532
    .line 36372533
    float-to-double v0, v0

    .line 36372534
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36372535
    .line 36372536
    .line 36372537
    const-string v0, "minValue"

    .line 36372538
    .line 36372539
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372540
    .line 36372541
    .line 36372542
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMinValue:F

    .line 36372543
    .line 36372544
    float-to-double v0, v0

    .line 36372545
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36372546
    .line 36372547
    .line 36372548
    const-string v0, "maxAdjustmentValue"

    .line 36372549
    .line 36372550
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372551
    .line 36372552
    .line 36372553
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMaxAdjustmentValue:F

    .line 36372554
    .line 36372555
    float-to-double v0, v0

    .line 36372556
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36372557
    .line 36372558
    .line 36372559
    const-string v0, "minAdjustmentValue"

    .line 36372560
    .line 36372561
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372562
    .line 36372563
    .line 36372564
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mMinAdjustmentValue:F

    .line 36372565
    .line 36372566
    float-to-double v0, v0

    .line 36372567
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 36372568
    .line 36372569
    .line 36372570
    const-string v0, "disable"

    .line 36372571
    .line 36372572
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372573
    .line 36372574
    .line 36372575
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mDisable:Z

    .line 36372576
    .line 36372577
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36372578
    .line 36372579
    .line 36372580
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mIntensityList:Ljava/util/List;

    .line 36372581
    .line 36372582
    if-eqz v0, :cond_2

    .line 36372583
    .line 36372584
    const-string v0, "valueList"

    .line 36372585
    .line 36372586
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372587
    .line 36372588
    .line 36372589
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36372590
    .line 36372591
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mIntensityList:Ljava/util/List;

    .line 36372592
    .line 36372593
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372594
    .line 36372595
    .line 36372596
    :cond_2
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mSubDeformMode:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;

    .line 36372597
    .line 36372598
    if-eqz v0, :cond_3

    .line 36372599
    .line 36372600
    const-string v0, "subDeformMode"

    .line 36372601
    .line 36372602
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372603
    .line 36372604
    .line 36372605
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36372606
    .line 36372607
    iget-object v1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mSubDeformMode:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;

    .line 36372608
    .line 36372609
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372610
    .line 36372611
    .line 36372612
    :cond_3
    const-string v0, "enableDefault"

    .line 36372613
    .line 36372614
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372615
    .line 36372616
    .line 36372617
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mEnableDefault:Z

    .line 36372618
    .line 36372619
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36372620
    .line 36372621
    .line 36372622
    const-string v0, "disableSlider"

    .line 36372623
    .line 36372624
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372625
    .line 36372626
    .line 36372627
    iget-boolean v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mDisableSlider:Z

    .line 36372628
    .line 36372629
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36372630
    .line 36372631
    .line 36372632
    iget-object v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mSubItems:Ljava/util/ArrayList;

    .line 36372633
    .line 36372634
    if-eqz v0, :cond_4

    .line 36372635
    .line 36372636
    const-string v0, "subItems"

    .line 36372637
    .line 36372638
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36372639
    .line 36372640
    .line 36372641
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 36372642
    .line 36372643
    iget-object p2, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$BeautifyItem;->mSubItems:Ljava/util/ArrayList;

    .line 36372644
    .line 36372645
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36372646
    .line 36372647
    .line 36372648
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36372649
    .line 36372650
    .line 36372651
    :goto_0
    return-void
.end method
