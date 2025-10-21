.class public final Lys8/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lys8/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lys8/b$b;

.field public static p:Z


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public volatile k:Z

.field public volatile l:Z

.field public final m:I

.field public n:Landroid/app/ProgressDialog;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lys8/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lys8/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lys8/b;->o:Lys8/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lys8/b$a;->b:Lys8/b$a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    const-string v0, "MultiLangConfigConsumer"

    .line 65542
    .line 65543
    iput-object v0, p0, Lys8/b;->e:Ljava/lang/String;

    .line 65544
    .line 65545
    const/16 v0, 0xa

    .line 65546
    .line 65547
    iput v0, p0, Lys8/b;->m:I

    .line 65548
    .line 65549
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 9

    .line 19791872
    check-cast p1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;

    .line 19791873
    .line 19791874
    const-class v0, Lys8/b;

    .line 19791875
    .line 19791876
    const-string v1, "2"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result v0

    .line 19791882
    if-eqz v0, :cond_0

    .line 19791883
    .line 19791884
    goto/16 :goto_8

    .line 19791885
    .line 19791886
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 19791887
    .line 19791888
    .line 19791889
    move-result v0

    .line 19791890
    const/4 v6, 0x0

    .line 19791891
    if-eqz v0, :cond_1

    .line 19791892
    .line 19791893
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19791894
    .line 19791895
    .line 19791896
    move-result-object v0

    .line 19791897
    iget-object v1, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19791898
    .line 19791899
    new-array v2, v6, [Ljava/lang/Object;

    .line 19791900
    .line 19791901
    const-string v3, "MultiLangConfigConsumer debug apk"

    .line 19791902
    .line 19791903
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791904
    .line 19791905
    .line 19791906
    :cond_1
    if-nez p1, :cond_2

    .line 19791907
    .line 19791908
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19791909
    .line 19791910
    .line 19791911
    move-result-object v0

    .line 19791912
    iget-object v1, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19791913
    .line 19791914
    new-array v2, v6, [Ljava/lang/Object;

    .line 19791915
    .line 19791916
    const-string v3, "MultiLangConfig is null"

    .line 19791917
    .line 19791918
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791919
    .line 19791920
    .line 19791921
    :cond_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19791922
    .line 19791923
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19791924
    .line 19791925
    .line 19791926
    move-result-object v0

    .line 19791927
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19791928
    .line 19791929
    .line 19791930
    move-result-object v1

    .line 19791931
    iget-object v2, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19791932
    .line 19791933
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19791934
    .line 19791935
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791936
    .line 19791937
    .line 19791938
    const-string v4, "doAccept:"

    .line 19791939
    .line 19791940
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791941
    .line 19791942
    .line 19791943
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791944
    .line 19791945
    .line 19791946
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791947
    .line 19791948
    .line 19791949
    move-result-object v0

    .line 19791950
    new-array v3, v6, [Ljava/lang/Object;

    .line 19791951
    .line 19791952
    invoke-virtual {v1, v2, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19791953
    .line 19791954
    .line 19791955
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 19791956
    .line 19791957
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->b()Lls/x;

    .line 19791958
    .line 19791959
    .line 19791960
    move-result-object v1

    .line 19791961
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 19791962
    .line 19791963
    .line 19791964
    move-result-object v1

    .line 19791965
    const-string v2, "DynamicMultiLang.enableOpt.get()"

    .line 19791966
    .line 19791967
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791968
    .line 19791969
    .line 19791970
    check-cast v1, Ljava/lang/Boolean;

    .line 19791971
    .line 19791972
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19791973
    .line 19791974
    .line 19791975
    move-result v1

    .line 19791976
    const/4 v3, 0x0

    .line 19791977
    if-eqz v1, :cond_5

    .line 19791978
    .line 19791979
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a()Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 19791980
    .line 19791981
    .line 19791982
    move-result-object v1

    .line 19791983
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;->multiLangUrl:Ljava/lang/String;

    .line 19791984
    .line 19791985
    const-string v4, "DynamicMultiLang.apkJsonConfig.multiLangUrl"

    .line 19791986
    .line 19791987
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791988
    .line 19791989
    .line 19791990
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19791991
    .line 19791992
    .line 19791993
    move-result v1

    .line 19791994
    const/4 v5, 0x1

    .line 19791995
    if-lez v1, :cond_3

    .line 19791996
    .line 19791997
    const/4 v1, 0x1

    .line 19791998
    goto :goto_0

    .line 19791999
    :cond_3
    const/4 v1, 0x0

    .line 19792000
    :goto_0
    if-eqz v1, :cond_4

    .line 19792001
    .line 19792002
    new-array v1, v5, [Ljava/lang/String;

    .line 19792003
    .line 19792004
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a()Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 19792005
    .line 19792006
    .line 19792007
    move-result-object v5

    .line 19792008
    iget-object v5, v5, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;->multiLangUrl:Ljava/lang/String;

    .line 19792009
    .line 19792010
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792011
    .line 19792012
    .line 19792013
    aput-object v5, v1, v6

    .line 19792014
    .line 19792015
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 19792016
    .line 19792017
    .line 19792018
    move-result-object v1

    .line 19792019
    iput-object v1, p0, Lys8/b;->f:Ljava/util/List;

    .line 19792020
    .line 19792021
    :cond_4
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792022
    .line 19792023
    .line 19792024
    move-result-object v1

    .line 19792025
    iget-object v4, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19792026
    .line 19792027
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19792028
    .line 19792029
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792030
    .line 19792031
    .line 19792032
    const-string v7, "dynamic multi lang enable opt, url: "

    .line 19792033
    .line 19792034
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792035
    .line 19792036
    .line 19792037
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a()Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 19792038
    .line 19792039
    .line 19792040
    move-result-object v7

    .line 19792041
    iget-object v7, v7, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;->multiLangUrl:Ljava/lang/String;

    .line 19792042
    .line 19792043
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792044
    .line 19792045
    .line 19792046
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792047
    .line 19792048
    .line 19792049
    move-result-object v5

    .line 19792050
    new-array v7, v6, [Ljava/lang/Object;

    .line 19792051
    .line 19792052
    invoke-virtual {v1, v4, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792053
    .line 19792054
    .line 19792055
    goto :goto_2

    .line 19792056
    :cond_5
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792057
    .line 19792058
    .line 19792059
    move-result-object v1

    .line 19792060
    iget-object v4, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19792061
    .line 19792062
    new-array v5, v6, [Ljava/lang/Object;

    .line 19792063
    .line 19792064
    const-string v7, "dynamic multi lang don\'t enable opt)"

    .line 19792065
    .line 19792066
    invoke-virtual {v1, v4, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792067
    .line 19792068
    .line 19792069
    if-eqz p1, :cond_6

    .line 19792070
    .line 19792071
    iget-object v1, p1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;->multipleLanguagesPackage:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;

    .line 19792072
    .line 19792073
    if-eqz v1, :cond_6

    .line 19792074
    .line 19792075
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;->current:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;

    .line 19792076
    .line 19792077
    if-eqz v1, :cond_6

    .line 19792078
    .line 19792079
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;->cdnUrls:Ljava/util/List;

    .line 19792080
    .line 19792081
    goto :goto_1

    .line 19792082
    :cond_6
    move-object v1, v3

    .line 19792083
    :goto_1
    invoke-virtual {p0, v1}, Lys8/b;->d(Ljava/util/List;)Ljava/util/List;

    .line 19792084
    .line 19792085
    .line 19792086
    move-result-object v1

    .line 19792087
    iput-object v1, p0, Lys8/b;->f:Ljava/util/List;

    .line 19792088
    .line 19792089
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->b()Lls/x;

    .line 19792090
    .line 19792091
    .line 19792092
    move-result-object v1

    .line 19792093
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 19792094
    .line 19792095
    .line 19792096
    move-result-object v1

    .line 19792097
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792098
    .line 19792099
    .line 19792100
    check-cast v1, Ljava/lang/Boolean;

    .line 19792101
    .line 19792102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19792103
    .line 19792104
    .line 19792105
    move-result v1

    .line 19792106
    if-eqz v1, :cond_7

    .line 19792107
    .line 19792108
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792109
    .line 19792110
    .line 19792111
    move-result-object v1

    .line 19792112
    iget-object v2, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19792113
    .line 19792114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19792115
    .line 19792116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792117
    .line 19792118
    .line 19792119
    const-string v5, "dynamic multi lang enable opt, download md5: "

    .line 19792120
    .line 19792121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792122
    .line 19792123
    .line 19792124
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a()Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 19792125
    .line 19792126
    .line 19792127
    move-result-object v5

    .line 19792128
    iget-object v5, v5, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;->multiLangsResMD5:Ljava/lang/String;

    .line 19792129
    .line 19792130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792131
    .line 19792132
    .line 19792133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792134
    .line 19792135
    .line 19792136
    move-result-object v4

    .line 19792137
    new-array v5, v6, [Ljava/lang/Object;

    .line 19792138
    .line 19792139
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792140
    .line 19792141
    .line 19792142
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a()Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;

    .line 19792143
    .line 19792144
    .line 19792145
    move-result-object v1

    .line 19792146
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$a;->multiLangsResMD5:Ljava/lang/String;

    .line 19792147
    .line 19792148
    goto :goto_4

    .line 19792149
    :cond_7
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792150
    .line 19792151
    .line 19792152
    move-result-object v1

    .line 19792153
    iget-object v2, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19792154
    .line 19792155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19792156
    .line 19792157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792158
    .line 19792159
    .line 19792160
    const-string v5, "dynamic multi lang don\'t enable opt, download md5: "

    .line 19792161
    .line 19792162
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792163
    .line 19792164
    .line 19792165
    if-eqz p1, :cond_8

    .line 19792166
    .line 19792167
    iget-object v5, p1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;->multipleLanguagesPackage:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;

    .line 19792168
    .line 19792169
    if-eqz v5, :cond_8

    .line 19792170
    .line 19792171
    iget-object v5, v5, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;->current:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;

    .line 19792172
    .line 19792173
    if-eqz v5, :cond_8

    .line 19792174
    .line 19792175
    iget-object v5, v5, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;->md5:Ljava/lang/String;

    .line 19792176
    .line 19792177
    goto :goto_3

    .line 19792178
    :cond_8
    move-object v5, v3

    .line 19792179
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792180
    .line 19792181
    .line 19792182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792183
    .line 19792184
    .line 19792185
    move-result-object v4

    .line 19792186
    new-array v5, v6, [Ljava/lang/Object;

    .line 19792187
    .line 19792188
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792189
    .line 19792190
    .line 19792191
    if-eqz p1, :cond_9

    .line 19792192
    .line 19792193
    iget-object v1, p1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;->multipleLanguagesPackage:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;

    .line 19792194
    .line 19792195
    if-eqz v1, :cond_9

    .line 19792196
    .line 19792197
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;->current:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;

    .line 19792198
    .line 19792199
    if-eqz v1, :cond_9

    .line 19792200
    .line 19792201
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;->md5:Ljava/lang/String;

    .line 19792202
    .line 19792203
    goto :goto_4

    .line 19792204
    :cond_9
    move-object v1, v3

    .line 19792205
    :goto_4
    iput-object v1, p0, Lys8/b;->j:Ljava/lang/String;

    .line 19792206
    .line 19792207
    if-eqz p1, :cond_a

    .line 19792208
    .line 19792209
    iget-object v1, p1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;->multipleLanguagesPackage:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;

    .line 19792210
    .line 19792211
    if-eqz v1, :cond_a

    .line 19792212
    .line 19792213
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;->latest:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;

    .line 19792214
    .line 19792215
    if-eqz v1, :cond_a

    .line 19792216
    .line 19792217
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;->cdnUrls:Ljava/util/List;

    .line 19792218
    .line 19792219
    goto :goto_5

    .line 19792220
    :cond_a
    move-object v1, v3

    .line 19792221
    :goto_5
    invoke-virtual {p0, v1}, Lys8/b;->d(Ljava/util/List;)Ljava/util/List;

    .line 19792222
    .line 19792223
    .line 19792224
    move-result-object v1

    .line 19792225
    iput-object v1, p0, Lys8/b;->g:Ljava/util/List;

    .line 19792226
    .line 19792227
    if-eqz p1, :cond_b

    .line 19792228
    .line 19792229
    iget-object v1, p1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;->multipleLanguagesPackage:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;

    .line 19792230
    .line 19792231
    if-eqz v1, :cond_b

    .line 19792232
    .line 19792233
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;->current:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;

    .line 19792234
    .line 19792235
    if-eqz v1, :cond_b

    .line 19792236
    .line 19792237
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;->ver:Ljava/lang/String;

    .line 19792238
    .line 19792239
    goto :goto_6

    .line 19792240
    :cond_b
    move-object v1, v3

    .line 19792241
    :goto_6
    iput-object v1, p0, Lys8/b;->h:Ljava/lang/String;

    .line 19792242
    .line 19792243
    if-eqz p1, :cond_c

    .line 19792244
    .line 19792245
    iget-object v1, p1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;->multipleLanguagesPackage:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;

    .line 19792246
    .line 19792247
    if-eqz v1, :cond_c

    .line 19792248
    .line 19792249
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$MultipleLanguagesPackage;->latest:Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;

    .line 19792250
    .line 19792251
    if-eqz v1, :cond_c

    .line 19792252
    .line 19792253
    iget-object v3, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$Package;->ver:Ljava/lang/String;

    .line 19792254
    .line 19792255
    :cond_c
    iput-object v3, p0, Lys8/b;->i:Ljava/lang/String;

    .line 19792256
    .line 19792257
    new-instance v1, Lys8/d;

    .line 19792258
    .line 19792259
    invoke-direct {v1, p0}, Lys8/d;-><init>(Lys8/b;)V

    .line 19792260
    .line 19792261
    .line 19792262
    sput-object v1, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->e:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang$b;

    .line 19792263
    .line 19792264
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->f()Z

    .line 19792265
    .line 19792266
    .line 19792267
    move-result v1

    .line 19792268
    if-eqz v1, :cond_d

    .line 19792269
    .line 19792270
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792271
    .line 19792272
    .line 19792273
    move-result-object p1

    .line 19792274
    iget-object v0, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19792275
    .line 19792276
    new-array v1, v6, [Ljava/lang/Object;

    .line 19792277
    .line 19792278
    const-string v2, "MultiLangConfigConsumer current language is simple chinese"

    .line 19792279
    .line 19792280
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792281
    .line 19792282
    .line 19792283
    goto/16 :goto_8

    .line 19792284
    .line 19792285
    :cond_d
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->c()Z

    .line 19792286
    .line 19792287
    .line 19792288
    move-result v0

    .line 19792289
    if-nez v0, :cond_e

    .line 19792290
    .line 19792291
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792292
    .line 19792293
    .line 19792294
    move-result-object p1

    .line 19792295
    iget-object v0, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19792296
    .line 19792297
    new-array v1, v6, [Ljava/lang/Object;

    .line 19792298
    .line 19792299
    const-string v2, "MultiLangConfigConsumer not enabled"

    .line 19792300
    .line 19792301
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792302
    .line 19792303
    .line 19792304
    goto/16 :goto_8

    .line 19792305
    .line 19792306
    :cond_e
    iget-boolean v0, p0, Lys8/b;->k:Z

    .line 19792307
    .line 19792308
    if-eqz v0, :cond_f

    .line 19792309
    .line 19792310
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792311
    .line 19792312
    .line 19792313
    move-result-object p1

    .line 19792314
    iget-object v0, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19792315
    .line 19792316
    new-array v1, v6, [Ljava/lang/Object;

    .line 19792317
    .line 19792318
    const-string v2, "MultiLangLang already appyling"

    .line 19792319
    .line 19792320
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792321
    .line 19792322
    .line 19792323
    goto :goto_8

    .line 19792324
    :cond_f
    iget-object v7, p0, Lys8/b;->h:Ljava/lang/String;

    .line 19792325
    .line 19792326
    iget-object v8, p0, Lys8/b;->f:Ljava/util/List;

    .line 19792327
    .line 19792328
    const-class v4, Lys8/b;

    .line 19792329
    .line 19792330
    const-string v5, "5"

    .line 19792331
    .line 19792332
    move-object v0, p1

    .line 19792333
    move-object v1, v7

    .line 19792334
    move-object v2, v8

    .line 19792335
    move-object v3, p0

    .line 19792336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792337
    .line 19792338
    .line 19792339
    move-result v0

    .line 19792340
    if-eqz v0, :cond_10

    .line 19792341
    .line 19792342
    goto :goto_7

    .line 19792343
    :cond_10
    new-instance v0, Lys8/f;

    .line 19792344
    .line 19792345
    invoke-direct {v0, p0, v8, v7}, Lys8/f;-><init>(Lys8/b;Ljava/util/List;Ljava/lang/String;)V

    .line 19792346
    .line 19792347
    .line 19792348
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 19792349
    .line 19792350
    .line 19792351
    :goto_7
    iget-object v7, p0, Lys8/b;->i:Ljava/lang/String;

    .line 19792352
    .line 19792353
    iget-object v8, p0, Lys8/b;->g:Ljava/util/List;

    .line 19792354
    .line 19792355
    const-class v4, Lys8/b;

    .line 19792356
    .line 19792357
    const-string v5, "6"

    .line 19792358
    .line 19792359
    move-object v0, p1

    .line 19792360
    move-object v1, v7

    .line 19792361
    move-object v2, v8

    .line 19792362
    move-object v3, p0

    .line 19792363
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792364
    .line 19792365
    .line 19792366
    move-result v0

    .line 19792367
    if-eqz v0, :cond_11

    .line 19792368
    .line 19792369
    goto :goto_8

    .line 19792370
    :cond_11
    iget-boolean v0, p0, Lys8/b;->l:Z

    .line 19792371
    .line 19792372
    if-eqz v0, :cond_12

    .line 19792373
    .line 19792374
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792375
    .line 19792376
    .line 19792377
    move-result-object p1

    .line 19792378
    iget-object v0, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19792379
    .line 19792380
    new-array v1, v6, [Ljava/lang/Object;

    .line 19792381
    .line 19792382
    const-string v2, "MultiLangLang already warming"

    .line 19792383
    .line 19792384
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792385
    .line 19792386
    .line 19792387
    goto :goto_8

    .line 19792388
    :cond_12
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 19792389
    .line 19792390
    .line 19792391
    move-result-object v0

    .line 19792392
    iget-object v1, p0, Lys8/b;->e:Ljava/lang/String;

    .line 19792393
    .line 19792394
    new-array v2, v6, [Ljava/lang/Object;

    .line 19792395
    .line 19792396
    const-string v3, "cleanAndPrewarm"

    .line 19792397
    .line 19792398
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792399
    .line 19792400
    .line 19792401
    new-instance v0, Lys8/c;

    .line 19792402
    .line 19792403
    invoke-direct {v0, p0, v7, p1, v8}, Lys8/c;-><init>(Lys8/b;Ljava/lang/String;Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig;Ljava/util/List;)V

    .line 19792404
    .line 19792405
    .line 19792406
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 19792407
    .line 19792408
    .line 19792409
    :goto_8
    return-void
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$b;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lys8/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const/4 p1, 0x0

    .line 17235986
    return-object p1

    .line 17235987
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-eqz v1, :cond_2

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    check-cast v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$b;

    .line 17236007
    .line 17236008
    iget-object v1, v1, Lcom/kwai/feature/platform/misc/multilang/MultiLangConfig$b;->url:Ljava/lang/String;

    .line 17236009
    .line 17236010
    const-string v2, "cdn.url"

    .line 17236011
    .line 17236012
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    return-object v0
.end method

.method public final e()V
    .locals 2

    .line 131072
    const-class v0, Lys8/b;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-boolean v0, Lys8/b;->p:Z

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    return-void

    .line 131088
    :cond_1
    new-instance v0, Lys8/b$c;

    .line 131089
    .line 131090
    invoke-direct {v0, p0}, Lys8/b$c;-><init>(Lys8/b;)V

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {p0, v0}, Lys8/b;->k(Ljava/lang/Runnable;)V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 7

    .line 17170432
    const-class v0, Lys8/b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 17170448
    .line 17170449
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->e()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v3

    .line 17170455
    iget-object v4, p0, Lys8/b;->f:Ljava/util/List;

    .line 17170456
    .line 17170457
    new-instance v0, Lys8/b$d;

    .line 17170458
    .line 17170459
    invoke-direct {v0, p0}, Lys8/b$d;-><init>(Lys8/b;)V

    .line 17170460
    .line 17170461
    .line 17170462
    new-instance v6, Ls0b/c;

    .line 17170463
    .line 17170464
    invoke-direct {v6, v0, v1, v2, v3}, Ls0b/c;-><init>(Ls0b/d$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    move-object v5, p1

    .line 17170468
    invoke-static/range {v1 .. v6}, Ls0b/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ls0b/a$b;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lys8/b;->j:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lys8/b;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Landroid/app/ProgressDialog;
    .locals 1

    .line 65536
    iget-object v0, p0, Lys8/b;->n:Landroid/app/ProgressDialog;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Z
    .locals 3

    .line 524288
    const-class v0, Lys8/b;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    sget-object v0, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->a:Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->e()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    const/4 v2, 0x1

    .line 524318
    if-nez v1, :cond_1

    .line 524319
    .line 524320
    const/4 v1, 0x1

    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    const/4 v1, 0x0

    .line 524323
    :goto_0
    if-eqz v1, :cond_2

    .line 524324
    .line 524325
    return v2

    .line 524326
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 524331
    .line 524332
    invoke-virtual {v0}, Lcom/kwai/feature/platform/misc/multilang/DynamicMultiLang;->e()Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    invoke-static {v1, v2, v0}, Ls0b/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524341
    .line 524342
    .line 524343
    move-result v0

    .line 524344
    return v0
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lys8/b;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 17104908
    .line 17104909
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v1

    .line 17104913
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lys8/b;->k:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final m(Landroid/app/ProgressDialog;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lys8/b;->n:Landroid/app/ProgressDialog;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lys8/b;->l:Z

    .line 16973825
    .line 16973826
    return-void
.end method
