.class public Lcom/taobao/gcanvas/GCanvasJNI;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "StaticBlock"

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/taobao/gcanvas/GCanvasJNI;->a(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    new-instance v0, Ljava/util/HashMap;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/taobao/gcanvas/GCanvasJNI;->d:Ljava/util/Map;

    .line 262155
    .line 262156
    new-instance v0, Ljava/util/HashMap;

    .line 262157
    .line 262158
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lcom/taobao/gcanvas/GCanvasJNI;->e:Ljava/util/Map;

    .line 262162
    .line 262163
    new-instance v0, Ljava/util/HashMap;

    .line 262164
    .line 262165
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    sput-object v0, Lcom/taobao/gcanvas/GCanvasJNI;->f:Ljava/util/Map;

    .line 262169
    .line 262170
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

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 17498112
    const-class v0, Lcom/taobao/gcanvas/GCanvasJNI;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "4"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498118
    .line 17498119
    .line 17498120
    move-result v0

    .line 17498121
    if-eqz v0, :cond_0

    .line 17498122
    .line 17498123
    return-void

    .line 17498124
    :cond_0
    sget-boolean v0, Lcom/taobao/gcanvas/GCanvasJNI;->a:Z

    .line 17498125
    .line 17498126
    if-eqz v0, :cond_1

    .line 17498127
    .line 17498128
    return-void

    .line 17498129
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498130
    .line 17498131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498132
    .line 17498133
    .line 17498134
    const-string v1, "GCanvasJNI init from "

    .line 17498135
    .line 17498136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498137
    .line 17498138
    .line 17498139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498140
    .line 17498141
    .line 17498142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object p0

    .line 17498146
    const-string v0, "CANVAS"

    .line 17498147
    .line 17498148
    invoke-static {v0, p0}, Lcom/taobao/gcanvas/util/GLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498149
    .line 17498150
    .line 17498151
    const/4 p0, 0x1

    .line 17498152
    const/4 v1, 0x0

    .line 17498153
    :try_start_0
    sput-boolean p0, Lcom/taobao/gcanvas/GCanvasJNI;->a:Z

    .line 17498154
    .line 17498155
    const-string p0, "freetype"

    .line 17498156
    .line 17498157
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17498158
    .line 17498159
    .line 17498160
    const-string p0, "gcanvas"

    .line 17498161
    .line 17498162
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17498163
    .line 17498164
    .line 17498165
    invoke-static {}, Lcom/taobao/gcanvas/GCanvasJNI;->b()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498166
    .line 17498167
    .line 17498168
    goto :goto_0

    .line 17498169
    :catch_0
    move-exception p0

    .line 17498170
    sput-boolean v1, Lcom/taobao/gcanvas/GCanvasJNI;->a:Z

    .line 17498171
    .line 17498172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498175
    .line 17498176
    .line 17498177
    const-string v2, "fail to load gcanvas."

    .line 17498178
    .line 17498179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498180
    .line 17498181
    .line 17498182
    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 17498183
    .line 17498184
    .line 17498185
    move-result-object p0

    .line 17498186
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498187
    .line 17498188
    .line 17498189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-object p0

    .line 17498193
    invoke-static {v0, p0}, Lcom/taobao/gcanvas/util/GLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498194
    .line 17498195
    .line 17498196
    goto :goto_0

    .line 17498197
    :catch_1
    move-exception p0

    .line 17498198
    sput-boolean v1, Lcom/taobao/gcanvas/GCanvasJNI;->a:Z

    .line 17498199
    .line 17498200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498201
    .line 17498202
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498203
    .line 17498204
    .line 17498205
    const-string v2, "gcanvas is not found."

    .line 17498206
    .line 17498207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498208
    .line 17498209
    .line 17498210
    invoke-virtual {p0}, Ljava/lang/UnsatisfiedLinkError;->getLocalizedMessage()Ljava/lang/String;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object p0

    .line 17498214
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object p0

    .line 17498221
    invoke-static {v0, p0}, Lcom/taobao/gcanvas/util/GLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498222
    .line 17498223
    .line 17498224
    :goto_0
    const-string p0, "GCanvasJNI init end---- "

    .line 17498225
    .line 17498226
    invoke-static {v0, p0}, Lcom/taobao/gcanvas/util/GLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498227
    .line 17498228
    .line 17498229
    return-void
.end method

.method public static native addFallbackFontFamily([Ljava/lang/String;)V
.end method

.method public static native addFontFamily([Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public static b()V
    .locals 10

    .line 589824
    const-class v0, Lcom/taobao/gcanvas/GCanvasJNI;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "6"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    new-instance v0, Lcom/taobao/gcanvas/a;

    .line 589837
    .line 589838
    invoke-direct {v0}, Lcom/taobao/gcanvas/a;-><init>()V

    .line 589839
    .line 589840
    .line 589841
    const-class v1, Lcom/taobao/gcanvas/a;

    .line 589842
    .line 589843
    const-string v2, "2"

    .line 589844
    .line 589845
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v1

    .line 589849
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589850
    .line 589851
    if-eq v1, v2, :cond_1

    .line 589852
    .line 589853
    check-cast v1, Ljava/lang/String;

    .line 589854
    .line 589855
    goto :goto_0

    .line 589856
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 589857
    .line 589858
    const-string v2, "/system/fonts/DroidSansFallbackBBK.ttf"

    .line 589859
    .line 589860
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589861
    .line 589862
    .line 589863
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 589864
    .line 589865
    .line 589866
    move-result v1

    .line 589867
    if-eqz v1, :cond_2

    .line 589868
    .line 589869
    const-string v1, "DroidSansFallbackBBK.ttf"

    .line 589870
    .line 589871
    goto :goto_0

    .line 589872
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 589873
    .line 589874
    const-string v2, "/system/fonts/NotoSansHans-Regular.otf"

    .line 589875
    .line 589876
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 589880
    .line 589881
    .line 589882
    move-result v1

    .line 589883
    if-eqz v1, :cond_3

    .line 589884
    .line 589885
    const-string v1, "NotoSansHans-Regular.otf"

    .line 589886
    .line 589887
    goto :goto_0

    .line 589888
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 589889
    .line 589890
    const-string v2, "/system/fonts/NotoSansSC-Regular.otf"

    .line 589891
    .line 589892
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589893
    .line 589894
    .line 589895
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 589896
    .line 589897
    .line 589898
    move-result v1

    .line 589899
    if-eqz v1, :cond_4

    .line 589900
    .line 589901
    const-string v1, "NotoSansSC-Regular.otf"

    .line 589902
    .line 589903
    goto :goto_0

    .line 589904
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 589905
    .line 589906
    const-string v2, "/system/fonts/NotoSansCJK-Regular.ttc"

    .line 589907
    .line 589908
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589909
    .line 589910
    .line 589911
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 589912
    .line 589913
    .line 589914
    move-result v1

    .line 589915
    if-eqz v1, :cond_5

    .line 589916
    .line 589917
    const-string v1, "NotoSansCJK-Regular.ttc"

    .line 589918
    .line 589919
    goto :goto_0

    .line 589920
    :cond_5
    new-instance v1, Ljava/io/File;

    .line 589921
    .line 589922
    const-string v2, "/system/fonts/DroidSansFallback.ttf"

    .line 589923
    .line 589924
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 589928
    .line 589929
    .line 589930
    move-result v1

    .line 589931
    if-eqz v1, :cond_6

    .line 589932
    .line 589933
    const-string v1, "DroidSansFallback.ttf"

    .line 589934
    .line 589935
    goto :goto_0

    .line 589936
    :cond_6
    const-string v1, "DroidSans.ttf"

    .line 589937
    .line 589938
    :goto_0
    const-string v2, "/system/fonts/"

    .line 589939
    .line 589940
    invoke-static {v1, v2}, Lcom/taobao/gcanvas/GCanvasJNI;->setFallbackFont(Ljava/lang/String;Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    iget-object v1, v0, Lcom/taobao/gcanvas/a;->b:Ljava/util/HashMap;

    .line 589944
    .line 589945
    const-string v2, "CANVAS"

    .line 589946
    .line 589947
    if-eqz v1, :cond_7

    .line 589948
    .line 589949
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589952
    .line 589953
    .line 589954
    const-string v4, "setFontFamilies() fontFamilies.size() "

    .line 589955
    .line 589956
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589957
    .line 589958
    .line 589959
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 589960
    .line 589961
    .line 589962
    move-result v4

    .line 589963
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v3

    .line 589970
    invoke-static {v2, v3}, Lcom/taobao/gcanvas/util/GLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 589971
    .line 589972
    .line 589973
    goto :goto_1

    .line 589974
    :cond_7
    const-string v3, "setFontFamilies() error! fontFamilies is empty"

    .line 589975
    .line 589976
    invoke-static {v2, v3}, Lcom/taobao/gcanvas/util/GLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 589977
    .line 589978
    .line 589979
    :goto_1
    const/4 v2, 0x0

    .line 589980
    if-eqz v1, :cond_a

    .line 589981
    .line 589982
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v3

    .line 589986
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589987
    .line 589988
    .line 589989
    move-result-object v3

    .line 589990
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 589991
    .line 589992
    .line 589993
    move-result v4

    .line 589994
    if-eqz v4, :cond_a

    .line 589995
    .line 589996
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v4

    .line 590000
    check-cast v4, Ljava/util/List;

    .line 590001
    .line 590002
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 590003
    .line 590004
    .line 590005
    move-result v5

    .line 590006
    new-array v6, v5, [Ljava/lang/String;

    .line 590007
    .line 590008
    const/4 v7, 0x0

    .line 590009
    :goto_3
    if-ge v7, v5, :cond_8

    .line 590010
    .line 590011
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v8

    .line 590015
    check-cast v8, Ljava/lang/String;

    .line 590016
    .line 590017
    aput-object v8, v6, v7

    .line 590018
    .line 590019
    add-int/lit8 v7, v7, 0x1

    .line 590020
    .line 590021
    goto :goto_3

    .line 590022
    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v4

    .line 590026
    check-cast v4, Ljava/util/List;

    .line 590027
    .line 590028
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 590029
    .line 590030
    .line 590031
    move-result v5

    .line 590032
    new-array v7, v5, [Ljava/lang/String;

    .line 590033
    .line 590034
    const/4 v8, 0x0

    .line 590035
    :goto_4
    if-ge v8, v5, :cond_9

    .line 590036
    .line 590037
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590038
    .line 590039
    .line 590040
    move-result-object v9

    .line 590041
    check-cast v9, Ljava/lang/String;

    .line 590042
    .line 590043
    aput-object v9, v7, v8

    .line 590044
    .line 590045
    add-int/lit8 v8, v8, 0x1

    .line 590046
    .line 590047
    goto :goto_4

    .line 590048
    :cond_9
    invoke-static {v6, v7}, Lcom/taobao/gcanvas/GCanvasJNI;->addFontFamily([Ljava/lang/String;[Ljava/lang/String;)V

    .line 590049
    .line 590050
    .line 590051
    goto :goto_2

    .line 590052
    :cond_a
    iget-object v0, v0, Lcom/taobao/gcanvas/a;->c:Ljava/util/List;

    .line 590053
    .line 590054
    if-nez v0, :cond_b

    .line 590055
    .line 590056
    return-void

    .line 590057
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 590058
    .line 590059
    .line 590060
    move-result v1

    .line 590061
    new-array v3, v1, [Ljava/lang/String;

    .line 590062
    .line 590063
    :goto_5
    if-ge v2, v1, :cond_c

    .line 590064
    .line 590065
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v4

    .line 590069
    check-cast v4, Ljava/lang/String;

    .line 590070
    .line 590071
    aput-object v4, v3, v2

    .line 590072
    .line 590073
    add-int/lit8 v2, v2, 0x1

    .line 590074
    .line 590075
    goto :goto_5

    .line 590076
    :cond_c
    invoke-static {v3}, Lcom/taobao/gcanvas/GCanvasJNI;->addFallbackFontFamily([Ljava/lang/String;)V

    .line 590077
    .line 590078
    .line 590079
    return-void
.end method

.method public static native bindTexture(Ljava/lang/String;Landroid/graphics/Bitmap;IIIIII)V
.end method

.method public static native getImageData(Ljava/lang/String;IIII)Ljava/lang/String;
.end method

.method public static native getNativeFps(Ljava/lang/String;)I
.end method

.method public static native isFboSupport(Ljava/lang/String;)Z
.end method

.method public static native isNeonSupport()Z
.end method

.method public static native registerCallback(Ljava/lang/String;I)V
.end method

.method public static native release()V
.end method

.method public static native render(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static native sendEvent(Ljava/lang/String;)Z
.end method

.method public static native setClearColor(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setConfig(Ljava/lang/String;I)V
.end method

.method public static native setContextType(Ljava/lang/String;I)V
.end method

.method public static native setDevicePixelRatio(Ljava/lang/String;D)V
.end method

.method public static native setFallbackFont(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native setHiQuality(Ljava/lang/String;Z)V
.end method

.method public static native setLogLevel(Ljava/lang/String;)V
.end method

.method public static native setOrtho(Ljava/lang/String;II)V
.end method

.method public static native setPreCompilePath(Ljava/lang/String;)V
.end method

.method public static native setTyOffsetFlag(Ljava/lang/String;Z)V
.end method
