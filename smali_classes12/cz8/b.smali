.class public final Lcz8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llzc/a;


# static fields
.field public static final a:Lcz8/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcz8/b;

    invoke-direct {v0}, Lcz8/b;-><init>()V

    sput-object v0, Lcz8/b;->a:Lcz8/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Z
    .locals 4

    .line 17694720
    const-class v0, Lcz8/b;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-string v0, "response"

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694742
    .line 17694743
    .line 17694744
    const-string v0, "abtestVer"

    .line 17694745
    .line 17694746
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v1

    .line 17694750
    if-eqz v1, :cond_1

    .line 17694751
    .line 17694752
    sget-object v1, Lcz8/a;->a:Lcz8/a;

    .line 17694753
    .line 17694754
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object p1

    .line 17694758
    invoke-virtual {v1, p1}, Lcz8/a;->a(Ljava/lang/String;)Z

    .line 17694759
    .line 17694760
    .line 17694761
    move-result p1

    .line 17694762
    if-nez p1, :cond_1

    .line 17694763
    .line 17694764
    const/4 p1, 0x1

    .line 17694765
    goto :goto_0

    .line 17694766
    :cond_1
    const/4 p1, 0x0

    .line 17694767
    :goto_0
    const-string v0, "ABTestSdk"

    .line 17694768
    .line 17694769
    if-nez p1, :cond_3

    .line 17694770
    .line 17694771
    sget-object v1, Lcz8/i;->a:Lcz8/i;

    .line 17694772
    .line 17694773
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694774
    .line 17694775
    .line 17694776
    const-class v2, Lcz8/i;

    .line 17694777
    .line 17694778
    const-string v3, "17"

    .line 17694779
    .line 17694780
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v2

    .line 17694784
    if-eqz v2, :cond_2

    .line 17694785
    .line 17694786
    goto :goto_1

    .line 17694787
    :cond_2
    invoke-virtual {v1}, Lcz8/i;->e()Landroid/content/SharedPreferences;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v2

    .line 17694791
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v2

    .line 17694795
    invoke-virtual {v1}, Lcz8/i;->a()Ljava/lang/String;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v3

    .line 17694799
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object v2

    .line 17694803
    invoke-virtual {v1}, Lcz8/i;->b()Ljava/lang/String;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v3

    .line 17694807
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object v2

    .line 17694811
    invoke-virtual {v1}, Lcz8/i;->c()Ljava/lang/String;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v1

    .line 17694815
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v1

    .line 17694819
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17694820
    .line 17694821
    .line 17694822
    :goto_1
    sget v1, Lhjd/b;->a:I

    .line 17694823
    .line 17694824
    if-eqz v1, :cond_4

    .line 17694825
    .line 17694826
    const-string v1, "\u662f\u5426\u547d\u4e2d\u589e\u91cf\u66f4\u65b0\uff1afalse\uff0c\u6e05\u7406abtestVer\u3001\u8fc7\u671f\u65f6\u95f4\u6570\u636e"

    .line 17694827
    .line 17694828
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694829
    .line 17694830
    .line 17694831
    goto :goto_2

    .line 17694832
    :cond_3
    sget v1, Lhjd/b;->a:I

    .line 17694833
    .line 17694834
    if-eqz v1, :cond_4

    .line 17694835
    .line 17694836
    const-string v1, "\u662f\u5426\u547d\u4e2d\u589e\u91cf\u66f4\u65b0\uff1atrue"

    .line 17694837
    .line 17694838
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694839
    .line 17694840
    .line 17694841
    :cond_4
    :goto_2
    return p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17629184
    const-class v0, Lcz8/b;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object v0, Ldz8/c;->a:Ldz8/c;

    .line 17629196
    .line 17629197
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629198
    .line 17629199
    .line 17629200
    const-class v2, Ldz8/c;

    .line 17629201
    .line 17629202
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v0

    .line 17629206
    if-eqz v0, :cond_1

    .line 17629207
    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    sget-object v0, Lcz8/i;->a:Lcz8/i;

    .line 17629210
    .line 17629211
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629212
    .line 17629213
    .line 17629214
    const-class v1, Lcz8/i;

    .line 17629215
    .line 17629216
    const-string v2, "5"

    .line 17629217
    .line 17629218
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v1

    .line 17629222
    if-eqz v1, :cond_2

    .line 17629223
    .line 17629224
    goto :goto_0

    .line 17629225
    :cond_2
    invoke-virtual {v0}, Lcz8/i;->e()Landroid/content/SharedPreferences;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v1

    .line 17629233
    invoke-virtual {v0}, Lcz8/i;->a()Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v0

    .line 17629237
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v0

    .line 17629241
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17629242
    .line 17629243
    .line 17629244
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 17629245
    .line 17629246
    if-eqz v0, :cond_3

    .line 17629247
    .line 17629248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629249
    .line 17629250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629251
    .line 17629252
    .line 17629253
    const-string v1, "saveAbtestVersion: abtestVer="

    .line 17629254
    .line 17629255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629256
    .line 17629257
    .line 17629258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object p1

    .line 17629265
    const-string v0, "ABTestSdk"

    .line 17629266
    .line 17629267
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629268
    .line 17629269
    .line 17629270
    :cond_3
    return-void
