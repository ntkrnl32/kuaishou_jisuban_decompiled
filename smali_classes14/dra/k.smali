.class public final Ldra/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    const-string v0, "MIUI"

    .line 262145
    .line 262146
    const-string v1, "EMUI"

    .line 262147
    .line 262148
    const-string v2, "OPPO"

    .line 262149
    .line 262150
    const-string v3, "SMARTISAN"

    .line 262151
    .line 262152
    const-string v4, "VIVO"

    .line 262153
    .line 262154
    const-string v5, "FLYME"

    .line 262155
    .line 262156
    const-string v6, "MEITU"

    .line 262157
    .line 262158
    const-string v7, "SAMSUNG"

    .line 262159
    .line 262160
    const-string v8, "ONEPLUS"

    .line 262161
    .line 262162
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Ldra/k;->b:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ldra/k;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "12"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v3, Ldra/k;->a:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v3

    .line 16973850
    const/4 v4, 0x0

    .line 16973851
    const/4 v5, 0x1

    .line 16973852
    if-lez v3, :cond_1

    .line 16973853
    .line 16973854
    const/4 v3, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 v3, 0x0

    .line 16973857
    :goto_0
    if-eqz v3, :cond_2

    .line 16973858
    .line 16973859
    sget-object v0, Ldra/k;->a:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-static {v0, p0, v5}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p0

    .line 16973865
    return p0

    .line 16973866
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v3

    .line 16973870
    sparse-switch v3, :sswitch_data_0

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :sswitch_0
    const-string v3, "SMARTISAN"

    .line 16973875
    .line 16973876
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    if-eqz v3, :cond_3

    .line 16973881
    .line 16973882
    const-string v3, "ro.smartisan.version"

    .line 16973883
    .line 16973884
    goto :goto_2

    .line 16973885
    :sswitch_1
    const-string v3, "VIVO"

    .line 16973886
    .line 16973887
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    if-eqz v3, :cond_3

    .line 16973892
    .line 16973893
    const-string v3, "ro.vivo.os.version"

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :sswitch_2
    const-string v3, "OPPO"

    .line 16973897
    .line 16973898
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    if-eqz v3, :cond_3

    .line 16973903
    .line 16973904
    const-string v3, "ro.build.version.opporom"

    .line 16973905
    .line 16973906
    goto :goto_2

    .line 16973907
    :sswitch_3
    const-string v3, "MIUI"

    .line 16973908
    .line 16973909
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    if-eqz v3, :cond_3

    .line 16973914
    .line 16973915
    const-string v3, "ro.miui.ui.version.name"

    .line 16973916
    .line 16973917
    goto :goto_2

    .line 16973918
    :sswitch_4
    const-string v3, "EMUI"

    .line 16973919
    .line 16973920
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v3

    .line 16973924
    if-eqz v3, :cond_3

    .line 16973925
    .line 16973926
    const-string v3, "ro.build.version.emui"

    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_3
    :goto_1
    const-string v3, ""

    .line 16973930
    .line 16973931
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v6

    .line 16973935
    if-lez v6, :cond_4

    .line 16973936
    .line 16973937
    const/4 v6, 0x1

    .line 16973938
    goto :goto_3

    .line 16973939
    :cond_4
    const/4 v6, 0x0

    .line 16973940
    :goto_3
    if-eqz v6, :cond_c

    .line 16973941
    .line 16973942
    const-string p0, "13"

    .line 16973943
    .line 16973944
    invoke-static {v3, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p0

    .line 16973948
    if-eq p0, v0, :cond_5

    .line 16973949
    .line 16973950
    check-cast p0, Ljava/lang/String;

    .line 16973951
    .line 16973952
    goto/16 :goto_8

    .line 16973953
    .line 16973954
    :cond_5
    :try_start_0
    const-string p0, "android.os.SystemProperties"

    .line 16973955
    .line 16973956
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p0

    .line 16973960
    const-string v0, "Class.forName(\"android.os.SystemProperties\")"

    .line 16973961
    .line 16973962
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v0, "get"

    .line 16973966
    .line 16973967
    new-array v1, v5, [Ljava/lang/Class;

    .line 16973968
    .line 16973969
    const-class v6, Ljava/lang/String;

    .line 16973970
    .line 16973971
    aput-object v6, v1, v4

    .line 16973972
    .line 16973973
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    const-string v1, "clazz.getDeclaredMethod(\"get\", String::class.java)"

    .line 16973978
    .line 16973979
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    new-array v1, v5, [Ljava/lang/Object;

    .line 16973983
    .line 16973984
    aput-object v3, v1, v4

    .line 16973985
    .line 16973986
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p0

    .line 16973990
    check-cast p0, Ljava/lang/String;

    .line 16973991
    .line 16973992
    if-eqz p0, :cond_7

    .line 16973993
    .line 16973994
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v0

    .line 16973998
    if-nez v0, :cond_6

    .line 16973999
    .line 16974000
    goto :goto_4

    .line 16974001
    :cond_6
    const/4 v0, 0x0

    .line 16974002
    goto :goto_5

    .line 16974003
    :cond_7
    :goto_4
    const/4 v0, 0x1

    .line 16974004
    :goto_5
    if-eqz v0, :cond_9

    .line 16974005
    .line 16974006
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p0

    .line 16974010
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974013
    .line 16974014
    .line 16974015
    const-string v1, "getprop "

    .line 16974016
    .line 16974017
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v0

    .line 16974027
    invoke-static {p0, v0}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object p0

    .line 16974031
    const-string v0, "process"

    .line 16974032
    .line 16974033
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object p0

    .line 16974040
    const-string v0, "process.inputStream"

    .line 16974041
    .line 16974042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16974046
    .line 16974047
    new-instance v1, Ljava/io/InputStreamReader;

    .line 16974048
    .line 16974049
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 16974050
    .line 16974051
    .line 16974052
    const/16 p0, 0x2000

    .line 16974053
    .line 16974054
    instance-of v0, v1, Ljava/io/BufferedReader;

    .line 16974055
    .line 16974056
    if-eqz v0, :cond_8

    .line 16974057
    .line 16974058
    check-cast v1, Ljava/io/BufferedReader;

    .line 16974059
    .line 16974060
    goto :goto_6

    .line 16974061
    :cond_8
    new-instance v0, Ljava/io/BufferedReader;

    .line 16974062
    .line 16974063
    invoke-direct {v0, v1, p0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16974064
    .line 16974065
    .line 16974066
    move-object v1, v0

    .line 16974067
    :goto_6
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object p0

    .line 16974071
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974072
    .line 16974073
    :try_start_2
    invoke-static {v1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16974074
    .line 16974075
    .line 16974076
    goto :goto_7

    .line 16974077
    :catchall_0
    move-exception p0

    .line 16974078
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16974079
    :catchall_1
    move-exception v0

    .line 16974080
    :try_start_4
    invoke-static {v1, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16974081
    .line 16974082
    .line 16974083
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 16974084
    :cond_9
    :goto_7
    move-object v2, p0

    .line 16974085
    :catchall_2
    move-object p0, v2

    .line 16974086
    :goto_8
    if-eqz p0, :cond_a

    .line 16974087
    .line 16974088
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16974089
    .line 16974090
    .line 16974091
    move-result p0

    .line 16974092
    if-nez p0, :cond_b

    .line 16974093
    .line 16974094
    :cond_a
    const/4 v4, 0x1

    .line 16974095
    :cond_b
    xor-int/lit8 p0, v4, 0x1

    .line 16974096
    .line 16974097
    return p0

    .line 16974098
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16974099
    .line 16974100
    .line 16974101
    move-result v0

    .line 16974102
    const-string v1, "Build.MANUFACTURER"

    .line 16974103
    .line 16974104
    sparse-switch v0, :sswitch_data_1

    .line 16974105
    .line 16974106
    .line 16974107
    goto :goto_9

    .line 16974108
    :sswitch_5
    const-string v0, "MEITU"

    .line 16974109
    .line 16974110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974111
    .line 16974112
    .line 16974113
    move-result v0

    .line 16974114
    if-eqz v0, :cond_d

    .line 16974115
    .line 16974116
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16974117
    .line 16974118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-static {v0, p0, v5}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16974122
    .line 16974123
    .line 16974124
    move-result v4

    .line 16974125
    goto :goto_9

    .line 16974126
    :sswitch_6
    const-string v0, "FLYME"

    .line 16974127
    .line 16974128
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974129
    .line 16974130
    .line 16974131
    move-result v0

    .line 16974132
    if-eqz v0, :cond_d

    .line 16974133
    .line 16974134
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 16974135
    .line 16974136
    const-string v1, "Build.DISPLAY"

    .line 16974137
    .line 16974138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-static {v0, p0, v5}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16974142
    .line 16974143
    .line 16974144
    move-result v4

    .line 16974145
    goto :goto_9

    .line 16974146
    :sswitch_7
    const-string v0, "ONEPLUS"

    .line 16974147
    .line 16974148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974149
    .line 16974150
    .line 16974151
    move-result v0

    .line 16974152
    if-eqz v0, :cond_d

    .line 16974153
    .line 16974154
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16974155
    .line 16974156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974157
    .line 16974158
    .line 16974159
    invoke-static {v0, p0, v5}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16974160
    .line 16974161
    .line 16974162
    move-result v4

    .line 16974163
    goto :goto_9

    .line 16974164
    :sswitch_8
    const-string v0, "SAMSUNG"

    .line 16974165
    .line 16974166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974167
    .line 16974168
    .line 16974169
    move-result v0

    .line 16974170
    if-eqz v0, :cond_d

    .line 16974171
    .line 16974172
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16974173
    .line 16974174
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974175
    .line 16974176
    .line 16974177
    invoke-static {v0, p0, v5}, Lkotlin/text/StringsKt__StringsKt;->R2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16974178
    .line 16974179
    .line 16974180
    move-result v4

    .line 16974181
    :cond_d
    :goto_9
    return v4

    .line 16974182
    :sswitch_data_0
    .sparse-switch
        0x20893c -> :sswitch_4
        0x241d30 -> :sswitch_3
        0x251fa0 -> :sswitch_2
        0x2834ac -> :sswitch_1
        0x500f1000 -> :sswitch_0
    .end sparse-switch

    .line 16974183
    .line 16974184
    .line 16974185
    .line 16974186
    .line 16974187
    .line 16974188
    .line 16974189
    .line 16974190
    .line 16974191
    .line 16974192
    .line 16974193
    .line 16974194
    .line 16974195
    .line 16974196
    .line 16974197
    .line 16974198
    .line 16974199
    .line 16974200
    .line 16974201
    .line 16974202
    .line 16974203
    .line 16974204
    :sswitch_data_1
    .sparse-switch
        -0x660bb426 -> :sswitch_8
        -0x23e7db20 -> :sswitch_7
        0x3fe512b -> :sswitch_6
        0x45d8bf2 -> :sswitch_5
    .end sparse-switch
.end method

.method public static final b()Z
    .locals 3

    .line 262144
    const-class v0, Ldra/k;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "10"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const-string v0, "SAMSUNG"

    .line 262165
    .line 262166
    invoke-static {v0}, Ldra/k;->a(Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    sput-object v0, Ldra/k;->a:Ljava/lang/String;

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method
