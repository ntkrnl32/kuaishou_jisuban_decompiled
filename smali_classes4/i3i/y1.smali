.class public final Li3i/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfb7/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3i/y1$b;,
        Li3i/y1$a;
    }
.end annotation


# static fields
.field public static final c:Li3i/y1$b;


# instance fields
.field public final b:Li3i/y1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li3i/y1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li3i/y1$b;-><init>(Lrfk/u;)V

    sput-object v0, Li3i/y1;->c:Li3i/y1$b;

    return-void
.end method

.method public constructor <init>(Li3i/y1$a;)V
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 54394880
    const-class v0, Li3i/y1;

    .line 54394881
    .line 54394882
    const-class v5, Li3i/y1;

    .line 54394883
    .line 54394884
    const-string v6, "1"

    .line 54394885
    .line 54394886
    move-object v1, p1

    .line 54394887
    move-object v2, p2

    .line 54394888
    move-object v3, p3

    .line 54394889
    move-object v4, p0

    .line 54394890
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394891
    .line 54394892
    .line 54394893
    move-result-object v1

    .line 54394894
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 54394895
    .line 54394896
    if-eq v1, v2, :cond_0

    .line 54394897
    .line 54394898
    return-object v1

    .line 54394899
    :cond_0
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 54394900
    .line 54394901
    .line 54394902
    move-result-object v1

    .line 54394903
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54394904
    .line 54394905
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54394906
    .line 54394907
    .line 54394908
    const-string v3, "onJSInvokeNativeWithJSONString functionName="

    .line 54394909
    .line 54394910
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394911
    .line 54394912
    .line 54394913
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394914
    .line 54394915
    .line 54394916
    const-string v3, " jsonData="

    .line 54394917
    .line 54394918
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394919
    .line 54394920
    .line 54394921
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54394922
    .line 54394923
    .line 54394924
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54394925
    .line 54394926
    .line 54394927
    move-result-object v2

    .line 54394928
    const/4 v3, 0x0

    .line 54394929
    new-array v4, v3, [Ljava/lang/Object;

    .line 54394930
    .line 54394931
    const-string v5, "ProfileIJS2NativeInvoker"

    .line 54394932
    .line 54394933
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54394934
    .line 54394935
    .line 54394936
    if-eqz p1, :cond_18

    .line 54394937
    .line 54394938
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 54394939
    .line 54394940
    .line 54394941
    move-result v1

    .line 54394942
    const-string v2, "profileShowTemplateCard: "

    .line 54394943
    .line 54394944
    sparse-switch v1, :sswitch_data_0

    .line 54394945
    .line 54394946
    .line 54394947
    goto/16 :goto_1

    .line 54394948
    .line 54394949
    :sswitch_0
    const-string p3, "showShopStrongCardGuideMask"

    .line 54394950
    .line 54394951
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394952
    .line 54394953
    .line 54394954
    move-result p1

    .line 54394955
    if-nez p1, :cond_1

    .line 54394956
    .line 54394957
    goto/16 :goto_1

    .line 54394958
    .line 54394959
    :cond_1
    const-string p1, "9"

    .line 54394960
    .line 54394961
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54394962
    .line 54394963
    .line 54394964
    move-result p1

    .line 54394965
    if-eqz p1, :cond_2

    .line 54394966
    .line 54394967
    goto/16 :goto_1

    .line 54394968
    .line 54394969
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54394970
    .line 54394971
    invoke-interface {p1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54394972
    .line 54394973
    .line 54394974
    move-result-object p1

    .line 54394975
    const-string p3, "showShopStrongCardGuideMask-->"

    .line 54394976
    .line 54394977
    invoke-static {p1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54394978
    .line 54394979
    .line 54394980
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54394981
    .line 54394982
    const-class p3, Lcom/yxcorp/gifshow/profile/ShopStrongCardGuideModel;

    .line 54394983
    .line 54394984
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54394985
    .line 54394986
    .line 54394987
    move-result-object p1

    .line 54394988
    check-cast p1, Lcom/yxcorp/gifshow/profile/ShopStrongCardGuideModel;

    .line 54394989
    .line 54394990
    if-eqz p1, :cond_18

    .line 54394991
    .line 54394992
    iget-object p2, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 54394993
    .line 54394994
    invoke-interface {p2, p1}, Li3i/y1$a;->o7(Lcom/yxcorp/gifshow/profile/ShopStrongCardGuideModel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54394995
    .line 54394996
    .line 54394997
    goto/16 :goto_1

    .line 54394998
    .line 54394999
    :catch_0
    move-exception p1

    .line 54395000
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395001
    .line 54395002
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395003
    .line 54395004
    .line 54395005
    move-result-object p2

    .line 54395006
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54395007
    .line 54395008
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395009
    .line 54395010
    .line 54395011
    const-string v0, "showShopStrongCardGuideMask: "

    .line 54395012
    .line 54395013
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395014
    .line 54395015
    .line 54395016
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395017
    .line 54395018
    .line 54395019
    move-result-object p1

    .line 54395020
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395021
    .line 54395022
    .line 54395023
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395024
    .line 54395025
    .line 54395026
    move-result-object p1

    .line 54395027
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395028
    .line 54395029
    .line 54395030
    goto/16 :goto_1

    .line 54395031
    .line 54395032
    :sswitch_1
    const-string p3, "clickInfoCarouselArea"

    .line 54395033
    .line 54395034
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395035
    .line 54395036
    .line 54395037
    move-result p1

    .line 54395038
    if-nez p1, :cond_3

    .line 54395039
    .line 54395040
    goto/16 :goto_1

    .line 54395041
    .line 54395042
    :cond_3
    const-string p1, "11"

    .line 54395043
    .line 54395044
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395045
    .line 54395046
    .line 54395047
    move-result p1

    .line 54395048
    if-eqz p1, :cond_4

    .line 54395049
    .line 54395050
    goto/16 :goto_1

    .line 54395051
    .line 54395052
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395053
    .line 54395054
    invoke-interface {p1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395055
    .line 54395056
    .line 54395057
    move-result-object p1

    .line 54395058
    const-string p3, "profileClickInfoCarouselArea-->"

    .line 54395059
    .line 54395060
    invoke-static {p1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395061
    .line 54395062
    .line 54395063
    :try_start_1
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395064
    .line 54395065
    const-class p3, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;

    .line 54395066
    .line 54395067
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395068
    .line 54395069
    .line 54395070
    move-result-object p1

    .line 54395071
    check-cast p1, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;

    .line 54395072
    .line 54395073
    if-eqz p1, :cond_18

    .line 54395074
    .line 54395075
    iget-object p2, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 54395076
    .line 54395077
    invoke-interface {p2, p1}, Li3i/y1$a;->U9(Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54395078
    .line 54395079
    .line 54395080
    goto/16 :goto_1

    .line 54395081
    .line 54395082
    :catch_1
    move-exception p1

    .line 54395083
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395084
    .line 54395085
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395086
    .line 54395087
    .line 54395088
    move-result-object p2

    .line 54395089
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54395090
    .line 54395091
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395092
    .line 54395093
    .line 54395094
    const-string v0, "profileClickInfoCarouselArea: "

    .line 54395095
    .line 54395096
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395097
    .line 54395098
    .line 54395099
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395100
    .line 54395101
    .line 54395102
    move-result-object p1

    .line 54395103
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395104
    .line 54395105
    .line 54395106
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395107
    .line 54395108
    .line 54395109
    move-result-object p1

    .line 54395110
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395111
    .line 54395112
    .line 54395113
    goto/16 :goto_1

    .line 54395114
    .line 54395115
    :sswitch_2
    const-string p3, "showTemplateCard"

    .line 54395116
    .line 54395117
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395118
    .line 54395119
    .line 54395120
    move-result p1

    .line 54395121
    if-nez p1, :cond_5

    .line 54395122
    .line 54395123
    goto/16 :goto_1

    .line 54395124
    .line 54395125
    :cond_5
    const-string p1, "4"

    .line 54395126
    .line 54395127
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395128
    .line 54395129
    .line 54395130
    move-result p1

    .line 54395131
    if-eqz p1, :cond_6

    .line 54395132
    .line 54395133
    goto/16 :goto_1

    .line 54395134
    .line 54395135
    :cond_6
    :try_start_2
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395136
    .line 54395137
    const-class p3, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;

    .line 54395138
    .line 54395139
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395140
    .line 54395141
    .line 54395142
    move-result-object p1

    .line 54395143
    check-cast p1, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;

    .line 54395144
    .line 54395145
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;->getPosition()Ljava/lang/Integer;

    .line 54395146
    .line 54395147
    .line 54395148
    move-result-object p1

    .line 54395149
    if-eqz p1, :cond_18

    .line 54395150
    .line 54395151
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 54395152
    .line 54395153
    .line 54395154
    move-result p1

    .line 54395155
    iget-object p2, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 54395156
    .line 54395157
    invoke-interface {p2, p1}, Li3i/y1$a;->R2(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54395158
    .line 54395159
    .line 54395160
    goto/16 :goto_1

    .line 54395161
    .line 54395162
    :catch_2
    move-exception p1

    .line 54395163
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395164
    .line 54395165
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395166
    .line 54395167
    .line 54395168
    move-result-object p2

    .line 54395169
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54395170
    .line 54395171
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395172
    .line 54395173
    .line 54395174
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395175
    .line 54395176
    .line 54395177
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395178
    .line 54395179
    .line 54395180
    move-result-object p1

    .line 54395181
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395182
    .line 54395183
    .line 54395184
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395185
    .line 54395186
    .line 54395187
    move-result-object p1

    .line 54395188
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395189
    .line 54395190
    .line 54395191
    goto/16 :goto_1

    .line 54395192
    .line 54395193
    :sswitch_3
    const-string p3, "showGuideMask"

    .line 54395194
    .line 54395195
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395196
    .line 54395197
    .line 54395198
    move-result p1

    .line 54395199
    if-nez p1, :cond_7

    .line 54395200
    .line 54395201
    goto/16 :goto_1

    .line 54395202
    .line 54395203
    :cond_7
    const-string p1, "8"

    .line 54395204
    .line 54395205
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395206
    .line 54395207
    .line 54395208
    move-result p1

    .line 54395209
    if-eqz p1, :cond_8

    .line 54395210
    .line 54395211
    goto/16 :goto_1

    .line 54395212
    .line 54395213
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395214
    .line 54395215
    invoke-interface {p1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395216
    .line 54395217
    .line 54395218
    move-result-object p1

    .line 54395219
    const-string p3, "profileShowGuideMask-->"

    .line 54395220
    .line 54395221
    invoke-static {p1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395222
    .line 54395223
    .line 54395224
    :try_start_3
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395225
    .line 54395226
    const-class p3, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;

    .line 54395227
    .line 54395228
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395229
    .line 54395230
    .line 54395231
    move-result-object p1

    .line 54395232
    check-cast p1, Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;

    .line 54395233
    .line 54395234
    if-eqz p1, :cond_18

    .line 54395235
    .line 54395236
    iget-object p2, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 54395237
    .line 54395238
    invoke-interface {p2, p1}, Li3i/y1$a;->K9(Lcom/yxcorp/gifshow/profile/ProfileShopGuideMaskModel;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 54395239
    .line 54395240
    .line 54395241
    goto/16 :goto_1

    .line 54395242
    .line 54395243
    :catch_3
    move-exception p1

    .line 54395244
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395245
    .line 54395246
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395247
    .line 54395248
    .line 54395249
    move-result-object p2

    .line 54395250
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54395251
    .line 54395252
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395253
    .line 54395254
    .line 54395255
    const-string v0, "profileShowGuideMask: "

    .line 54395256
    .line 54395257
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395258
    .line 54395259
    .line 54395260
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395261
    .line 54395262
    .line 54395263
    move-result-object p1

    .line 54395264
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395265
    .line 54395266
    .line 54395267
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395268
    .line 54395269
    .line 54395270
    move-result-object p1

    .line 54395271
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395272
    .line 54395273
    .line 54395274
    goto/16 :goto_1

    .line 54395275
    .line 54395276
    :sswitch_4
    const-string p3, "profileShowEditorBubble"

    .line 54395277
    .line 54395278
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395279
    .line 54395280
    .line 54395281
    move-result p1

    .line 54395282
    if-nez p1, :cond_9

    .line 54395283
    .line 54395284
    goto/16 :goto_1

    .line 54395285
    .line 54395286
    :cond_9
    const-string p1, "2"

    .line 54395287
    .line 54395288
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395289
    .line 54395290
    .line 54395291
    move-result p1

    .line 54395292
    if-eqz p1, :cond_a

    .line 54395293
    .line 54395294
    goto/16 :goto_1

    .line 54395295
    .line 54395296
    :cond_a
    :try_start_4
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395297
    .line 54395298
    const-class p3, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;

    .line 54395299
    .line 54395300
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395301
    .line 54395302
    .line 54395303
    move-result-object p1

    .line 54395304
    check-cast p1, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;

    .line 54395305
    .line 54395306
    iget-object p2, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 54395307
    .line 54395308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->getPosition()Ljava/lang/String;

    .line 54395309
    .line 54395310
    .line 54395311
    move-result-object p3

    .line 54395312
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395313
    .line 54395314
    .line 54395315
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54395316
    .line 54395317
    .line 54395318
    move-result p3

    .line 54395319
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->getX()Ljava/lang/Double;

    .line 54395320
    .line 54395321
    .line 54395322
    move-result-object v0

    .line 54395323
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395324
    .line 54395325
    .line 54395326
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 54395327
    .line 54395328
    .line 54395329
    move-result-wide v0

    .line 54395330
    double-to-float v0, v0

    .line 54395331
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 54395332
    .line 54395333
    .line 54395334
    move-result v0

    .line 54395335
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->getY()Ljava/lang/Double;

    .line 54395336
    .line 54395337
    .line 54395338
    move-result-object p1

    .line 54395339
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54395340
    .line 54395341
    .line 54395342
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 54395343
    .line 54395344
    .line 54395345
    move-result-wide v1

    .line 54395346
    double-to-float p1, v1

    .line 54395347
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 54395348
    .line 54395349
    .line 54395350
    move-result p1

    .line 54395351
    invoke-interface {p2, p3, v0, p1}, Li3i/y1$a;->N2(III)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 54395352
    .line 54395353
    .line 54395354
    goto/16 :goto_1

    .line 54395355
    .line 54395356
    :catch_4
    move-exception p1

    .line 54395357
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395358
    .line 54395359
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395360
    .line 54395361
    .line 54395362
    move-result-object p2

    .line 54395363
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54395364
    .line 54395365
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395366
    .line 54395367
    .line 54395368
    const-string v0, "profileShowEditorBubble: "

    .line 54395369
    .line 54395370
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395371
    .line 54395372
    .line 54395373
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395374
    .line 54395375
    .line 54395376
    move-result-object p1

    .line 54395377
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395378
    .line 54395379
    .line 54395380
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395381
    .line 54395382
    .line 54395383
    move-result-object p1

    .line 54395384
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395385
    .line 54395386
    .line 54395387
    goto/16 :goto_1

    .line 54395388
    .line 54395389
    :sswitch_5
    const-string p3, "profileShowTipsBubble"

    .line 54395390
    .line 54395391
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395392
    .line 54395393
    .line 54395394
    move-result p1

    .line 54395395
    if-nez p1, :cond_b

    .line 54395396
    .line 54395397
    goto/16 :goto_1

    .line 54395398
    .line 54395399
    :cond_b
    const-string p1, "3"

    .line 54395400
    .line 54395401
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395402
    .line 54395403
    .line 54395404
    move-result p1

    .line 54395405
    if-eqz p1, :cond_c

    .line 54395406
    .line 54395407
    goto/16 :goto_1

    .line 54395408
    .line 54395409
    :cond_c
    :try_start_5
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395410
    .line 54395411
    const-class p3, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;

    .line 54395412
    .line 54395413
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395414
    .line 54395415
    .line 54395416
    move-result-object p1

    .line 54395417
    check-cast p1, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;

    .line 54395418
    .line 54395419
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->getPosition()Ljava/lang/String;

    .line 54395420
    .line 54395421
    .line 54395422
    move-result-object p2

    .line 54395423
    if-eqz p2, :cond_d

    .line 54395424
    .line 54395425
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->getPosition()Ljava/lang/String;

    .line 54395426
    .line 54395427
    .line 54395428
    move-result-object p2

    .line 54395429
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54395430
    .line 54395431
    .line 54395432
    move-result v3

    .line 54395433
    :cond_d
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->getX()Ljava/lang/Double;

    .line 54395434
    .line 54395435
    .line 54395436
    move-result-object p2

    .line 54395437
    const/4 p3, 0x0

    .line 54395438
    if-eqz p2, :cond_e

    .line 54395439
    .line 54395440
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->getX()Ljava/lang/Double;

    .line 54395441
    .line 54395442
    .line 54395443
    move-result-object p2

    .line 54395444
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 54395445
    .line 54395446
    .line 54395447
    move-result-wide v0

    .line 54395448
    double-to-float p2, v0

    .line 54395449
    goto :goto_0

    .line 54395450
    :cond_e
    const/4 p2, 0x0

    .line 54395451
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->getY()Ljava/lang/Double;

    .line 54395452
    .line 54395453
    .line 54395454
    move-result-object v0

    .line 54395455
    if-eqz v0, :cond_f

    .line 54395456
    .line 54395457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeAnchorModel;->getY()Ljava/lang/Double;

    .line 54395458
    .line 54395459
    .line 54395460
    move-result-object p1

    .line 54395461
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 54395462
    .line 54395463
    .line 54395464
    move-result-wide v0

    .line 54395465
    double-to-float p3, v0

    .line 54395466
    :cond_f
    iget-object p1, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 54395467
    .line 54395468
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 54395469
    .line 54395470
    .line 54395471
    move-result p2

    .line 54395472
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 54395473
    .line 54395474
    .line 54395475
    move-result p3

    .line 54395476
    invoke-interface {p1, v3, p2, p3}, Li3i/y1$a;->qb(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 54395477
    .line 54395478
    .line 54395479
    goto/16 :goto_1

    .line 54395480
    .line 54395481
    :catch_5
    move-exception p1

    .line 54395482
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395483
    .line 54395484
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395485
    .line 54395486
    .line 54395487
    move-result-object p2

    .line 54395488
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54395489
    .line 54395490
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395491
    .line 54395492
    .line 54395493
    const-string v0, "profileShowTipsBubble: "

    .line 54395494
    .line 54395495
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395496
    .line 54395497
    .line 54395498
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395499
    .line 54395500
    .line 54395501
    move-result-object p1

    .line 54395502
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395503
    .line 54395504
    .line 54395505
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395506
    .line 54395507
    .line 54395508
    move-result-object p1

    .line 54395509
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395510
    .line 54395511
    .line 54395512
    goto/16 :goto_1

    .line 54395513
    .line 54395514
    :sswitch_6
    const-string p3, "showInfoCarouselArea"

    .line 54395515
    .line 54395516
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395517
    .line 54395518
    .line 54395519
    move-result p1

    .line 54395520
    if-nez p1, :cond_10

    .line 54395521
    .line 54395522
    goto/16 :goto_1

    .line 54395523
    .line 54395524
    :cond_10
    const-string p1, "10"

    .line 54395525
    .line 54395526
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395527
    .line 54395528
    .line 54395529
    move-result p1

    .line 54395530
    if-eqz p1, :cond_11

    .line 54395531
    .line 54395532
    goto/16 :goto_1

    .line 54395533
    .line 54395534
    :cond_11
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395535
    .line 54395536
    invoke-interface {p1, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395537
    .line 54395538
    .line 54395539
    move-result-object p1

    .line 54395540
    const-string p3, "profileShowInfoCarouselArea-->"

    .line 54395541
    .line 54395542
    invoke-static {p1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395543
    .line 54395544
    .line 54395545
    :try_start_6
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395546
    .line 54395547
    const-class p3, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;

    .line 54395548
    .line 54395549
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395550
    .line 54395551
    .line 54395552
    move-result-object p1

    .line 54395553
    check-cast p1, Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;

    .line 54395554
    .line 54395555
    if-eqz p1, :cond_18

    .line 54395556
    .line 54395557
    iget-object p2, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 54395558
    .line 54395559
    invoke-interface {p2, p1}, Li3i/y1$a;->Xa(Lcom/yxcorp/gifshow/profile/InfoCarouselAreaModel;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 54395560
    .line 54395561
    .line 54395562
    goto/16 :goto_1

    .line 54395563
    .line 54395564
    :catch_6
    move-exception p1

    .line 54395565
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395566
    .line 54395567
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395568
    .line 54395569
    .line 54395570
    move-result-object p2

    .line 54395571
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54395572
    .line 54395573
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395574
    .line 54395575
    .line 54395576
    const-string v0, "profileShowInfoCarouselArea: "

    .line 54395577
    .line 54395578
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395579
    .line 54395580
    .line 54395581
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395582
    .line 54395583
    .line 54395584
    move-result-object p1

    .line 54395585
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395586
    .line 54395587
    .line 54395588
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395589
    .line 54395590
    .line 54395591
    move-result-object p1

    .line 54395592
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395593
    .line 54395594
    .line 54395595
    goto/16 :goto_1

    .line 54395596
    .line 54395597
    :sswitch_7
    const-string p3, "clickTemplateCard"

    .line 54395598
    .line 54395599
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395600
    .line 54395601
    .line 54395602
    move-result p1

    .line 54395603
    if-nez p1, :cond_12

    .line 54395604
    .line 54395605
    goto/16 :goto_1

    .line 54395606
    .line 54395607
    :cond_12
    const-string p1, "6"

    .line 54395608
    .line 54395609
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395610
    .line 54395611
    .line 54395612
    move-result p1

    .line 54395613
    if-eqz p1, :cond_13

    .line 54395614
    .line 54395615
    goto/16 :goto_1

    .line 54395616
    .line 54395617
    :cond_13
    :try_start_7
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395618
    .line 54395619
    const-class p3, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;

    .line 54395620
    .line 54395621
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395622
    .line 54395623
    .line 54395624
    move-result-object p1

    .line 54395625
    check-cast p1, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;

    .line 54395626
    .line 54395627
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;->getPosition()Ljava/lang/Integer;

    .line 54395628
    .line 54395629
    .line 54395630
    move-result-object p2

    .line 54395631
    if-eqz p2, :cond_18

    .line 54395632
    .line 54395633
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54395634
    .line 54395635
    .line 54395636
    move-result p2

    .line 54395637
    iget-object p3, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 54395638
    .line 54395639
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;->getLinkUrl()Ljava/lang/String;

    .line 54395640
    .line 54395641
    .line 54395642
    move-result-object p1

    .line 54395643
    invoke-interface {p3, p2, p1}, Li3i/y1$a;->o2(ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 54395644
    .line 54395645
    .line 54395646
    goto/16 :goto_1

    .line 54395647
    .line 54395648
    :catch_7
    move-exception p1

    .line 54395649
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395650
    .line 54395651
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395652
    .line 54395653
    .line 54395654
    move-result-object p2

    .line 54395655
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54395656
    .line 54395657
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395658
    .line 54395659
    .line 54395660
    const-string v0, "profileClickTemplateCard: "

    .line 54395661
    .line 54395662
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395663
    .line 54395664
    .line 54395665
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395666
    .line 54395667
    .line 54395668
    move-result-object p1

    .line 54395669
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395670
    .line 54395671
    .line 54395672
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395673
    .line 54395674
    .line 54395675
    move-result-object p1

    .line 54395676
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395677
    .line 54395678
    .line 54395679
    goto/16 :goto_1

    .line 54395680
    .line 54395681
    :sswitch_8
    const-string p3, "updateAnimateState"

    .line 54395682
    .line 54395683
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395684
    .line 54395685
    .line 54395686
    move-result p1

    .line 54395687
    if-nez p1, :cond_14

    .line 54395688
    .line 54395689
    goto/16 :goto_1

    .line 54395690
    .line 54395691
    :cond_14
    const-string p1, "7"

    .line 54395692
    .line 54395693
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395694
    .line 54395695
    .line 54395696
    move-result p1

    .line 54395697
    if-eqz p1, :cond_15

    .line 54395698
    .line 54395699
    goto/16 :goto_1

    .line 54395700
    .line 54395701
    :cond_15
    :try_start_8
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395702
    .line 54395703
    const-class p3, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;

    .line 54395704
    .line 54395705
    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395706
    .line 54395707
    .line 54395708
    move-result-object p1

    .line 54395709
    check-cast p1, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;

    .line 54395710
    .line 54395711
    if-eqz p1, :cond_18

    .line 54395712
    .line 54395713
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getExpandHeight()D

    .line 54395714
    .line 54395715
    .line 54395716
    move-result-wide p2

    .line 54395717
    const-wide/16 v0, 0x0

    .line 54395718
    .line 54395719
    cmpl-double v2, p2, v0

    .line 54395720
    .line 54395721
    if-lez v2, :cond_18

    .line 54395722
    .line 54395723
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;->getFoldHeight()D

    .line 54395724
    .line 54395725
    .line 54395726
    move-result-wide p2

    .line 54395727
    cmpl-double v2, p2, v0

    .line 54395728
    .line 54395729
    if-lez v2, :cond_18

    .line 54395730
    .line 54395731
    iget-object p2, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 54395732
    .line 54395733
    invoke-interface {p2, p1}, Li3i/y1$a;->H3(Lcom/yxcorp/gifshow/profile/ProfileTemplateIJS2NativeAnimateModel;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 54395734
    .line 54395735
    .line 54395736
    goto :goto_1

    .line 54395737
    :catch_8
    move-exception p1

    .line 54395738
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395739
    .line 54395740
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395741
    .line 54395742
    .line 54395743
    move-result-object p2

    .line 54395744
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54395745
    .line 54395746
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395747
    .line 54395748
    .line 54395749
    const-string v0, "profileUpdateAnimateSate: "

    .line 54395750
    .line 54395751
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395752
    .line 54395753
    .line 54395754
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395755
    .line 54395756
    .line 54395757
    move-result-object p1

    .line 54395758
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395759
    .line 54395760
    .line 54395761
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395762
    .line 54395763
    .line 54395764
    move-result-object p1

    .line 54395765
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395766
    .line 54395767
    .line 54395768
    goto :goto_1

    .line 54395769
    :sswitch_9
    const-string v1, "clickActionButton"

    .line 54395770
    .line 54395771
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395772
    .line 54395773
    .line 54395774
    move-result p1

    .line 54395775
    if-nez p1, :cond_16

    .line 54395776
    .line 54395777
    goto :goto_1

    .line 54395778
    :cond_16
    const-string p1, "5"

    .line 54395779
    .line 54395780
    invoke-static {p2, p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54395781
    .line 54395782
    .line 54395783
    move-result p1

    .line 54395784
    if-eqz p1, :cond_17

    .line 54395785
    .line 54395786
    goto :goto_1

    .line 54395787
    :cond_17
    :try_start_9
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54395788
    .line 54395789
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;

    .line 54395790
    .line 54395791
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54395792
    .line 54395793
    .line 54395794
    move-result-object p1

    .line 54395795
    check-cast p1, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;

    .line 54395796
    .line 54395797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;->getPosition()Ljava/lang/Integer;

    .line 54395798
    .line 54395799
    .line 54395800
    move-result-object p2

    .line 54395801
    if-eqz p2, :cond_18

    .line 54395802
    .line 54395803
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 54395804
    .line 54395805
    .line 54395806
    move-result p2

    .line 54395807
    iget-object v0, p0, Li3i/y1;->b:Li3i/y1$a;

    .line 54395808
    .line 54395809
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/ProfileIJS2NativeCardModel;->getCurrentStatus()I

    .line 54395810
    .line 54395811
    .line 54395812
    move-result p1

    .line 54395813
    invoke-interface {v0, p2, p1, p3}, Li3i/y1$a;->v9(IILgb7/l;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 54395814
    .line 54395815
    .line 54395816
    goto :goto_1

    .line 54395817
    :catch_9
    move-exception p1

    .line 54395818
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 54395819
    .line 54395820
    invoke-interface {p2, v5}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 54395821
    .line 54395822
    .line 54395823
    move-result-object p2

    .line 54395824
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54395825
    .line 54395826
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395827
    .line 54395828
    .line 54395829
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395830
    .line 54395831
    .line 54395832
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54395833
    .line 54395834
    .line 54395835
    move-result-object p1

    .line 54395836
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395837
    .line 54395838
    .line 54395839
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395840
    .line 54395841
    .line 54395842
    move-result-object p1

    .line 54395843
    invoke-static {p2, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 54395844
    .line 54395845
    .line 54395846
    :cond_18
    :goto_1
    const/4 p1, 0x0

    .line 54395847
    return-object p1

    .line 54395848
    :sswitch_data_0
    .sparse-switch
        -0x79826150 -> :sswitch_9
        0x3b4ed99 -> :sswitch_8
        0xf58fc52 -> :sswitch_7
        0x1d779ef8 -> :sswitch_6
        0x2c9642ca -> :sswitch_5
        0x58c133bf -> :sswitch_4
        0x5dff298b -> :sswitch_3
        0x73538a47 -> :sswitch_2
        0x760f1383 -> :sswitch_1
        0x7a74f2ee -> :sswitch_0
    .end sparse-switch
.end method