.end method

.method public c(Lorg/json/JSONObject;)Lqzc/c;
    .locals 12

    .line 19791872
    const-class v0, Lcz8/b;

    .line 19791873
    .line 19791874
    const-string v1, "ABTestSdk"

    .line 19791875
    .line 19791876
    const-string v2, "2"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19791879
    .line 19791880
    .line 19791881
    move-result-object v2

    .line 19791882
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19791883
    .line 19791884
    if-eq v2, v3, :cond_0

    .line 19791885
    .line 19791886
    check-cast v2, Lqzc/c;

    .line 19791887
    .line 19791888
    return-object v2

    .line 19791889
    :cond_0
    const-string v2, "response"

    .line 19791890
    .line 19791891
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791892
    .line 19791893
    .line 19791894
    const/4 v2, 0x0

    .line 19791895
    :try_start_0
    const-string v3, "data"

    .line 19791896
    .line 19791897
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19791898
    .line 19791899
    .line 19791900
    move-result v3

    .line 19791901
    if-nez v3, :cond_1

    .line 19791902
    .line 19791903
    const-string v3, "data2"

    .line 19791904
    .line 19791905
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19791906
    .line 19791907
    .line 19791908
    move-result v3

    .line 19791909
    if-eqz v3, :cond_2

    .line 19791910
    .line 19791911
    :cond_1
    const/4 v3, 0x3

    .line 19791912
    invoke-virtual {p0, v3}, Lcz8/b;->e(I)V

    .line 19791913
    .line 19791914
    .line 19791915
    sget v3, Lhjd/b;->a:I

    .line 19791916
    .line 19791917
    if-eqz v3, :cond_2

    .line 19791918
    .line 19791919
    const-string v3, "\u547d\u4e2d\u589e\u91cf\u66f4\u65b0\u903b\u8f91\uff0c\u4f46\u662f\u8fd4\u56de\u7684\u662fdata || data2\u4fe1\u606f"

    .line 19791920
    .line 19791921
    invoke-static {v1, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791922
    .line 19791923
    .line 19791924
    :cond_2
    const-string v3, "abtestKeys"

    .line 19791925
    .line 19791926
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19791927
    .line 19791928
    .line 19791929
    move-result-object v3

    .line 19791930
    sget-object v4, Ldz8/a;->a:Ldz8/a;

    .line 19791931
    .line 19791932
    invoke-virtual {v4, v3}, Ldz8/a;->c(Lorg/json/JSONObject;)V

    .line 19791933
    .line 19791934
    .line 19791935
    if-eqz v3, :cond_3

    .line 19791936
    .line 19791937
    const-string v5, "dictionary"

    .line 19791938
    .line 19791939
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19791940
    .line 19791941
    .line 19791942
    move-result-object v3

    .line 19791943
    goto :goto_0

    .line 19791944
    :cond_3
    move-object v3, v2

    .line 19791945
    :goto_0
    invoke-virtual {v4, v3}, Ldz8/a;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 19791946
    .line 19791947
    .line 19791948
    move-result-object v3

    .line 19791949
    sget-object v4, Ldz8/b;->a:Ldz8/b;

    .line 19791950
    .line 19791951
    invoke-virtual {v4, p1, v3}, Ldz8/b;->a(Lorg/json/JSONObject;Ljava/util/Map;)Lqzc/c;

    .line 19791952
    .line 19791953
    .line 19791954
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19791955
    goto/16 :goto_1

    .line 19791956
    .line 19791957
    :catch_0
    move-exception v3

    .line 19791958
    const-string v4, "6"

    .line 19791959
    .line 19791960
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791961
    .line 19791962
    .line 19791963
    move-result v0

    .line 19791964
    if-eqz v0, :cond_4

    .line 19791965
    .line 19791966
    goto/16 :goto_1

    .line 19791967
    .line 19791968
    :cond_4
    instance-of v0, v3, Lcom/kwai/framework/abtest/diffupdate/ex/ResponseDictionaryException;

    .line 19791969
    .line 19791970
    if-eqz v0, :cond_5

    .line 19791971
    .line 19791972
    sget-object v0, Lcz8/i;->a:Lcz8/i;

    .line 19791973
    .line 19791974
    invoke-virtual {v0}, Lcz8/i;->d()V

    .line 19791975
    .line 19791976
    .line 19791977
    const/4 v0, 0x0

    .line 19791978
    invoke-virtual {p0, v0}, Lcz8/b;->e(I)V

    .line 19791979
    .line 19791980
    .line 19791981
    sget v0, Lhjd/b;->a:I

    .line 19791982
    .line 19791983
    if-eqz v0, :cond_9

    .line 19791984
    .line 19791985
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19791986
    .line 19791987
    .line 19791988
    move-result-object v0

    .line 19791989
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791990
    .line 19791991
    .line 19791992
    goto :goto_1

    .line 19791993
    :cond_5
    instance-of v0, v3, Lcom/kwai/framework/abtest/diffupdate/ex/SaveDictionaryException;

    .line 19791994
    .line 19791995
    const/4 v4, 0x2

    .line 19791996
    if-eqz v0, :cond_6

    .line 19791997
    .line 19791998
    sget-object v0, Lcz8/i;->a:Lcz8/i;

    .line 19791999
    .line 19792000
    invoke-virtual {v0}, Lcz8/i;->d()V

    .line 19792001
    .line 19792002
    .line 19792003
    invoke-virtual {p0, v4}, Lcz8/b;->e(I)V

    .line 19792004
    .line 19792005
    .line 19792006
    sget v0, Lhjd/b;->a:I

    .line 19792007
    .line 19792008
    if-eqz v0, :cond_9

    .line 19792009
    .line 19792010
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19792011
    .line 19792012
    .line 19792013
    move-result-object v0

    .line 19792014
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792015
    .line 19792016
    .line 19792017
    goto :goto_1

    .line 19792018
    :cond_6
    instance-of v0, v3, Lcom/kwai/framework/abtest/diffupdate/ex/DictionaryInvalidException;

    .line 19792019
    .line 19792020
    if-eqz v0, :cond_7

    .line 19792021
    .line 19792022
    sget-object v0, Lcz8/i;->a:Lcz8/i;

    .line 19792023
    .line 19792024
    invoke-virtual {v0}, Lcz8/i;->d()V

    .line 19792025
    .line 19792026
    .line 19792027
    invoke-virtual {p0, v4}, Lcz8/b;->e(I)V

    .line 19792028
    .line 19792029
    .line 19792030
    sget v0, Lhjd/b;->a:I

    .line 19792031
    .line 19792032
    if-eqz v0, :cond_9

    .line 19792033
    .line 19792034
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19792035
    .line 19792036
    .line 19792037
    move-result-object v0

    .line 19792038
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792039
    .line 19792040
    .line 19792041
    goto :goto_1

    .line 19792042
    :cond_7
    instance-of v0, v3, Lcom/kwai/framework/abtest/diffupdate/ex/TransformDataGroupException;

    .line 19792043
    .line 19792044
    const/4 v4, 0x1

    .line 19792045
    if-eqz v0, :cond_8

    .line 19792046
    .line 19792047
    sget-object v0, Lcz8/i;->a:Lcz8/i;

    .line 19792048
    .line 19792049
    invoke-virtual {v0}, Lcz8/i;->d()V

    .line 19792050
    .line 19792051
    .line 19792052
    invoke-virtual {p0, v4}, Lcz8/b;->e(I)V

    .line 19792053
    .line 19792054
    .line 19792055
    sget v0, Lhjd/b;->a:I

    .line 19792056
    .line 19792057
    if-eqz v0, :cond_9

    .line 19792058
    .line 19792059
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19792060
    .line 19792061
    .line 19792062
    move-result-object v0

    .line 19792063
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792064
    .line 19792065
    .line 19792066
    goto :goto_1

    .line 19792067
    :cond_8
    instance-of v0, v3, Lcom/kwai/framework/abtest/diffupdate/ex/TransformUnmodifiedIdsException;

    .line 19792068
    .line 19792069
    if-eqz v0, :cond_9

    .line 19792070
    .line 19792071
    sget-object v0, Lcz8/i;->a:Lcz8/i;

    .line 19792072
    .line 19792073
    invoke-virtual {v0}, Lcz8/i;->d()V

    .line 19792074
    .line 19792075
    .line 19792076
    invoke-virtual {p0, v4}, Lcz8/b;->e(I)V

    .line 19792077
    .line 19792078
    .line 19792079
    sget v0, Lhjd/b;->a:I

    .line 19792080
    .line 19792081
    if-eqz v0, :cond_9

    .line 19792082
    .line 19792083
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19792084
    .line 19792085
    .line 19792086
    move-result-object v0

    .line 19792087
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792088
    .line 19792089
    .line 19792090
    :cond_9
    :goto_1
    sget-object v0, Ldz8/c;->a:Ldz8/c;

    .line 19792091
    .line 19792092
    const-string v3, "abtestVerExpireSec"

    .line 19792093
    .line 19792094
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 19792095
    .line 19792096
    .line 19792097
    move-result-wide v3

    .line 19792098
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792099
    .line 19792100
    .line 19792101
    move-result-object p1

    .line 19792102
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792103
    .line 19792104
    .line 19792105
    const-class v3, Ldz8/c;

    .line 19792106
    .line 19792107
    const-string v4, "5"

    .line 19792108
    .line 19792109
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792110
    .line 19792111
    .line 19792112
    move-result v0

    .line 19792113
    if-eqz v0, :cond_a

    .line 19792114
    .line 19792115
    goto/16 :goto_3

    .line 19792116
    .line 19792117
    :cond_a
    const-wide/16 v3, 0x3e8

    .line 19792118
    .line 19792119
    const-string v0, "response\uff1a\u66f4\u65b0abtestVer\u8fc7\u671f\u65f6\u95f4\uff0c\u5f53\u524d\u65f6\u95f4\uff1a"

    .line 19792120
    .line 19792121
    const-wide/16 v5, 0x0

    .line 19792122
    .line 19792123
    if-eqz p1, :cond_d

    .line 19792124
    .line 19792125
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19792126
    .line 19792127
    .line 19792128
    move-result-wide v7

    .line 19792129
    cmp-long v9, v7, v5

    .line 19792130
    .line 19792131
    if-gtz v9, :cond_b

    .line 19792132
    .line 19792133
    goto :goto_2

    .line 19792134
    :cond_b
    sget-object v7, Lcz8/i;->a:Lcz8/i;

    .line 19792135
    .line 19792136
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19792137
    .line 19792138
    .line 19792139
    move-result-wide v8

    .line 19792140
    invoke-virtual {v7, v8, v9}, Lcz8/i;->h(J)V

    .line 19792141
    .line 19792142
    .line 19792143
    invoke-virtual {v7}, Lcz8/i;->g()J

    .line 19792144
    .line 19792145
    .line 19792146
    move-result-wide v8

    .line 19792147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792148
    .line 19792149
    .line 19792150
    move-result-wide v10

    .line 19792151
    div-long/2addr v10, v3

    .line 19792152
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19792153
    .line 19792154
    .line 19792155
    move-result-wide v3

    .line 19792156
    add-long/2addr v10, v3

    .line 19792157
    cmp-long p1, v8, v5

    .line 19792158
    .line 19792159
    if-eqz p1, :cond_c

    .line 19792160
    .line 19792161
    cmp-long p1, v10, v8

    .line 19792162
    .line 19792163
    if-gez p1, :cond_e

    .line 19792164
    .line 19792165
    :cond_c
    invoke-virtual {v7, v10, v11}, Lcz8/i;->i(J)V

    .line 19792166
    .line 19792167
    .line 19792168
    sget p1, Lhjd/b;->a:I

    .line 19792169
    .line 19792170
    if-eqz p1, :cond_e

    .line 19792171
    .line 19792172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792173
    .line 19792174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792175
    .line 19792176
    .line 19792177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792178
    .line 19792179
    .line 19792180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792181
    .line 19792182
    .line 19792183
    move-result-wide v3

    .line 19792184
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792185
    .line 19792186
    .line 19792187
    const-string v0, "\uff0c\u65e7\u6709\u6548\u671f\uff1a"

    .line 19792188
    .line 19792189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792190
    .line 19792191
    .line 19792192
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792193
    .line 19792194
    .line 19792195
    const-string v0, "\uff0c\u65b0\u6709\u6548\u671f\uff1a"

    .line 19792196
    .line 19792197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792198
    .line 19792199
    .line 19792200
    invoke-virtual {p1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792201
    .line 19792202
    .line 19792203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792204
    .line 19792205
    .line 19792206
    move-result-object p1

    .line 19792207
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792208
    .line 19792209
    .line 19792210
    goto :goto_3

    .line 19792211
    :cond_d
    :goto_2
    sget-object p1, Lcz8/i;->a:Lcz8/i;

    .line 19792212
    .line 19792213
    invoke-virtual {p1, v5, v6}, Lcz8/i;->i(J)V

    .line 19792214
    .line 19792215
    .line 19792216
    invoke-virtual {p1, v5, v6}, Lcz8/i;->h(J)V

    .line 19792217
    .line 19792218
    .line 19792219
    sget p1, Lhjd/b;->a:I

    .line 19792220
    .line 19792221
    if-eqz p1, :cond_e

    .line 19792222
    .line 19792223
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792224
    .line 19792225
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792226
    .line 19792227
    .line 19792228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792229
    .line 19792230
    .line 19792231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792232
    .line 19792233
    .line 19792234
    move-result-wide v5

    .line 19792235
    div-long/2addr v5, v3

    .line 19792236
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792237
    .line 19792238
    .line 19792239
    const-string v0, "\uff0c\u65b0\u6709\u6548\u671f\uff1a\u957f\u671f\u6709\u6548"

    .line 19792240
    .line 19792241
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792242
    .line 19792243
    .line 19792244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792245
    .line 19792246
    .line 19792247
    move-result-object p1

    .line 19792248
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792249
    .line 19792250
    .line 19792251
    :cond_e
    :goto_3
    return-object v2
.end method

.method public d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcz8/b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/Map;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    sget-object v1, Ldz8/c;->a:Ldz8/c;

    .line 1048597
    .line 1048598
    invoke-virtual {v1}, Ldz8/c;->a()V

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-virtual {v1}, Ldz8/c;->b()Ljava/lang/String;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    if-eqz v1, :cond_1

    .line 1048606
    .line 1048607
    const-string v2, "abtestVer"

    .line 1048608
    .line 1048609
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    :cond_1
    sget-object v1, Ldz8/a;->a:Ldz8/a;

    .line 1048613
    .line 1048614
    invoke-virtual {v1}, Ldz8/a;->b()Ljava/lang/String;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v1

    .line 1048618
    if-eqz v1, :cond_2

    .line 1048619
    .line 1048620
    const-string v2, "abtestDictVer"

    .line 1048621
    .line 1048622
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048623
    .line 1048624
    .line 1048625
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 1048626
    .line 1048627
    if-eqz v1, :cond_3

    .line 1048628
    .line 1048629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048632
    .line 1048633
    .line 1048634
    const-string v2, "getQueryExtParams: "

    .line 1048635
    .line 1048636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v1

    .line 1048646
    const-string v2, "ABTestSdk"

    .line 1048647
    .line 1048648
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :cond_3
    return-object v0
.end method

.method public final e(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcz8/b;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    const/16 v0, 0x15

    .line 17104912
    .line 17104913
    const-string v1, "ABTEST_INVALID_KEYS_DICTIONARY"

    .line 17104914
    .line 17104915
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method
