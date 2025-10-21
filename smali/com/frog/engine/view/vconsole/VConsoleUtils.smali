.class public Lcom/frog/engine/view/vconsole/VConsoleUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static appendArrayJSString(Lorg/json/JSONArray;I)Ljava/lang/String;
    .locals 3

    .line 40239104
    const-class v0, Lcom/frog/engine/view/vconsole/VConsoleUtils;

    .line 40239105
    .line 40239106
    const-string v1, "3"

    .line 40239107
    .line 40239108
    const/4 v2, 0x0

    .line 40239109
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40239110
    .line 40239111
    .line 40239112
    move-result-object v0

    .line 40239113
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40239114
    .line 40239115
    if-eq v0, v1, :cond_0

    .line 40239116
    .line 40239117
    check-cast v0, Ljava/lang/String;

    .line 40239118
    .line 40239119
    return-object v0

    .line 40239120
    :cond_0
    if-nez p0, :cond_1

    .line 40239121
    .line 40239122
    return-object v2

    .line 40239123
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 40239124
    .line 40239125
    .line 40239126
    move-result-object p0

    .line 40239127
    invoke-static {p0, p1}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->appendJsonToJSString(Ljava/lang/String;I)Ljava/lang/String;

    .line 40239128
    .line 40239129
    .line 40239130
    move-result-object p0

    .line 40239131
    return-object p0
.end method

