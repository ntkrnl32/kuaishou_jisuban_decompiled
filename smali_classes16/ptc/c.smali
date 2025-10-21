.class public Lptc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lptc/c$b;,
        Lptc/c$c;
    }
.end annotation


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lptc/c$c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/graphics/Typeface;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lptc/c;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lptc/c$a;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p0, p1, p2}, Lptc/c$a;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {v0}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILptc/c$b;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Lptc/c$b;",
            ")V"
        }
    .end annotation

    .line 121765888
    move-object/from16 v2, p2

    .line 121765889
    .line 121765890
    move-object/from16 v3, p3

    .line 121765891
    .line 121765892
    move-object/from16 v0, p4

    .line 121765893
    .line 121765894
    move/from16 v4, p5

    .line 121765895
    .line 121765896
    move-object/from16 v1, p6

    .line 121765897
    .line 121765898
    const-class v5, Lptc/c;

    .line 121765899
    .line 121765900
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765901
    .line 121765902
    .line 121765903
    move-result v6

    .line 121765904
    const/4 v7, 0x0

    .line 121765905
    const/4 v8, 0x1

    .line 121765906
    const/4 v9, 0x0

    .line 121765907
    if-eqz v6, :cond_0

    .line 121765908
    .line 121765909
    const/4 v6, 0x7

    .line 121765910
    new-array v6, v6, [Ljava/lang/Object;

    .line 121765911
    .line 121765912
    aput-object p0, v6, v7

    .line 121765913
    .line 121765914
    aput-object p1, v6, v8

    .line 121765915
    .line 121765916
    const/4 v10, 0x2

    .line 121765917
    aput-object v2, v6, v10

    .line 121765918
    .line 121765919
    const/4 v10, 0x3

    .line 121765920
    aput-object v3, v6, v10

    .line 121765921
    .line 121765922
    const/4 v10, 0x4

    .line 121765923
    aput-object v0, v6, v10

    .line 121765924
    .line 121765925
    const/4 v10, 0x5

    .line 121765926
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765927
    .line 121765928
    .line 121765929
    move-result-object v11

    .line 121765930
    aput-object v11, v6, v10

    .line 121765931
    .line 121765932
    const/4 v10, 0x6

    .line 121765933
    aput-object v1, v6, v10

    .line 121765934
    .line 121765935
    const-string v10, "1"

    .line 121765936
    .line 121765937
    invoke-static {v6, v9, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765938
    .line 121765939
    .line 121765940
    move-result v5

    .line 121765941
    if-eqz v5, :cond_0

    .line 121765942
    .line 121765943
    return-void

    .line 121765944
    :cond_0
    const-string v5, "fromWarmup"

    .line 121765945
    .line 121765946
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121765947
    .line 121765948
    .line 121765949
    move-result-object v5

    .line 121765950
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 121765951
    .line 121765952
    if-eqz v6, :cond_1

    .line 121765953
    .line 121765954
    check-cast v5, Ljava/lang/Boolean;

    .line 121765955
    .line 121765956
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121765957
    .line 121765958
    .line 121765959
    move-result v5

    .line 121765960
    goto :goto_0

    .line 121765961
    :cond_1
    const/4 v5, 0x0

    .line 121765962
    :goto_0
    if-eqz v5, :cond_4

    .line 121765963
    .line 121765964
    const-string v6, "alwaysLoading"

    .line 121765965
    .line 121765966
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121765967
    .line 121765968
    .line 121765969
    move-result-object v0

    .line 121765970
    instance-of v6, v0, Ljava/lang/Boolean;

    .line 121765971
    .line 121765972
    if-eqz v6, :cond_2

    .line 121765973
    .line 121765974
    check-cast v0, Ljava/lang/Boolean;

    .line 121765975
    .line 121765976
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121765977
    .line 121765978
    .line 121765979
    move-result v0

    .line 121765980
    goto :goto_1

    .line 121765981
    :cond_2
    const/4 v0, 0x0

    .line 121765982
    :goto_1
    if-eqz v0, :cond_3

    .line 121765983
    .line 121765984
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121765985
    .line 121765986
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121765987
    .line 121765988
    .line 121765989
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765990
    .line 121765991
    .line 121765992
    const-string v10, "_true"

    .line 121765993
    .line 121765994
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121765995
    .line 121765996
    .line 121765997
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121765998
    .line 121765999
    .line 121766000
    move-result-object v6

    .line 121766001
    goto :goto_2

    .line 121766002
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121766003
    .line 121766004
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121766005
    .line 121766006
    .line 121766007
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766008
    .line 121766009
    .line 121766010
    const-string v10, "_false"

    .line 121766011
    .line 121766012
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766013
    .line 121766014
    .line 121766015
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121766016
    .line 121766017
    .line 121766018
    move-result-object v6

    .line 121766019
    :goto_2
    move v11, v0

    .line 121766020
    move-object v10, v6

    .line 121766021
    move-object v6, v2

    .line 121766022
    goto :goto_3

    .line 121766023
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121766024
    .line 121766025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121766026
    .line 121766027
    .line 121766028
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766029
    .line 121766030
    .line 121766031
    const-string v6, "_"

    .line 121766032
    .line 121766033
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766034
    .line 121766035
    .line 121766036
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766037
    .line 121766038
    .line 121766039
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121766040
    .line 121766041
    .line 121766042
    move-result-object v0

    .line 121766043
    move-object v6, v0

    .line 121766044
    move-object v10, v6

    .line 121766045
    const/4 v11, 0x0

    .line 121766046
    :goto_3
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 121766047
    .line 121766048
    const-class v12, Lptc/h;

    .line 121766049
    .line 121766050
    const-string v13, "8"

    .line 121766051
    .line 121766052
    invoke-static {v6, v9, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121766053
    .line 121766054
    .line 121766055
    move-result-object v12

    .line 121766056
    if-eq v12, v0, :cond_5

    .line 121766057
    .line 121766058
    check-cast v12, Lptc/f$b;

    .line 121766059
    .line 121766060
    goto :goto_4

    .line 121766061
    :cond_5
    invoke-static {}, Lptc/f;->f()Lptc/f;

    .line 121766062
    .line 121766063
    .line 121766064
    move-result-object v12

    .line 121766065
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121766066
    .line 121766067
    .line 121766068
    const-class v13, Lptc/f;

    .line 121766069
    .line 121766070
    const-string v14, "6"

    .line 121766071
    .line 121766072
    invoke-static {v6, v12, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121766073
    .line 121766074
    .line 121766075
    move-result-object v12

    .line 121766076
    if-eq v12, v0, :cond_6

    .line 121766077
    .line 121766078
    check-cast v12, Lptc/f$b;

    .line 121766079
    .line 121766080
    goto :goto_4

    .line 121766081
    :cond_6
    sget-object v0, Lptc/f;->d:Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 121766082
    .line 121766083
    invoke-virtual {v0, v6}, Lcom/tachikoma/core/component/text/FontLRUCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121766084
    .line 121766085
    .line 121766086
    move-result-object v0

    .line 121766087
    move-object v12, v0

    .line 121766088
    check-cast v12, Lptc/f$b;

    .line 121766089
    .line 121766090
    :goto_4
    if-eqz v12, :cond_7

    .line 121766091
    .line 121766092
    invoke-virtual {v12, v7}, Lptc/f$b;->a(I)Landroid/graphics/Typeface;

    .line 121766093
    .line 121766094
    .line 121766095
    move-result-object v9

    .line 121766096
    :cond_7
    if-eqz v9, :cond_8

    .line 121766097
    .line 121766098
    invoke-virtual {v12}, Lptc/f$b;->b()Z

    .line 121766099
    .line 121766100
    .line 121766101
    move-result v0

    .line 121766102
    invoke-interface {v1, v9, v8, v0, v4}, Lptc/c$b;->a(Landroid/graphics/Typeface;ZZI)V

    .line 121766103
    .line 121766104
    .line 121766105
    return-void

    .line 121766106
    :cond_8
    sget-object v0, Lptc/c;->a:Ljava/util/Map;

    .line 121766107
    .line 121766108
    if-nez v0, :cond_9

    .line 121766109
    .line 121766110
    new-instance v0, Ljava/util/HashMap;

    .line 121766111
    .line 121766112
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121766113
    .line 121766114
    .line 121766115
    sput-object v0, Lptc/c;->a:Ljava/util/Map;

    .line 121766116
    .line 121766117
    :cond_9
    sget-object v0, Lptc/c;->a:Ljava/util/Map;

    .line 121766118
    .line 121766119
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121766120
    .line 121766121
    .line 121766122
    move-result-object v0

    .line 121766123
    check-cast v0, Ljava/util/List;

    .line 121766124
    .line 121766125
    if-eqz v0, :cond_a

    .line 121766126
    .line 121766127
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 121766128
    .line 121766129
    .line 121766130
    move-result v7

    .line 121766131
    if-nez v7, :cond_a

    .line 121766132
    .line 121766133
    new-instance v2, Lptc/c$c;

    .line 121766134
    .line 121766135
    invoke-direct {v2, v1, v4}, Lptc/c$c;-><init>(Lptc/c$b;I)V

    .line 121766136
    .line 121766137
    .line 121766138
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121766139
    .line 121766140
    .line 121766141
    return-void

    .line 121766142
    :cond_a
    if-nez v0, :cond_b

    .line 121766143
    .line 121766144
    new-instance v0, Ljava/util/ArrayList;

    .line 121766145
    .line 121766146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 121766147
    .line 121766148
    .line 121766149
    sget-object v7, Lptc/c;->a:Ljava/util/Map;

    .line 121766150
    .line 121766151
    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121766152
    .line 121766153
    .line 121766154
    :cond_b
    new-instance v7, Lptc/c$c;

    .line 121766155
    .line 121766156
    invoke-direct {v7, v1, v4}, Lptc/c$c;-><init>(Lptc/c$b;I)V

    .line 121766157
    .line 121766158
    .line 121766159
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121766160
    .line 121766161
    .line 121766162
    new-instance v12, Lptc/a;

    .line 121766163
    .line 121766164
    move-object v0, v12

    .line 121766165
    move v1, v5

    .line 121766166
    move-object/from16 v2, p2

    .line 121766167
    .line 121766168
    move-object/from16 v3, p3

    .line 121766169
    .line 121766170
    move/from16 v4, p5

    .line 121766171
    .line 121766172
    move-object v5, v6

    .line 121766173
    move-object v6, v10

    .line 121766174
    move v7, v11

    .line 121766175
    move-object v8, p0

    .line 121766176
    move-object/from16 v9, p1

    .line 121766177
    .line 121766178
    invoke-direct/range {v0 .. v9}, Lptc/a;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/lang/String;)V

    .line 121766179
    .line 121766180
    .line 121766181
    invoke-static {v12}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 121766182
    .line 121766183
    .line 121766184
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 51445760
    const-class v4, Lptc/c;

    .line 51445761
    .line 51445762
    const/4 v3, 0x0

    .line 51445763
    const-string v5, "2"

    .line 51445764
    .line 51445765
    move-object v0, p0

    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {}, Lptc/f;->f()Lptc/f;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445780
    .line 51445781
    .line 51445782
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 51445783
    .line 51445784
    const-class v1, Lptc/f;

    .line 51445785
    .line 51445786
    const/4 v6, 0x0

    .line 51445787
    const-string v2, "7"

    .line 51445788
    .line 51445789
    move-object v3, v0

    .line 51445790
    move-object v4, p1

    .line 51445791
    move-object v5, p0

    .line 51445792
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v1

    .line 51445796
    const/4 v2, 0x0

    .line 51445797
    if-eq v1, v7, :cond_1

    .line 51445798
    .line 51445799
    check-cast v1, Lptc/f$b;

    .line 51445800
    .line 51445801
    goto/16 :goto_2

    .line 51445802
    .line 51445803
    :cond_1
    new-instance v1, Lptc/f$b;

    .line 51445804
    .line 51445805
    const/4 v3, 0x0

    .line 51445806
    invoke-direct {v1, v3}, Lptc/f$b;-><init>(Lptc/f$a;)V

    .line 51445807
    .line 51445808
    .line 51445809
    const-class v4, Lptc/f;

    .line 51445810
    .line 51445811
    const-string v5, "11"

    .line 51445812
    .line 51445813
    invoke-static {p0, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object v0

    .line 51445817
    if-eq v0, v7, :cond_2

    .line 51445818
    .line 51445819
    move-object v3, v0

    .line 51445820
    check-cast v3, Landroid/graphics/Typeface;

    .line 51445821
    .line 51445822
    goto/16 :goto_1

    .line 51445823
    .line 51445824
    :cond_2
    const-string v0, ".ttf"

    .line 51445825
    .line 51445826
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51445827
    .line 51445828
    .line 51445829
    move-result v4

    .line 51445830
    const-string v5, " is not find."

    .line 51445831
    .line 51445832
    const-string v6, "FONT"

    .line 51445833
    .line 51445834
    const-string v7, "Component"

    .line 51445835
    .line 51445836
    if-nez v4, :cond_5

    .line 51445837
    .line 51445838
    const-string v4, ".otf"

    .line 51445839
    .line 51445840
    invoke-virtual {p0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51445841
    .line 51445842
    .line 51445843
    move-result v8

    .line 51445844
    if-eqz v8, :cond_3

    .line 51445845
    .line 51445846
    goto :goto_0

    .line 51445847
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object v0

    .line 51445851
    sget-object v8, Lusc/g;->a:Landroid/app/Application;

    .line 51445852
    .line 51445853
    invoke-static {v8, v0}, Lotc/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 51445854
    .line 51445855
    .line 51445856
    move-result-object v0

    .line 51445857
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51445858
    .line 51445859
    .line 51445860
    move-result v9

    .line 51445861
    if-eqz v9, :cond_4

    .line 51445862
    .line 51445863
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 51445864
    .line 51445865
    .line 51445866
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445867
    goto :goto_1

    .line 51445868
    :catchall_0
    move-exception v0

    .line 51445869
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51445870
    .line 51445871
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445872
    .line 51445873
    .line 51445874
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445875
    .line 51445876
    .line 51445877
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445878
    .line 51445879
    .line 51445880
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445881
    .line 51445882
    .line 51445883
    move-result-object v4

    .line 51445884
    invoke-static {v7, v6, v4, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445885
    .line 51445886
    .line 51445887
    goto :goto_1

    .line 51445888
    :cond_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51445889
    .line 51445890
    .line 51445891
    move-result-object v0

    .line 51445892
    invoke-static {v8, v0}, Lotc/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object v0

    .line 51445896
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51445897
    .line 51445898
    .line 51445899
    move-result v4

    .line 51445900
    if-eqz v4, :cond_6

    .line 51445901
    .line 51445902
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 51445903
    .line 51445904
    .line 51445905
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51445906
    goto :goto_1

    .line 51445907
    :catchall_1
    move-exception v0

    .line 51445908
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51445909
    .line 51445910
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445911
    .line 51445912
    .line 51445913
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445914
    .line 51445915
    .line 51445916
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445917
    .line 51445918
    .line 51445919
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445920
    .line 51445921
    .line 51445922
    move-result-object v4

    .line 51445923
    invoke-static {v7, v6, v4, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445924
    .line 51445925
    .line 51445926
    goto :goto_1

    .line 51445927
    :cond_5
    :goto_0
    sget-object v0, Lusc/g;->a:Landroid/app/Application;

    .line 51445928
    .line 51445929
    invoke-static {v0, p0}, Lotc/d;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 51445930
    .line 51445931
    .line 51445932
    move-result-object v0

    .line 51445933
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 51445934
    .line 51445935
    .line 51445936
    move-result v4

    .line 51445937
    if-eqz v4, :cond_6

    .line 51445938
    .line 51445939
    :try_start_2
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 51445940
    .line 51445941
    .line 51445942
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51445943
    goto :goto_1

    .line 51445944
    :catchall_2
    move-exception v0

    .line 51445945
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51445946
    .line 51445947
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445948
    .line 51445949
    .line 51445950
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445951
    .line 51445952
    .line 51445953
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445954
    .line 51445955
    .line 51445956
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445957
    .line 51445958
    .line 51445959
    move-result-object v4

    .line 51445960
    invoke-static {v7, v6, v4, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445961
    .line 51445962
    .line 51445963
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 51445964
    .line 51445965
    invoke-static {p0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 51445966
    .line 51445967
    .line 51445968
    move-result-object v3

    .line 51445969
    const/4 p0, 0x1

    .line 51445970
    invoke-virtual {v1, p0}, Lptc/f$b;->c(Z)V

    .line 51445971
    .line 51445972
    .line 51445973
    :cond_7
    invoke-virtual {v1, v2, v3}, Lptc/f$b;->d(ILandroid/graphics/Typeface;)V

    .line 51445974
    .line 51445975
    .line 51445976
    sget-object p0, Lptc/f;->d:Lcom/tachikoma/core/component/text/FontLRUCache;

    .line 51445977
    .line 51445978
    invoke-virtual {p0, p1, v1}, Lcom/tachikoma/core/component/text/FontLRUCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445979
    .line 51445980
    .line 51445981
    :goto_2
    invoke-virtual {v1, v2}, Lptc/f$b;->a(I)Landroid/graphics/Typeface;

    .line 51445982
    .line 51445983
    .line 51445984
    move-result-object p0

    .line 51445985
    invoke-virtual {v1}, Lptc/f$b;->b()Z

    .line 51445986
    .line 51445987
    .line 51445988
    move-result p1

    .line 51445989
    invoke-static {p2, p0, p1}, Lptc/c;->a(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 51445990
    .line 51445991
    .line 51445992
    return-void
.end method