.method public static appendErrorJSString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Ljava/lang/String;
    .locals 4

    .line 136445952
    const-class v0, Lcom/frog/engine/view/vconsole/VConsoleUtils;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    if-eqz v1, :cond_0

    .line 136445959
    .line 136445960
    const/16 v1, 0x8

    .line 136445961
    .line 136445962
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445963
    .line 136445964
    const/4 v2, 0x0

    .line 136445965
    aput-object p0, v1, v2

    .line 136445966
    .line 136445967
    const/4 v2, 0x1

    .line 136445968
    aput-object p1, v1, v2

    .line 136445969
    .line 136445970
    const/4 v2, 0x2

    .line 136445971
    aput-object p2, v1, v2

    .line 136445972
    .line 136445973
    const/4 v2, 0x3

    .line 136445974
    aput-object p3, v1, v2

    .line 136445975
    .line 136445976
    const/4 v2, 0x4

    .line 136445977
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445978
    .line 136445979
    .line 136445980
    move-result-object v3

    .line 136445981
    aput-object v3, v1, v2

    .line 136445982
    .line 136445983
    const/4 v2, 0x5

    .line 136445984
    aput-object p5, v1, v2

    .line 136445985
    .line 136445986
    const/4 v2, 0x6

    .line 136445987
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445988
    .line 136445989
    .line 136445990
    move-result-object v3

    .line 136445991
    aput-object v3, v1, v2

    .line 136445992
    .line 136445993
    const/4 v2, 0x7

    .line 136445994
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445995
    .line 136445996
    .line 136445997
    move-result-object v3

    .line 136445998
    aput-object v3, v1, v2

    .line 136445999
    .line 136446000
    const/4 v2, 0x0

    .line 136446001
    const-string v3, "5"

    .line 136446002
    .line 136446003
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136446004
    .line 136446005
    .line 136446006
    move-result-object v0

    .line 136446007
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136446008
    .line 136446009
    if-eq v0, v1, :cond_0

    .line 136446010
    .line 136446011
    check-cast v0, Ljava/lang/String;

    .line 136446012
    .line 136446013
    return-object v0

    .line 136446014
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136446015
    .line 136446016
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446017
    .line 136446018
    .line 136446019
    const-string v1, "appendErrorJSString name:"

    .line 136446020
    .line 136446021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446022
    .line 136446023
    .line 136446024
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446025
    .line 136446026
    .line 136446027
    const-string v1, " message:"

    .line 136446028
    .line 136446029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446030
    .line 136446031
    .line 136446032
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446033
    .line 136446034
    .line 136446035
    const-string v1, " stack:"

    .line 136446036
    .line 136446037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446038
    .line 136446039
    .line 136446040
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446041
    .line 136446042
    .line 136446043
    const-string v1, " description:"

    .line 136446044
    .line 136446045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446046
    .line 136446047
    .line 136446048
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446049
    .line 136446050
    .line 136446051
    const-string v1, " number:"

    .line 136446052
    .line 136446053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446054
    .line 136446055
    .line 136446056
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446057
    .line 136446058
    .line 136446059
    const-string v1, " fileName:"

    .line 136446060
    .line 136446061
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446062
    .line 136446063
    .line 136446064
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446065
    .line 136446066
    .line 136446067
    const-string v1, " lineNumber:"

    .line 136446068
    .line 136446069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446070
    .line 136446071
    .line 136446072
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446073
    .line 136446074
    .line 136446075
    const-string v1, " columnNumber:"

    .line 136446076
    .line 136446077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446078
    .line 136446079
    .line 136446080
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446081
    .line 136446082
    .line 136446083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446084
    .line 136446085
    .line 136446086
    move-result-object v0

    .line 136446087
    const-string v1, "VConsoleUtils"

    .line 136446088
    .line 136446089
    invoke-static {v1, v0}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136446090
    .line 136446091
    .line 136446092
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136446093
    .line 136446094
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136446095
    .line 136446096
    .line 136446097
    const-string v1, "var tem_appendErrorJSString_object=new Error();tem_appendErrorJSString_object.name="

    .line 136446098
    .line 136446099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446100
    .line 136446101
    .line 136446102
    invoke-static {p0}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->translateToJsString(Ljava/lang/String;)Ljava/lang/String;

    .line 136446103
    .line 136446104
    .line 136446105
    move-result-object p0

    .line 136446106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446107
    .line 136446108
    .line 136446109
    const-string p0, ";tem_appendErrorJSString_object.message="

    .line 136446110
    .line 136446111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446112
    .line 136446113
    .line 136446114
    invoke-static {p1}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->translateToJsString(Ljava/lang/String;)Ljava/lang/String;

    .line 136446115
    .line 136446116
    .line 136446117
    move-result-object p0

    .line 136446118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446119
    .line 136446120
    .line 136446121
    const-string p0, ";tem_appendErrorJSString_object.stack="

    .line 136446122
    .line 136446123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446124
    .line 136446125
    .line 136446126
    invoke-static {p2}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->translateToJsString(Ljava/lang/String;)Ljava/lang/String;

    .line 136446127
    .line 136446128
    .line 136446129
    move-result-object p0

    .line 136446130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446131
    .line 136446132
    .line 136446133
    const-string p0, ";tem_appendErrorJSString_object.description="

    .line 136446134
    .line 136446135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446136
    .line 136446137
    .line 136446138
    invoke-static {p3}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->translateToJsString(Ljava/lang/String;)Ljava/lang/String;

    .line 136446139
    .line 136446140
    .line 136446141
    move-result-object p0

    .line 136446142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446143
    .line 136446144
    .line 136446145
    const-string p0, ";tem_appendErrorJSString_object.fileName="

    .line 136446146
    .line 136446147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446148
    .line 136446149
    .line 136446150
    invoke-static {p5}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->translateToJsString(Ljava/lang/String;)Ljava/lang/String;

    .line 136446151
    .line 136446152
    .line 136446153
    move-result-object p0

    .line 136446154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446155
    .line 136446156
    .line 136446157
    const-string p0, ";tem_appendErrorJSString_object.number="

    .line 136446158
    .line 136446159
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446160
    .line 136446161
    .line 136446162
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446163
    .line 136446164
    .line 136446165
    const-string p0, ";tem_appendErrorJSString_object.lineNumber="

    .line 136446166
    .line 136446167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446168
    .line 136446169
    .line 136446170
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446171
    .line 136446172
    .line 136446173
    const-string p0, ";tem_appendErrorJSString_object.columnNumber="

    .line 136446174
    .line 136446175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446176
    .line 136446177
    .line 136446178
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136446179
    .line 136446180
    .line 136446181
    const-string p0, ";console.error(tem_appendErrorJSString_object);"

    .line 136446182
    .line 136446183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136446184
    .line 136446185
    .line 136446186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136446187
    .line 136446188
    .line 136446189
    move-result-object p0

    .line 136446190
    return-object p0
.end method

.method public static appendJsonToJSString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 37879808
    const-class v0, Lcom/frog/engine/view/vconsole/VConsoleUtils;

    .line 37879809
    .line 37879810
    const-string v1, "4"

    .line 37879811
    .line 37879812
    const/4 v2, 0x0

    .line 37879813
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37879814
    .line 37879815
    .line 37879816
    move-result-object v0

    .line 37879817
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879818
    .line 37879819
    if-eq v0, v1, :cond_0

    .line 37879820
    .line 37879821
    check-cast v0, Ljava/lang/String;

    .line 37879822
    .line 37879823
    return-object v0

    .line 37879824
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879825
    .line 37879826
    .line 37879827
    move-result v0

    .line 37879828
    if-eqz v0, :cond_1

    .line 37879829
    .line 37879830
    return-object v2

    .line 37879831
    :cond_1
    invoke-static {p0}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->translateToJsString(Ljava/lang/String;)Ljava/lang/String;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object p0

    .line 37879835
    const-string v0, "var tem_appendObjectJSString_object="

    .line 37879836
    .line 37879837
    if-eqz p1, :cond_6

    .line 37879838
    .line 37879839
    const/4 v1, 0x1

    .line 37879840
    if-eq p1, v1, :cond_5

    .line 37879841
    .line 37879842
    const/4 v1, 0x2

    .line 37879843
    if-eq p1, v1, :cond_4

    .line 37879844
    .line 37879845
    const/4 v1, 0x3

    .line 37879846
    if-eq p1, v1, :cond_3

    .line 37879847
    .line 37879848
    const/4 v1, 0x4

    .line 37879849
    if-eq p1, v1, :cond_2

    .line 37879850
    .line 37879851
    const-string p0, ""

    .line 37879852
    .line 37879853
    goto :goto_0

    .line 37879854
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879855
    .line 37879856
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879857
    .line 37879858
    .line 37879859
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879860
    .line 37879861
    .line 37879862
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879863
    .line 37879864
    .line 37879865
    const-string p0, ";console.error.apply(console,JSON.parse(tem_appendObjectJSString_object));"

    .line 37879866
    .line 37879867
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879868
    .line 37879869
    .line 37879870
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object p0

    .line 37879874
    goto :goto_0

    .line 37879875
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879876
    .line 37879877
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879878
    .line 37879879
    .line 37879880
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879881
    .line 37879882
    .line 37879883
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879884
    .line 37879885
    .line 37879886
    const-string p0, ";console.warn.apply(console,JSON.parse(tem_appendObjectJSString_object));"

    .line 37879887
    .line 37879888
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879889
    .line 37879890
    .line 37879891
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object p0

    .line 37879895
    goto :goto_0

    .line 37879896
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879897
    .line 37879898
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879899
    .line 37879900
    .line 37879901
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879902
    .line 37879903
    .line 37879904
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879905
    .line 37879906
    .line 37879907
    const-string p0, ";console.info.apply(console,JSON.parse(tem_appendObjectJSString_object));"

    .line 37879908
    .line 37879909
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879910
    .line 37879911
    .line 37879912
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object p0

    .line 37879916
    goto :goto_0

    .line 37879917
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879918
    .line 37879919
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879920
    .line 37879921
    .line 37879922
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879926
    .line 37879927
    .line 37879928
    const-string p0, ";console.debug.apply(console,JSON.parse(tem_appendObjectJSString_object));"

    .line 37879929
    .line 37879930
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879931
    .line 37879932
    .line 37879933
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object p0

    .line 37879937
    goto :goto_0

    .line 37879938
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879939
    .line 37879940
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879941
    .line 37879942
    .line 37879943
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879944
    .line 37879945
    .line 37879946
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879947
    .line 37879948
    .line 37879949
    const-string p0, ";console.log.apply(console,JSON.parse(tem_appendObjectJSString_object));"

    .line 37879950
    .line 37879951
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879952
    .line 37879953
    .line 37879954
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879955
    .line 37879956
    .line 37879957
    move-result-object p0

    .line 37879958
    :goto_0
    return-object p0
.end method

.method public static appendLogJSString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 37879808
    const-class v0, Lcom/frog/engine/view/vconsole/VConsoleUtils;

    .line 37879809
    .line 37879810
    const-string v1, "1"

    .line 37879811
    .line 37879812
    const/4 v2, 0x0

    .line 37879813
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37879814
    .line 37879815
    .line 37879816
    move-result-object v0

    .line 37879817
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879818
    .line 37879819
    if-eq v0, v1, :cond_0

    .line 37879820
    .line 37879821
    check-cast v0, Ljava/lang/String;

    .line 37879822
    .line 37879823
    return-object v0

    .line 37879824
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879825
    .line 37879826
    .line 37879827
    move-result v0

    .line 37879828
    if-nez v0, :cond_1

    .line 37879829
    .line 37879830
    const-string v0, "\""

    .line 37879831
    .line 37879832
    const-string v1, "\'"

    .line 37879833
    .line 37879834
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37879835
    .line 37879836
    .line 37879837
    move-result-object p0

    .line 37879838
    :cond_1
    const-string v0, "\");"

    .line 37879839
    .line 37879840
    if-eqz p1, :cond_6

    .line 37879841
    .line 37879842
    const/4 v1, 0x1

    .line 37879843
    if-eq p1, v1, :cond_5

    .line 37879844
    .line 37879845
    const/4 v1, 0x2

    .line 37879846
    if-eq p1, v1, :cond_4

    .line 37879847
    .line 37879848
    const/4 v1, 0x3

    .line 37879849
    if-eq p1, v1, :cond_3

    .line 37879850
    .line 37879851
    const/4 v1, 0x4

    .line 37879852
    if-eq p1, v1, :cond_2

    .line 37879853
    .line 37879854
    goto :goto_0

    .line 37879855
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879856
    .line 37879857
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879858
    .line 37879859
    .line 37879860
    const-string v1, "console.error(\""

    .line 37879861
    .line 37879862
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879863
    .line 37879864
    .line 37879865
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879866
    .line 37879867
    .line 37879868
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879869
    .line 37879870
    .line 37879871
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object v2

    .line 37879875
    goto :goto_0

    .line 37879876
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879877
    .line 37879878
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879879
    .line 37879880
    .line 37879881
    const-string v1, "console.warn(\""

    .line 37879882
    .line 37879883
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879884
    .line 37879885
    .line 37879886
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879887
    .line 37879888
    .line 37879889
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879890
    .line 37879891
    .line 37879892
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object v2

    .line 37879896
    goto :goto_0

    .line 37879897
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879898
    .line 37879899
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879900
    .line 37879901
    .line 37879902
    const-string v1, "console.info(\""

    .line 37879903
    .line 37879904
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879908
    .line 37879909
    .line 37879910
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879911
    .line 37879912
    .line 37879913
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v2

    .line 37879917
    goto :goto_0

    .line 37879918
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879919
    .line 37879920
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879921
    .line 37879922
    .line 37879923
    const-string v1, "console.debug(\""

    .line 37879924
    .line 37879925
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879929
    .line 37879930
    .line 37879931
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879932
    .line 37879933
    .line 37879934
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object v2

    .line 37879938
    goto :goto_0

    .line 37879939
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879940
    .line 37879941
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879942
    .line 37879943
    .line 37879944
    const-string v1, "console.log(\""

    .line 37879945
    .line 37879946
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879947
    .line 37879948
    .line 37879949
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879950
    .line 37879951
    .line 37879952
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879953
    .line 37879954
    .line 37879955
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object v2

    .line 37879959
    :goto_0
    return-object v2
.end method

.method public static appendObjectJSString(Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 3

    .line 40239104
    const-class v0, Lcom/frog/engine/view/vconsole/VConsoleUtils;

    .line 40239105
    .line 40239106
    const-string v1, "2"

    .line 40239107
    .line 40239108
    const/4 v2, 0x0

    .line 40239109
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40239110
    .line 40239111
    .line 40239112
    move-result-object v0

    .line 40239113
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40239114
    .line 40239115
    if-eq v0, v1, :cond_0

    .line 40239116
    .line 40239117
    check-cast v0, Ljava/lang/String;

    .line 40239118
    .line 40239119
    return-object v0

    .line 40239120
    :cond_0
    if-nez p0, :cond_1

    .line 40239121
    .line 40239122
    return-object v2

    .line 40239123
    :cond_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40239124
    .line 40239125
    .line 40239126
    move-result-object p0

    .line 40239127
    invoke-static {p0, p1}, Lcom/frog/engine/view/vconsole/VConsoleUtils;->appendJsonToJSString(Ljava/lang/String;I)Ljava/lang/String;

    .line 40239128
    .line 40239129
    .line 40239130
    move-result-object p0

    .line 40239131
    return-object p0
.end method

.method public static translateToJsString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/view/vconsole/VConsoleUtils;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "6"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/String;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 21889041
    .line 21889042
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21889043
    .line 21889044
    .line 21889045
    const-string v1, "a"

    .line 21889046
    .line 21889047
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21889048
    .line 21889049
    .line 21889050
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object p0

    .line 21889054
    const-string v0, ":"

    .line 21889055
    .line 21889056
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v0

    .line 21889060
    add-int/lit8 v0, v0, 0x1

    .line 21889061
    .line 21889062
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v1

    .line 21889066
    add-int/lit8 v1, v1, -0x1

    .line 21889067
    .line 21889068
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889072
    return-object p0

    .line 21889073
    :catch_0
    move-exception p0

    .line 21889074
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889077
    .line 21889078
    .line 21889079
    const-string v1, "translateToJsString error:"

    .line 21889080
    .line 21889081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889082
    .line 21889083
    .line 21889084
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p0

    .line 21889088
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889089
    .line 21889090
    .line 21889091
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-object p0

    .line 21889095
    const-string v0, "VConsoleUtils"

    .line 21889096
    .line 21889097
    invoke-static {v0, p0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889098
    .line 21889099
    .line 21889100
    const-string p0, ""

    .line 21889101
    .line 21889102
    return-object p0
.end method
