.class public final Lc21/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc21/m$a;
    }
.end annotation


# static fields
.field public static final c:Lc21/m$a;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc21/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc21/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc21/m;->c:Lc21/m$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "bizType"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lc21/m;->b:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 23

    .line 53280768
    move-object/from16 v7, p0

    .line 53280769
    .line 53280770
    move-object/from16 v15, p1

    .line 53280771
    .line 53280772
    move-object/from16 v14, p2

    .line 53280773
    .line 53280774
    move-object/from16 v0, p3

    .line 53280775
    .line 53280776
    const-class v8, Lcom/google/gson/JsonObject;

    .line 53280777
    .line 53280778
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 53280779
    .line 53280780
    const-class v9, Lc21/m;

    .line 53280781
    .line 53280782
    const-class v5, Lc21/m;

    .line 53280783
    .line 53280784
    const-string v6, "1"

    .line 53280785
    .line 53280786
    move-object/from16 v1, p1

    .line 53280787
    .line 53280788
    move-object/from16 v2, p2

    .line 53280789
    .line 53280790
    move-object/from16 v3, p3

    .line 53280791
    .line 53280792
    move-object/from16 v4, p0

    .line 53280793
    .line 53280794
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53280795
    .line 53280796
    .line 53280797
    move-result-object v1

    .line 53280798
    if-eq v1, v13, :cond_0

    .line 53280799
    .line 53280800
    return-object v1

    .line 53280801
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53280802
    .line 53280803
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53280804
    .line 53280805
    .line 53280806
    const-string v2, "jsInvoke "

    .line 53280807
    .line 53280808
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280809
    .line 53280810
    .line 53280811
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280812
    .line 53280813
    .line 53280814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53280815
    .line 53280816
    .line 53280817
    move-result-object v1

    .line 53280818
    const-string v2, "Union>>>UnionWidgetBridge"

    .line 53280819
    .line 53280820
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53280821
    .line 53280822
    .line 53280823
    const-string v1, "bizType"

    .line 53280824
    .line 53280825
    const/4 v3, 0x2

    .line 53280826
    const/4 v4, 0x0

    .line 53280827
    const/4 v5, 0x0

    .line 53280828
    if-eqz v15, :cond_65

    .line 53280829
    .line 53280830
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 53280831
    .line 53280832
    .line 53280833
    move-result v6

    .line 53280834
    const-string v10, ""

    .line 53280835
    .line 53280836
    const/4 v11, 0x4

    .line 53280837
    const/4 v12, 0x1

    .line 53280838
    sparse-switch v6, :sswitch_data_0

    .line 53280839
    .line 53280840
    .line 53280841
    goto/16 :goto_25

    .line 53280842
    .line 53280843
    :sswitch_0
    const-string v2, "getRequestAppendParams"

    .line 53280844
    .line 53280845
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53280846
    .line 53280847
    .line 53280848
    move-result v2

    .line 53280849
    if-nez v2, :cond_1

    .line 53280850
    .line 53280851
    goto/16 :goto_25

    .line 53280852
    .line 53280853
    :cond_1
    new-instance v1, Lc21/m$b;

    .line 53280854
    .line 53280855
    invoke-direct {v1, v7, v14, v0}, Lc21/m$b;-><init>(Lc21/m;Ljava/lang/String;Lgb7/l;)V

    .line 53280856
    .line 53280857
    .line 53280858
    invoke-static {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/f;->n(Ljava/lang/Runnable;)V

    .line 53280859
    .line 53280860
    .line 53280861
    goto/16 :goto_24

    .line 53280862
    .line 53280863
    :sswitch_1
    const-string v2, "isLogin"

    .line 53280864
    .line 53280865
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53280866
    .line 53280867
    .line 53280868
    move-result v2

    .line 53280869
    if-nez v2, :cond_2

    .line 53280870
    .line 53280871
    goto/16 :goto_25

    .line 53280872
    .line 53280873
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 53280874
    .line 53280875
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 53280876
    .line 53280877
    .line 53280878
    move-result v0

    .line 53280879
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53280880
    .line 53280881
    .line 53280882
    move-result-object v4

    .line 53280883
    goto/16 :goto_24

    .line 53280884
    .line 53280885
    :sswitch_2
    const-string v2, "writeMemoryCache"

    .line 53280886
    .line 53280887
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53280888
    .line 53280889
    .line 53280890
    move-result v2

    .line 53280891
    if-nez v2, :cond_3

    .line 53280892
    .line 53280893
    goto/16 :goto_25

    .line 53280894
    .line 53280895
    :cond_3
    invoke-virtual {v7, v14}, Lc21/m;->f(Ljava/lang/String;)V

    .line 53280896
    .line 53280897
    .line 53280898
    goto/16 :goto_24

    .line 53280899
    .line 53280900
    :sswitch_3
    const-string v2, "findPendantBitmapPaths"

    .line 53280901
    .line 53280902
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53280903
    .line 53280904
    .line 53280905
    move-result v2

    .line 53280906
    if-nez v2, :cond_4

    .line 53280907
    .line 53280908
    goto/16 :goto_25

    .line 53280909
    .line 53280910
    :cond_4
    if-eqz v0, :cond_64

    .line 53280911
    .line 53280912
    new-array v1, v12, [Ljava/lang/Object;

    .line 53280913
    .line 53280914
    invoke-virtual {v7, v14}, Lc21/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53280915
    .line 53280916
    .line 53280917
    move-result-object v2

    .line 53280918
    aput-object v2, v1, v5

    .line 53280919
    .line 53280920
    invoke-interface {v0, v1}, Lgb7/l;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53280921
    .line 53280922
    .line 53280923
    move-result-object v4

    .line 53280924
    goto/16 :goto_24

    .line 53280925
    .line 53280926
    :sswitch_4
    const-string v6, "refreshUnionWidget"

    .line 53280927
    .line 53280928
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53280929
    .line 53280930
    .line 53280931
    move-result v6

    .line 53280932
    if-nez v6, :cond_5

    .line 53280933
    .line 53280934
    goto/16 :goto_25

    .line 53280935
    .line 53280936
    :cond_5
    const-string v0, "18"

    .line 53280937
    .line 53280938
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53280939
    .line 53280940
    .line 53280941
    move-result v0

    .line 53280942
    if-eqz v0, :cond_6

    .line 53280943
    .line 53280944
    goto :goto_0

    .line 53280945
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53280946
    .line 53280947
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53280948
    .line 53280949
    .line 53280950
    const-string v1, "refreshUnionWidget bizType "

    .line 53280951
    .line 53280952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280953
    .line 53280954
    .line 53280955
    iget-object v1, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53280956
    .line 53280957
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280958
    .line 53280959
    .line 53280960
    const-string v1, ", jsonData "

    .line 53280961
    .line 53280962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280963
    .line 53280964
    .line 53280965
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53280966
    .line 53280967
    .line 53280968
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53280969
    .line 53280970
    .line 53280971
    move-result-object v0

    .line 53280972
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53280973
    .line 53280974
    .line 53280975
    sget-object v0, Lj21/m;->a:Lj21/m;

    .line 53280976
    .line 53280977
    iget-object v1, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53280978
    .line 53280979
    invoke-virtual {v0, v1}, Lj21/m;->f(Ljava/lang/String;)Lj21/b;

    .line 53280980
    .line 53280981
    .line 53280982
    move-result-object v0

    .line 53280983
    if-eqz v0, :cond_7

    .line 53280984
    .line 53280985
    invoke-virtual {v0}, Lj21/b;->a()V

    .line 53280986
    .line 53280987
    .line 53280988
    :cond_7
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 53280989
    .line 53280990
    goto/16 :goto_24

    .line 53280991
    .line 53280992
    :sswitch_5
    const-string v6, "reportSucceedV13320"

    .line 53280993
    .line 53280994
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53280995
    .line 53280996
    .line 53280997
    move-result v6

    .line 53280998
    if-nez v6, :cond_8

    .line 53280999
    .line 53281000
    goto/16 :goto_25

    .line 53281001
    .line 53281002
    :cond_8
    const-string v0, "9"

    .line 53281003
    .line 53281004
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53281005
    .line 53281006
    .line 53281007
    move-result v0

    .line 53281008
    if-eqz v0, :cond_9

    .line 53281009
    .line 53281010
    goto/16 :goto_24

    .line 53281011
    .line 53281012
    :cond_9
    if-eqz v14, :cond_b

    .line 53281013
    .line 53281014
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 53281015
    .line 53281016
    .line 53281017
    move-result v0

    .line 53281018
    if-nez v0, :cond_a

    .line 53281019
    .line 53281020
    goto :goto_1

    .line 53281021
    :cond_a
    const/4 v12, 0x0

    .line 53281022
    :cond_b
    :goto_1
    if-eqz v12, :cond_c

    .line 53281023
    .line 53281024
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53281025
    .line 53281026
    const-string v1, "reportSucceedV13320 jsonData is null"

    .line 53281027
    .line 53281028
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53281029
    .line 53281030
    .line 53281031
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281032
    .line 53281033
    .line 53281034
    :cond_c
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 53281035
    .line 53281036
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53281037
    .line 53281038
    .line 53281039
    move-result-object v1

    .line 53281040
    const-class v6, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponseWrap;

    .line 53281041
    .line 53281042
    invoke-virtual {v1, v14, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53281043
    .line 53281044
    .line 53281045
    move-result-object v1

    .line 53281046
    check-cast v1, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponseWrap;

    .line 53281047
    .line 53281048
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponseWrap;->getData()Lcom/google/gson/JsonObject;

    .line 53281049
    .line 53281050
    .line 53281051
    move-result-object v1

    .line 53281052
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53281053
    .line 53281054
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281055
    .line 53281056
    .line 53281057
    const-string v8, "reportSucceedV13320 bizType="

    .line 53281058
    .line 53281059
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281060
    .line 53281061
    .line 53281062
    iget-object v8, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53281063
    .line 53281064
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281065
    .line 53281066
    .line 53281067
    const-string v8, ",data="

    .line 53281068
    .line 53281069
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281070
    .line 53281071
    .line 53281072
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53281073
    .line 53281074
    .line 53281075
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281076
    .line 53281077
    .line 53281078
    move-result-object v6

    .line 53281079
    invoke-static {v2, v6}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53281080
    .line 53281081
    .line 53281082
    if-nez v1, :cond_d

    .line 53281083
    .line 53281084
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53281085
    .line 53281086
    const-string v1, "reportSucceedV13320 data is null"

    .line 53281087
    .line 53281088
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53281089
    .line 53281090
    .line 53281091
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281092
    .line 53281093
    .line 53281094
    goto/16 :goto_24

    .line 53281095
    .line 53281096
    :cond_d
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53281097
    .line 53281098
    .line 53281099
    move-result-object v0

    .line 53281100
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 53281101
    .line 53281102
    .line 53281103
    move-result-object v0

    .line 53281104
    sget-object v1, Lg21/o;->a:Lg21/o;

    .line 53281105
    .line 53281106
    iget-object v6, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53281107
    .line 53281108
    invoke-virtual {v1, v6}, Lg21/o;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 53281109
    .line 53281110
    .line 53281111
    move-result-object v8

    .line 53281112
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53281113
    .line 53281114
    .line 53281115
    move-result-object v8

    .line 53281116
    check-cast v8, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 53281117
    .line 53281118
    invoke-virtual {v1, v6, v0, v8}, Lg21/o;->f(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53281119
    .line 53281120
    .line 53281121
    goto/16 :goto_24

    .line 53281122
    .line 53281123
    :catch_0
    move-exception v0

    .line 53281124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53281125
    .line 53281126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281127
    .line 53281128
    .line 53281129
    const-string v6, "reportSucceedV13320 error "

    .line 53281130
    .line 53281131
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281132
    .line 53281133
    .line 53281134
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53281135
    .line 53281136
    .line 53281137
    move-result-object v6

    .line 53281138
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281139
    .line 53281140
    .line 53281141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281142
    .line 53281143
    .line 53281144
    move-result-object v1

    .line 53281145
    invoke-static {v2, v1, v4, v11, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53281146
    .line 53281147
    .line 53281148
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281149
    .line 53281150
    .line 53281151
    goto/16 :goto_24

    .line 53281152
    .line 53281153
    :sswitch_6
    const-string v6, "readMemoryCache"

    .line 53281154
    .line 53281155
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281156
    .line 53281157
    .line 53281158
    move-result v6

    .line 53281159
    if-nez v6, :cond_e

    .line 53281160
    .line 53281161
    goto/16 :goto_25

    .line 53281162
    .line 53281163
    :cond_e
    const-string v0, "8"

    .line 53281164
    .line 53281165
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53281166
    .line 53281167
    .line 53281168
    move-result-object v0

    .line 53281169
    if-eq v0, v13, :cond_f

    .line 53281170
    .line 53281171
    goto :goto_5

    .line 53281172
    :cond_f
    if-eqz v14, :cond_11

    .line 53281173
    .line 53281174
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 53281175
    .line 53281176
    .line 53281177
    move-result v0

    .line 53281178
    if-nez v0, :cond_10

    .line 53281179
    .line 53281180
    goto :goto_2

    .line 53281181
    :cond_10
    const/4 v0, 0x0

    .line 53281182
    goto :goto_3

    .line 53281183
    :cond_11
    :goto_2
    const/4 v0, 0x1

    .line 53281184
    :goto_3
    if-eqz v0, :cond_12

    .line 53281185
    .line 53281186
    goto/16 :goto_24

    .line 53281187
    .line 53281188
    :cond_12
    :try_start_1
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 53281189
    .line 53281190
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53281191
    .line 53281192
    .line 53281193
    move-result-object v0

    .line 53281194
    invoke-virtual {v0, v14, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53281195
    .line 53281196
    .line 53281197
    move-result-object v0

    .line 53281198
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 53281199
    .line 53281200
    if-eqz v0, :cond_64

    .line 53281201
    .line 53281202
    const-string v1, "key"

    .line 53281203
    .line 53281204
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53281205
    .line 53281206
    .line 53281207
    move-result-object v1

    .line 53281208
    if-eqz v1, :cond_13

    .line 53281209
    .line 53281210
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 53281211
    .line 53281212
    .line 53281213
    move-result-object v1

    .line 53281214
    goto :goto_4

    .line 53281215
    :cond_13
    move-object v1, v4

    .line 53281216
    :goto_4
    if-eqz v1, :cond_14

    .line 53281217
    .line 53281218
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53281219
    .line 53281220
    .line 53281221
    move-result v3

    .line 53281222
    if-nez v3, :cond_15

    .line 53281223
    .line 53281224
    :cond_14
    const/4 v5, 0x1

    .line 53281225
    :cond_15
    if-eqz v5, :cond_16

    .line 53281226
    .line 53281227
    goto/16 :goto_24

    .line 53281228
    .line 53281229
    :cond_16
    sget-object v3, Lc21/e;->a:Lc21/e;

    .line 53281230
    .line 53281231
    invoke-virtual {v3}, Lc21/e;->c()Lc21/c;

    .line 53281232
    .line 53281233
    .line 53281234
    move-result-object v3

    .line 53281235
    invoke-virtual {v3, v1}, Lc21/c;->b(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53281236
    .line 53281237
    .line 53281238
    :goto_5
    move-object v4, v0

    .line 53281239
    goto/16 :goto_24

    .line 53281240
    .line 53281241
    :catch_1
    move-exception v0

    .line 53281242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53281243
    .line 53281244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281245
    .line 53281246
    .line 53281247
    const-string v3, "readMemoryCache error "

    .line 53281248
    .line 53281249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281250
    .line 53281251
    .line 53281252
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53281253
    .line 53281254
    .line 53281255
    move-result-object v0

    .line 53281256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281257
    .line 53281258
    .line 53281259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281260
    .line 53281261
    .line 53281262
    move-result-object v0

    .line 53281263
    invoke-static {v2, v0, v4, v11, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53281264
    .line 53281265
    .line 53281266
    goto/16 :goto_24

    .line 53281267
    .line 53281268
    :sswitch_7
    const-string v6, "showBubbleAndToast"

    .line 53281269
    .line 53281270
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281271
    .line 53281272
    .line 53281273
    move-result v6

    .line 53281274
    if-nez v6, :cond_17

    .line 53281275
    .line 53281276
    goto/16 :goto_25

    .line 53281277
    .line 53281278
    :cond_17
    const-string v0, "14"

    .line 53281279
    .line 53281280
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53281281
    .line 53281282
    .line 53281283
    move-result v0

    .line 53281284
    if-eqz v0, :cond_18

    .line 53281285
    .line 53281286
    goto :goto_7

    .line 53281287
    :cond_18
    if-eqz v14, :cond_1a

    .line 53281288
    .line 53281289
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 53281290
    .line 53281291
    .line 53281292
    move-result v0

    .line 53281293
    if-nez v0, :cond_19

    .line 53281294
    .line 53281295
    goto :goto_6

    .line 53281296
    :cond_19
    const/4 v12, 0x0

    .line 53281297
    :cond_1a
    :goto_6
    if-eqz v12, :cond_1b

    .line 53281298
    .line 53281299
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53281300
    .line 53281301
    const-string v1, "showToastAndBubble jsonData is null"

    .line 53281302
    .line 53281303
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53281304
    .line 53281305
    .line 53281306
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281307
    .line 53281308
    .line 53281309
    :cond_1b
    :try_start_2
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 53281310
    .line 53281311
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53281312
    .line 53281313
    .line 53281314
    move-result-object v0

    .line 53281315
    const-class v1, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 53281316
    .line 53281317
    invoke-virtual {v0, v14, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53281318
    .line 53281319
    .line 53281320
    move-result-object v0

    .line 53281321
    check-cast v0, Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;

    .line 53281322
    .line 53281323
    if-eqz v0, :cond_1c

    .line 53281324
    .line 53281325
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 53281326
    .line 53281327
    .line 53281328
    move-result-object v1

    .line 53281329
    invoke-interface {v1, v0}, Lv11/s;->Sb0(Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 53281330
    .line 53281331
    .line 53281332
    goto :goto_7

    .line 53281333
    :catch_2
    move-exception v0

    .line 53281334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53281335
    .line 53281336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281337
    .line 53281338
    .line 53281339
    const-string v6, "showToastAndBubble error "

    .line 53281340
    .line 53281341
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281342
    .line 53281343
    .line 53281344
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53281345
    .line 53281346
    .line 53281347
    move-result-object v6

    .line 53281348
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281349
    .line 53281350
    .line 53281351
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281352
    .line 53281353
    .line 53281354
    move-result-object v1

    .line 53281355
    invoke-static {v2, v1, v4, v11, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53281356
    .line 53281357
    .line 53281358
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281359
    .line 53281360
    .line 53281361
    :cond_1c
    :goto_7
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 53281362
    .line 53281363
    goto/16 :goto_24

    .line 53281364
    .line 53281365
    :sswitch_8
    const-string v2, "getOriginalDensity"

    .line 53281366
    .line 53281367
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281368
    .line 53281369
    .line 53281370
    move-result v2

    .line 53281371
    if-nez v2, :cond_1d

    .line 53281372
    .line 53281373
    goto/16 :goto_25

    .line 53281374
    .line 53281375
    :cond_1d
    invoke-static {}, Lzee/b;->b()F

    .line 53281376
    .line 53281377
    .line 53281378
    move-result v0

    .line 53281379
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53281380
    .line 53281381
    .line 53281382
    move-result-object v4

    .line 53281383
    goto/16 :goto_24

    .line 53281384
    .line 53281385
    :sswitch_9
    const-string v6, "showDrawer"

    .line 53281386
    .line 53281387
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281388
    .line 53281389
    .line 53281390
    move-result v6

    .line 53281391
    if-nez v6, :cond_1e

    .line 53281392
    .line 53281393
    goto/16 :goto_25

    .line 53281394
    .line 53281395
    :cond_1e
    const-string v0, "2"

    .line 53281396
    .line 53281397
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53281398
    .line 53281399
    .line 53281400
    move-result-object v0

    .line 53281401
    if-eq v0, v13, :cond_1f

    .line 53281402
    .line 53281403
    goto/16 :goto_5

    .line 53281404
    .line 53281405
    :cond_1f
    if-eqz v14, :cond_21

    .line 53281406
    .line 53281407
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 53281408
    .line 53281409
    .line 53281410
    move-result v0

    .line 53281411
    if-nez v0, :cond_20

    .line 53281412
    .line 53281413
    goto :goto_8

    .line 53281414
    :cond_20
    const/4 v12, 0x0

    .line 53281415
    :cond_21
    :goto_8
    if-eqz v12, :cond_22

    .line 53281416
    .line 53281417
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53281418
    .line 53281419
    const-string v1, "showDrawer jsonData is null"

    .line 53281420
    .line 53281421
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53281422
    .line 53281423
    .line 53281424
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281425
    .line 53281426
    .line 53281427
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53281428
    .line 53281429
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281430
    .line 53281431
    .line 53281432
    const-string v1, "showDrawer jsonData: "

    .line 53281433
    .line 53281434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281435
    .line 53281436
    .line 53281437
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281438
    .line 53281439
    .line 53281440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281441
    .line 53281442
    .line 53281443
    move-result-object v0

    .line 53281444
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53281445
    .line 53281446
    .line 53281447
    :try_start_3
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 53281448
    .line 53281449
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53281450
    .line 53281451
    .line 53281452
    move-result-object v0

    .line 53281453
    const-class v1, Lm41/a;

    .line 53281454
    .line 53281455
    invoke-virtual {v0, v14, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53281456
    .line 53281457
    .line 53281458
    move-result-object v0

    .line 53281459
    check-cast v0, Lm41/a;

    .line 53281460
    .line 53281461
    invoke-virtual {v0}, Lm41/a;->b()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 53281462
    .line 53281463
    .line 53281464
    move-result-object v0

    .line 53281465
    if-nez v0, :cond_23

    .line 53281466
    .line 53281467
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53281468
    .line 53281469
    const-string v1, "showDrawer pendantDrawerConfig is null"

    .line 53281470
    .line 53281471
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53281472
    .line 53281473
    .line 53281474
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281475
    .line 53281476
    .line 53281477
    goto/16 :goto_24

    .line 53281478
    .line 53281479
    :cond_23
    iget-object v1, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53281480
    .line 53281481
    const-string v6, "ENCOURAGE_UNION_WIDGET"

    .line 53281482
    .line 53281483
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53281484
    .line 53281485
    .line 53281486
    move-result v1

    .line 53281487
    if-eqz v1, :cond_24

    .line 53281488
    .line 53281489
    sget-object v1, Ld21/i;->a:Ld21/i;

    .line 53281490
    .line 53281491
    iget-object v6, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53281492
    .line 53281493
    invoke-virtual {v1, v6}, Ld21/i;->a(Ljava/lang/String;)Z

    .line 53281494
    .line 53281495
    .line 53281496
    move-result v1

    .line 53281497
    if-eqz v1, :cond_24

    .line 53281498
    .line 53281499
    const-string v0, "showDrawer return by inAdsorbed"

    .line 53281500
    .line 53281501
    invoke-static {v2, v0, v4, v11, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53281502
    .line 53281503
    .line 53281504
    goto/16 :goto_24

    .line 53281505
    .line 53281506
    :cond_24
    sget-object v1, Lck8/l;->a:Lck8/l;

    .line 53281507
    .line 53281508
    iget-object v6, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53281509
    .line 53281510
    invoke-virtual {v1, v6, v0}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 53281511
    .line 53281512
    .line 53281513
    goto/16 :goto_24

    .line 53281514
    .line 53281515
    :catch_3
    move-exception v0

    .line 53281516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53281517
    .line 53281518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281519
    .line 53281520
    .line 53281521
    const-string v6, "showDrawer error "

    .line 53281522
    .line 53281523
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281524
    .line 53281525
    .line 53281526
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53281527
    .line 53281528
    .line 53281529
    move-result-object v6

    .line 53281530
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281531
    .line 53281532
    .line 53281533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281534
    .line 53281535
    .line 53281536
    move-result-object v1

    .line 53281537
    invoke-static {v2, v1, v4, v11, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53281538
    .line 53281539
    .line 53281540
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281541
    .line 53281542
    .line 53281543
    goto/16 :goto_24

    .line 53281544
    .line 53281545
    :sswitch_a
    const-string v2, "getMemoryCachedProgress"

    .line 53281546
    .line 53281547
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281548
    .line 53281549
    .line 53281550
    move-result v2

    .line 53281551
    if-nez v2, :cond_25

    .line 53281552
    .line 53281553
    goto/16 :goto_25

    .line 53281554
    .line 53281555
    :cond_25
    const-string v0, "11"

    .line 53281556
    .line 53281557
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53281558
    .line 53281559
    .line 53281560
    move-result-object v0

    .line 53281561
    if-eq v0, v13, :cond_26

    .line 53281562
    .line 53281563
    check-cast v0, Ljava/lang/Number;

    .line 53281564
    .line 53281565
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 53281566
    .line 53281567
    .line 53281568
    move-result v0

    .line 53281569
    goto :goto_9

    .line 53281570
    :cond_26
    sget-object v0, Lc21/e;->a:Lc21/e;

    .line 53281571
    .line 53281572
    invoke-virtual {v0}, Lc21/e;->c()Lc21/c;

    .line 53281573
    .line 53281574
    .line 53281575
    move-result-object v0

    .line 53281576
    iget-object v1, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53281577
    .line 53281578
    invoke-virtual {v0, v1}, Lc21/c;->a(Ljava/lang/String;)F

    .line 53281579
    .line 53281580
    .line 53281581
    move-result v0

    .line 53281582
    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53281583
    .line 53281584
    .line 53281585
    move-result-object v4

    .line 53281586
    goto/16 :goto_24

    .line 53281587
    .line 53281588
    :sswitch_b
    const-string v6, "ugLogShow"

    .line 53281589
    .line 53281590
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281591
    .line 53281592
    .line 53281593
    move-result v6

    .line 53281594
    if-nez v6, :cond_27

    .line 53281595
    .line 53281596
    goto/16 :goto_25

    .line 53281597
    .line 53281598
    :cond_27
    const-string v0, "19"

    .line 53281599
    .line 53281600
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53281601
    .line 53281602
    .line 53281603
    move-result v0

    .line 53281604
    if-eqz v0, :cond_28

    .line 53281605
    .line 53281606
    goto :goto_b

    .line 53281607
    :cond_28
    :try_start_4
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 53281608
    .line 53281609
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53281610
    .line 53281611
    .line 53281612
    move-result-object v0

    .line 53281613
    const-class v1, Lcom/kuaishou/growth/pendant/model/UnionWidgetLogWrap;

    .line 53281614
    .line 53281615
    invoke-virtual {v0, v14, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53281616
    .line 53281617
    .line 53281618
    move-result-object v0

    .line 53281619
    check-cast v0, Lcom/kuaishou/growth/pendant/model/UnionWidgetLogWrap;

    .line 53281620
    .line 53281621
    if-nez v0, :cond_29

    .line 53281622
    .line 53281623
    goto :goto_b

    .line 53281624
    :cond_29
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53281625
    .line 53281626
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53281627
    .line 53281628
    .line 53281629
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/UnionWidgetLogWrap;->getAction2()Ljava/lang/String;

    .line 53281630
    .line 53281631
    .line 53281632
    move-result-object v3

    .line 53281633
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53281634
    .line 53281635
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53281636
    .line 53281637
    .line 53281638
    move-result-object v3

    .line 53281639
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/UnionWidgetLogWrap;->getParams()Ljava/util/Map;

    .line 53281640
    .line 53281641
    .line 53281642
    move-result-object v0

    .line 53281643
    if-eqz v0, :cond_2a

    .line 53281644
    .line 53281645
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53281646
    .line 53281647
    .line 53281648
    move-result-object v0

    .line 53281649
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53281650
    .line 53281651
    .line 53281652
    move-result-object v0

    .line 53281653
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53281654
    .line 53281655
    .line 53281656
    move-result v5

    .line 53281657
    if-eqz v5, :cond_2a

    .line 53281658
    .line 53281659
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53281660
    .line 53281661
    .line 53281662
    move-result-object v5

    .line 53281663
    check-cast v5, Ljava/util/Map$Entry;

    .line 53281664
    .line 53281665
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53281666
    .line 53281667
    .line 53281668
    move-result-object v6

    .line 53281669
    check-cast v6, Ljava/lang/String;

    .line 53281670
    .line 53281671
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53281672
    .line 53281673
    .line 53281674
    move-result-object v5

    .line 53281675
    check-cast v5, Ljava/lang/String;

    .line 53281676
    .line 53281677
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53281678
    .line 53281679
    .line 53281680
    goto :goto_a

    .line 53281681
    :cond_2a
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53281682
    .line 53281683
    .line 53281684
    move-result-object v0

    .line 53281685
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53281686
    .line 53281687
    const/16 v0, 0xa

    .line 53281688
    .line 53281689
    invoke-static {v10, v4, v0, v1, v4}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 53281690
    .line 53281691
    .line 53281692
    goto :goto_b

    .line 53281693
    :catch_4
    move-exception v0

    .line 53281694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53281695
    .line 53281696
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281697
    .line 53281698
    .line 53281699
    const-string v3, "ugLogShow error "

    .line 53281700
    .line 53281701
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281702
    .line 53281703
    .line 53281704
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53281705
    .line 53281706
    .line 53281707
    move-result-object v0

    .line 53281708
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281709
    .line 53281710
    .line 53281711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281712
    .line 53281713
    .line 53281714
    move-result-object v0

    .line 53281715
    invoke-static {v2, v0, v4, v11, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53281716
    .line 53281717
    .line 53281718
    :goto_b
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 53281719
    .line 53281720
    goto/16 :goto_24

    .line 53281721
    .line 53281722
    :sswitch_c
    const-string v2, "ugLogUnionWidgetPxEvent"

    .line 53281723
    .line 53281724
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281725
    .line 53281726
    .line 53281727
    move-result v2

    .line 53281728
    if-nez v2, :cond_2b

    .line 53281729
    .line 53281730
    goto/16 :goto_25

    .line 53281731
    .line 53281732
    :cond_2b
    const-string v0, "21"

    .line 53281733
    .line 53281734
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53281735
    .line 53281736
    .line 53281737
    move-result v0

    .line 53281738
    if-eqz v0, :cond_2c

    .line 53281739
    .line 53281740
    goto :goto_c

    .line 53281741
    :cond_2c
    sget-object v0, Ldrf/c;->a:Ldrf/c;

    .line 53281742
    .line 53281743
    iget-object v1, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53281744
    .line 53281745
    if-nez v14, :cond_2d

    .line 53281746
    .line 53281747
    move-object v14, v10

    .line 53281748
    :cond_2d
    const-string v2, "tk_bridge"

    .line 53281749
    .line 53281750
    invoke-virtual {v0, v2, v1, v12, v14}, Ldrf/c;->h(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 53281751
    .line 53281752
    .line 53281753
    :goto_c
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 53281754
    .line 53281755
    goto/16 :goto_24

    .line 53281756
    .line 53281757
    :sswitch_d
    const-string v2, "pauseTimer"

    .line 53281758
    .line 53281759
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281760
    .line 53281761
    .line 53281762
    move-result v2

    .line 53281763
    if-nez v2, :cond_2e

    .line 53281764
    .line 53281765
    goto/16 :goto_25

    .line 53281766
    .line 53281767
    :cond_2e
    const-string v0, "16"

    .line 53281768
    .line 53281769
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53281770
    .line 53281771
    .line 53281772
    move-result v0

    .line 53281773
    if-eqz v0, :cond_2f

    .line 53281774
    .line 53281775
    goto :goto_d

    .line 53281776
    :cond_2f
    sget-object v0, Lck8/v;->a:Lck8/v;

    .line 53281777
    .line 53281778
    invoke-virtual {v0}, Lck8/v;->a()V

    .line 53281779
    .line 53281780
    .line 53281781
    :goto_d
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 53281782
    .line 53281783
    goto/16 :goto_24

    .line 53281784
    .line 53281785
    :sswitch_e
    const-string v2, "hideDrawer"

    .line 53281786
    .line 53281787
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281788
    .line 53281789
    .line 53281790
    move-result v2

    .line 53281791
    if-nez v2, :cond_30

    .line 53281792
    .line 53281793
    goto/16 :goto_25

    .line 53281794
    .line 53281795
    :cond_30
    const-string v0, "3"

    .line 53281796
    .line 53281797
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53281798
    .line 53281799
    .line 53281800
    move-result-object v0

    .line 53281801
    if-eq v0, v13, :cond_31

    .line 53281802
    .line 53281803
    goto/16 :goto_5

    .line 53281804
    .line 53281805
    :cond_31
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 53281806
    .line 53281807
    iget-object v1, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53281808
    .line 53281809
    const-string v2, "tk_bridge_hide"

    .line 53281810
    .line 53281811
    invoke-virtual {v0, v2, v1}, Lck8/l;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53281812
    .line 53281813
    .line 53281814
    goto/16 :goto_24

    .line 53281815
    .line 53281816
    :sswitch_f
    const-string v2, "closePage"

    .line 53281817
    .line 53281818
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281819
    .line 53281820
    .line 53281821
    move-result v2

    .line 53281822
    if-nez v2, :cond_32

    .line 53281823
    .line 53281824
    goto/16 :goto_25

    .line 53281825
    .line 53281826
    :cond_32
    const-string v0, "13"

    .line 53281827
    .line 53281828
    invoke-static {v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53281829
    .line 53281830
    .line 53281831
    move-result-object v0

    .line 53281832
    if-eq v0, v13, :cond_33

    .line 53281833
    .line 53281834
    check-cast v0, Ljava/lang/Boolean;

    .line 53281835
    .line 53281836
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53281837
    .line 53281838
    .line 53281839
    move-result v5

    .line 53281840
    goto :goto_e

    .line 53281841
    :cond_33
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53281842
    .line 53281843
    .line 53281844
    move-result-object v0

    .line 53281845
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 53281846
    .line 53281847
    .line 53281848
    move-result-object v0

    .line 53281849
    if-nez v0, :cond_34

    .line 53281850
    .line 53281851
    goto :goto_e

    .line 53281852
    :cond_34
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 53281853
    .line 53281854
    .line 53281855
    move-result v1

    .line 53281856
    if-eqz v1, :cond_35

    .line 53281857
    .line 53281858
    goto :goto_e

    .line 53281859
    :cond_35
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 53281860
    .line 53281861
    .line 53281862
    const/4 v5, 0x1

    .line 53281863
    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53281864
    .line 53281865
    .line 53281866
    move-result-object v4

    .line 53281867
    goto/16 :goto_24

    .line 53281868
    .line 53281869
    :sswitch_10
    const-string v6, "preloadingAnimationForUrl"

    .line 53281870
    .line 53281871
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53281872
    .line 53281873
    .line 53281874
    move-result v6

    .line 53281875
    if-nez v6, :cond_36

    .line 53281876
    .line 53281877
    goto/16 :goto_25

    .line 53281878
    .line 53281879
    :cond_36
    const-string v0, "4"

    .line 53281880
    .line 53281881
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53281882
    .line 53281883
    .line 53281884
    move-result v0

    .line 53281885
    if-eqz v0, :cond_37

    .line 53281886
    .line 53281887
    goto/16 :goto_14

    .line 53281888
    .line 53281889
    :cond_37
    if-eqz v14, :cond_39

    .line 53281890
    .line 53281891
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 53281892
    .line 53281893
    .line 53281894
    move-result v0

    .line 53281895
    if-nez v0, :cond_38

    .line 53281896
    .line 53281897
    goto :goto_f

    .line 53281898
    :cond_38
    const/4 v0, 0x0

    .line 53281899
    goto :goto_10

    .line 53281900
    :cond_39
    :goto_f
    const/4 v0, 0x1

    .line 53281901
    :goto_10
    if-eqz v0, :cond_3a

    .line 53281902
    .line 53281903
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53281904
    .line 53281905
    const-string v1, "preloadingAnimationForUrl jsonData is null"

    .line 53281906
    .line 53281907
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53281908
    .line 53281909
    .line 53281910
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281911
    .line 53281912
    .line 53281913
    :cond_3a
    :try_start_5
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 53281914
    .line 53281915
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53281916
    .line 53281917
    .line 53281918
    move-result-object v0

    .line 53281919
    invoke-virtual {v0, v14, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53281920
    .line 53281921
    .line 53281922
    move-result-object v0

    .line 53281923
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 53281924
    .line 53281925
    const-string v1, "url"

    .line 53281926
    .line 53281927
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53281928
    .line 53281929
    .line 53281930
    move-result-object v0

    .line 53281931
    if-eqz v0, :cond_3b

    .line 53281932
    .line 53281933
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 53281934
    .line 53281935
    .line 53281936
    move-result-object v0

    .line 53281937
    goto :goto_11

    .line 53281938
    :cond_3b
    move-object v0, v4

    .line 53281939
    :goto_11
    if-eqz v0, :cond_3d

    .line 53281940
    .line 53281941
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53281942
    .line 53281943
    .line 53281944
    move-result v1

    .line 53281945
    if-nez v1, :cond_3c

    .line 53281946
    .line 53281947
    goto :goto_12

    .line 53281948
    :cond_3c
    const/4 v1, 0x0

    .line 53281949
    goto :goto_13

    .line 53281950
    :cond_3d
    :goto_12
    const/4 v1, 0x1

    .line 53281951
    :goto_13
    if-eqz v1, :cond_3e

    .line 53281952
    .line 53281953
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53281954
    .line 53281955
    const-string v1, "preloadingAnimationForUrl resourceUrl is null"

    .line 53281956
    .line 53281957
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53281958
    .line 53281959
    .line 53281960
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281961
    .line 53281962
    .line 53281963
    goto :goto_14

    .line 53281964
    :cond_3e
    invoke-static {v0, v12}, Li21/f;->i(Ljava/lang/String;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 53281965
    .line 53281966
    .line 53281967
    goto :goto_14

    .line 53281968
    :catch_5
    move-exception v0

    .line 53281969
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53281970
    .line 53281971
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53281972
    .line 53281973
    .line 53281974
    const-string v6, "preloadingAnimationForUrl error "

    .line 53281975
    .line 53281976
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281977
    .line 53281978
    .line 53281979
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53281980
    .line 53281981
    .line 53281982
    move-result-object v6

    .line 53281983
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53281984
    .line 53281985
    .line 53281986
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53281987
    .line 53281988
    .line 53281989
    move-result-object v1

    .line 53281990
    invoke-static {v2, v1, v4, v11, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53281991
    .line 53281992
    .line 53281993
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53281994
    .line 53281995
    .line 53281996
    :goto_14
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 53281997
    .line 53281998
    goto/16 :goto_24

    .line 53281999
    .line 53282000
    :sswitch_11
    const-string v6, "cacheMemoryProgress"

    .line 53282001
    .line 53282002
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53282003
    .line 53282004
    .line 53282005
    move-result v6

    .line 53282006
    if-nez v6, :cond_3f

    .line 53282007
    .line 53282008
    goto/16 :goto_25

    .line 53282009
    .line 53282010
    :cond_3f
    const-string v0, "progress"

    .line 53282011
    .line 53282012
    const-string v1, "10"

    .line 53282013
    .line 53282014
    invoke-static {v14, v7, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53282015
    .line 53282016
    .line 53282017
    move-result v1

    .line 53282018
    if-eqz v1, :cond_40

    .line 53282019
    .line 53282020
    goto/16 :goto_24

    .line 53282021
    .line 53282022
    :cond_40
    if-eqz v14, :cond_42

    .line 53282023
    .line 53282024
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 53282025
    .line 53282026
    .line 53282027
    move-result v1

    .line 53282028
    if-nez v1, :cond_41

    .line 53282029
    .line 53282030
    goto :goto_15

    .line 53282031
    :cond_41
    const/4 v12, 0x0

    .line 53282032
    :cond_42
    :goto_15
    if-eqz v12, :cond_43

    .line 53282033
    .line 53282034
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 53282035
    .line 53282036
    const-string v6, "cacheMemoryProgress jsonData is null"

    .line 53282037
    .line 53282038
    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53282039
    .line 53282040
    .line 53282041
    invoke-static {v1, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53282042
    .line 53282043
    .line 53282044
    :cond_43
    :try_start_6
    sget-object v1, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 53282045
    .line 53282046
    invoke-virtual {v1}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53282047
    .line 53282048
    .line 53282049
    move-result-object v1

    .line 53282050
    invoke-virtual {v1, v14, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53282051
    .line 53282052
    .line 53282053
    move-result-object v1

    .line 53282054
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 53282055
    .line 53282056
    if-eqz v1, :cond_64

    .line 53282057
    .line 53282058
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 53282059
    .line 53282060
    .line 53282061
    move-result v6

    .line 53282062
    if-eqz v6, :cond_64

    .line 53282063
    .line 53282064
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53282065
    .line 53282066
    .line 53282067
    move-result-object v0

    .line 53282068
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->f()F

    .line 53282069
    .line 53282070
    .line 53282071
    move-result v0

    .line 53282072
    sget-object v1, Lc21/e;->a:Lc21/e;

    .line 53282073
    .line 53282074
    invoke-virtual {v1}, Lc21/e;->c()Lc21/c;

    .line 53282075
    .line 53282076
    .line 53282077
    move-result-object v1

    .line 53282078
    iget-object v6, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53282079
    .line 53282080
    invoke-virtual {v1, v6, v0}, Lc21/c;->d(Ljava/lang/String;F)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 53282081
    .line 53282082
    .line 53282083
    goto/16 :goto_24

    .line 53282084
    .line 53282085
    :catch_6
    move-exception v0

    .line 53282086
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53282087
    .line 53282088
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53282089
    .line 53282090
    .line 53282091
    const-string v6, "cacheMemoryProgress error "

    .line 53282092
    .line 53282093
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282094
    .line 53282095
    .line 53282096
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53282097
    .line 53282098
    .line 53282099
    move-result-object v6

    .line 53282100
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282101
    .line 53282102
    .line 53282103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53282104
    .line 53282105
    .line 53282106
    move-result-object v1

    .line 53282107
    invoke-static {v2, v1, v4, v11, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53282108
    .line 53282109
    .line 53282110
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53282111
    .line 53282112
    .line 53282113
    goto/16 :goto_24

    .line 53282114
    .line 53282115
    :sswitch_12
    const-string v6, "ugLogClick"

    .line 53282116
    .line 53282117
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53282118
    .line 53282119
    .line 53282120
    move-result v6

    .line 53282121
    if-nez v6, :cond_44

    .line 53282122
    .line 53282123
    goto/16 :goto_25

    .line 53282124
    .line 53282125
    :cond_44
    const-string v0, "20"

    .line 53282126
    .line 53282127
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53282128
    .line 53282129
    .line 53282130
    move-result v0

    .line 53282131
    if-eqz v0, :cond_45

    .line 53282132
    .line 53282133
    goto :goto_17

    .line 53282134
    :cond_45
    :try_start_7
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 53282135
    .line 53282136
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53282137
    .line 53282138
    .line 53282139
    move-result-object v0

    .line 53282140
    const-class v1, Lcom/kuaishou/growth/pendant/model/UnionWidgetLogWrap;

    .line 53282141
    .line 53282142
    invoke-virtual {v0, v14, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53282143
    .line 53282144
    .line 53282145
    move-result-object v0

    .line 53282146
    check-cast v0, Lcom/kuaishou/growth/pendant/model/UnionWidgetLogWrap;

    .line 53282147
    .line 53282148
    if-nez v0, :cond_46

    .line 53282149
    .line 53282150
    goto :goto_17

    .line 53282151
    :cond_46
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53282152
    .line 53282153
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53282154
    .line 53282155
    .line 53282156
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/UnionWidgetLogWrap;->getAction2()Ljava/lang/String;

    .line 53282157
    .line 53282158
    .line 53282159
    move-result-object v3

    .line 53282160
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53282161
    .line 53282162
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53282163
    .line 53282164
    .line 53282165
    move-result-object v3

    .line 53282166
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/UnionWidgetLogWrap;->getParams()Ljava/util/Map;

    .line 53282167
    .line 53282168
    .line 53282169
    move-result-object v0

    .line 53282170
    if-eqz v0, :cond_47

    .line 53282171
    .line 53282172
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53282173
    .line 53282174
    .line 53282175
    move-result-object v0

    .line 53282176
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53282177
    .line 53282178
    .line 53282179
    move-result-object v0

    .line 53282180
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53282181
    .line 53282182
    .line 53282183
    move-result v5

    .line 53282184
    if-eqz v5, :cond_47

    .line 53282185
    .line 53282186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53282187
    .line 53282188
    .line 53282189
    move-result-object v5

    .line 53282190
    check-cast v5, Ljava/util/Map$Entry;

    .line 53282191
    .line 53282192
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53282193
    .line 53282194
    .line 53282195
    move-result-object v6

    .line 53282196
    check-cast v6, Ljava/lang/String;

    .line 53282197
    .line 53282198
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53282199
    .line 53282200
    .line 53282201
    move-result-object v5

    .line 53282202
    check-cast v5, Ljava/lang/String;

    .line 53282203
    .line 53282204
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 53282205
    .line 53282206
    .line 53282207
    goto :goto_16

    .line 53282208
    :cond_47
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 53282209
    .line 53282210
    .line 53282211
    move-result-object v0

    .line 53282212
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53282213
    .line 53282214
    invoke-static {v10, v4, v12, v1, v4}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 53282215
    .line 53282216
    .line 53282217
    goto :goto_17

    .line 53282218
    :catch_7
    move-exception v0

    .line 53282219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53282220
    .line 53282221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53282222
    .line 53282223
    .line 53282224
    const-string v3, "ugLogClick error "

    .line 53282225
    .line 53282226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282227
    .line 53282228
    .line 53282229
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 53282230
    .line 53282231
    .line 53282232
    move-result-object v0

    .line 53282233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282234
    .line 53282235
    .line 53282236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53282237
    .line 53282238
    .line 53282239
    move-result-object v0

    .line 53282240
    invoke-static {v2, v0, v4, v11, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53282241
    .line 53282242
    .line 53282243
    :goto_17
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 53282244
    .line 53282245
    goto/16 :goto_24

    .line 53282246
    .line 53282247
    :sswitch_13
    const-string v6, "isCurrentViewVisible"

    .line 53282248
    .line 53282249
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53282250
    .line 53282251
    .line 53282252
    move-result v6

    .line 53282253
    if-nez v6, :cond_48

    .line 53282254
    .line 53282255
    goto/16 :goto_25

    .line 53282256
    .line 53282257
    :cond_48
    const-string v0, "22"

    .line 53282258
    .line 53282259
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53282260
    .line 53282261
    .line 53282262
    move-result-object v0

    .line 53282263
    if-eq v0, v13, :cond_49

    .line 53282264
    .line 53282265
    check-cast v0, Ljava/lang/Number;

    .line 53282266
    .line 53282267
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53282268
    .line 53282269
    .line 53282270
    move-result v0

    .line 53282271
    goto/16 :goto_1c

    .line 53282272
    .line 53282273
    :cond_49
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 53282274
    .line 53282275
    .line 53282276
    move-result-object v0

    .line 53282277
    const-string v3, "disableCurrentUnionWidgetVisibleCheck"

    .line 53282278
    .line 53282279
    invoke-interface {v0, v3, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 53282280
    .line 53282281
    .line 53282282
    move-result v0

    .line 53282283
    const/4 v3, -0x1

    .line 53282284
    if-eqz v0, :cond_4b

    .line 53282285
    .line 53282286
    const-string v0, "isCurrentViewVisible# switch is false"

    .line 53282287
    .line 53282288
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53282289
    .line 53282290
    .line 53282291
    :cond_4a
    :goto_18
    const/4 v0, -0x1

    .line 53282292
    goto/16 :goto_1c

    .line 53282293
    .line 53282294
    :cond_4b
    :try_start_8
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 53282295
    .line 53282296
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53282297
    .line 53282298
    .line 53282299
    move-result-object v0

    .line 53282300
    invoke-virtual {v0, v14, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53282301
    .line 53282302
    .line 53282303
    move-result-object v0

    .line 53282304
    check-cast v0, Lcom/google/gson/JsonObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 53282305
    .line 53282306
    goto :goto_19

    .line 53282307
    :catch_8
    move-exception v0

    .line 53282308
    const-string v6, "isCurrentViewVisible fromJson error"

    .line 53282309
    .line 53282310
    invoke-static {v2, v6, v0}, Lmk8/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53282311
    .line 53282312
    .line 53282313
    move-object v0, v4

    .line 53282314
    :goto_19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53282315
    .line 53282316
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53282317
    .line 53282318
    .line 53282319
    const-string v8, "isCurrentViewVisible# jsonData="

    .line 53282320
    .line 53282321
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282322
    .line 53282323
    .line 53282324
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282325
    .line 53282326
    .line 53282327
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53282328
    .line 53282329
    .line 53282330
    move-result-object v6

    .line 53282331
    invoke-static {v2, v6}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53282332
    .line 53282333
    .line 53282334
    if-eqz v0, :cond_4a

    .line 53282335
    .line 53282336
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 53282337
    .line 53282338
    .line 53282339
    move-result v6

    .line 53282340
    if-eqz v6, :cond_4a

    .line 53282341
    .line 53282342
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53282343
    .line 53282344
    .line 53282345
    move-result-object v0

    .line 53282346
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 53282347
    .line 53282348
    .line 53282349
    move-result-object v0

    .line 53282350
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53282351
    .line 53282352
    .line 53282353
    move-result-object v6

    .line 53282354
    invoke-virtual {v6}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 53282355
    .line 53282356
    .line 53282357
    move-result-object v6

    .line 53282358
    if-eqz v6, :cond_4c

    .line 53282359
    .line 53282360
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53282361
    .line 53282362
    .line 53282363
    move-result-object v8

    .line 53282364
    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53282365
    .line 53282366
    .line 53282367
    move-result-object v8

    .line 53282368
    goto :goto_1a

    .line 53282369
    :cond_4c
    move-object v8, v4

    .line 53282370
    :goto_1a
    if-nez v8, :cond_4d

    .line 53282371
    .line 53282372
    const-string v8, "null"

    .line 53282373
    .line 53282374
    :cond_4d
    if-eqz v6, :cond_51

    .line 53282375
    .line 53282376
    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    .line 53282377
    .line 53282378
    .line 53282379
    move-result v9

    .line 53282380
    if-nez v9, :cond_51

    .line 53282381
    .line 53282382
    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    .line 53282383
    .line 53282384
    .line 53282385
    move-result v9

    .line 53282386
    if-eqz v9, :cond_4e

    .line 53282387
    .line 53282388
    goto :goto_1b

    .line 53282389
    :cond_4e
    sget-object v3, Lc21/j;->a:Lc21/j;

    .line 53282390
    .line 53282391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53282392
    .line 53282393
    .line 53282394
    invoke-virtual {v3, v6, v0}, Lc21/j;->d(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 53282395
    .line 53282396
    .line 53282397
    move-result-object v1

    .line 53282398
    if-eqz v1, :cond_4f

    .line 53282399
    .line 53282400
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 53282401
    .line 53282402
    .line 53282403
    move-result v3

    .line 53282404
    if-nez v3, :cond_4f

    .line 53282405
    .line 53282406
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 53282407
    .line 53282408
    .line 53282409
    move-result v3

    .line 53282410
    const/4 v9, 0x0

    .line 53282411
    cmpl-float v3, v3, v9

    .line 53282412
    .line 53282413
    if-lez v3, :cond_4f

    .line 53282414
    .line 53282415
    const/4 v5, 0x1

    .line 53282416
    :cond_4f
    sget-object v3, Lc21/q;->a:Lc21/q;

    .line 53282417
    .line 53282418
    invoke-virtual {v3, v6, v0}, Lc21/q;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 53282419
    .line 53282420
    .line 53282421
    move-result-object v0

    .line 53282422
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53282423
    .line 53282424
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53282425
    .line 53282426
    .line 53282427
    const-string v6, "isCurrentViewVisible# pageView visibility="

    .line 53282428
    .line 53282429
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282430
    .line 53282431
    .line 53282432
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53282433
    .line 53282434
    .line 53282435
    const-string v6, ",pageView="

    .line 53282436
    .line 53282437
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282438
    .line 53282439
    .line 53282440
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53282441
    .line 53282442
    .line 53282443
    const-string v6, ",alpha="

    .line 53282444
    .line 53282445
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282446
    .line 53282447
    .line 53282448
    if-eqz v1, :cond_50

    .line 53282449
    .line 53282450
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 53282451
    .line 53282452
    .line 53282453
    move-result v1

    .line 53282454
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53282455
    .line 53282456
    .line 53282457
    move-result-object v4

    .line 53282458
    :cond_50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53282459
    .line 53282460
    .line 53282461
    const-string v1, ",hideSet="

    .line 53282462
    .line 53282463
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282464
    .line 53282465
    .line 53282466
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53282467
    .line 53282468
    .line 53282469
    const-string v0, ",currentActivity="

    .line 53282470
    .line 53282471
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282472
    .line 53282473
    .line 53282474
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282475
    .line 53282476
    .line 53282477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53282478
    .line 53282479
    .line 53282480
    move-result-object v0

    .line 53282481
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53282482
    .line 53282483
    .line 53282484
    move v0, v5

    .line 53282485
    goto :goto_1c

    .line 53282486
    :cond_51
    :goto_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53282487
    .line 53282488
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53282489
    .line 53282490
    .line 53282491
    const-string v1, "isCurrentViewVisible# currentActivity not valid,currentActivity="

    .line 53282492
    .line 53282493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282494
    .line 53282495
    .line 53282496
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282497
    .line 53282498
    .line 53282499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53282500
    .line 53282501
    .line 53282502
    move-result-object v0

    .line 53282503
    invoke-static {v2, v0, v4, v11, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53282504
    .line 53282505
    .line 53282506
    goto/16 :goto_18

    .line 53282507
    .line 53282508
    :goto_1c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53282509
    .line 53282510
    .line 53282511
    move-result-object v4

    .line 53282512
    goto/16 :goto_24

    .line 53282513
    .line 53282514
    :sswitch_14
    const-string v2, "getTargetDensity"

    .line 53282515
    .line 53282516
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53282517
    .line 53282518
    .line 53282519
    move-result v2

    .line 53282520
    if-nez v2, :cond_52

    .line 53282521
    .line 53282522
    goto/16 :goto_25

    .line 53282523
    .line 53282524
    :cond_52
    invoke-static {}, Lzee/b;->e()F

    .line 53282525
    .line 53282526
    .line 53282527
    move-result v0

    .line 53282528
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53282529
    .line 53282530
    .line 53282531
    move-result-object v4

    .line 53282532
    goto/16 :goto_24

    .line 53282533
    .line 53282534
    :sswitch_15
    const-string v2, "startTimer"

    .line 53282535
    .line 53282536
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53282537
    .line 53282538
    .line 53282539
    move-result v2

    .line 53282540
    if-nez v2, :cond_53

    .line 53282541
    .line 53282542
    goto/16 :goto_25

    .line 53282543
    .line 53282544
    :cond_53
    const-string v0, "15"

    .line 53282545
    .line 53282546
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53282547
    .line 53282548
    .line 53282549
    move-result v0

    .line 53282550
    if-eqz v0, :cond_54

    .line 53282551
    .line 53282552
    goto :goto_1d

    .line 53282553
    :cond_54
    sget-object v0, Lck8/v;->a:Lck8/v;

    .line 53282554
    .line 53282555
    invoke-virtual {v0}, Lck8/v;->b()V

    .line 53282556
    .line 53282557
    .line 53282558
    :goto_1d
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 53282559
    .line 53282560
    goto/16 :goto_24

    .line 53282561
    .line 53282562
    :sswitch_16
    const-string v2, "getCurrentPageType"

    .line 53282563
    .line 53282564
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53282565
    .line 53282566
    .line 53282567
    move-result v2

    .line 53282568
    if-nez v2, :cond_55

    .line 53282569
    .line 53282570
    goto/16 :goto_25

    .line 53282571
    .line 53282572
    :cond_55
    const-string v0, "17"

    .line 53282573
    .line 53282574
    invoke-static {v14, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53282575
    .line 53282576
    .line 53282577
    move-result-object v0

    .line 53282578
    if-eq v0, v13, :cond_56

    .line 53282579
    .line 53282580
    check-cast v0, Ljava/lang/String;

    .line 53282581
    .line 53282582
    goto/16 :goto_5

    .line 53282583
    .line 53282584
    :cond_56
    sget-object v0, Lyj8/d;->a:Lyj8/d;

    .line 53282585
    .line 53282586
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53282587
    .line 53282588
    .line 53282589
    move-result-object v1

    .line 53282590
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 53282591
    .line 53282592
    .line 53282593
    move-result-object v1

    .line 53282594
    invoke-virtual {v0, v1}, Lyj8/d;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 53282595
    .line 53282596
    .line 53282597
    move-result-object v0

    .line 53282598
    goto/16 :goto_5

    .line 53282599
    .line 53282600
    :sswitch_17
    const-string v6, "changeToStyle"

    .line 53282601
    .line 53282602
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53282603
    .line 53282604
    .line 53282605
    move-result v6

    .line 53282606
    if-nez v6, :cond_57

    .line 53282607
    .line 53282608
    goto/16 :goto_25

    .line 53282609
    .line 53282610
    :cond_57
    const-string v0, "extParams"

    .line 53282611
    .line 53282612
    const-string v1, "style"

    .line 53282613
    .line 53282614
    const-string v6, "12"

    .line 53282615
    .line 53282616
    invoke-static {v14, v7, v9, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53282617
    .line 53282618
    .line 53282619
    move-result v6

    .line 53282620
    if-eqz v6, :cond_58

    .line 53282621
    .line 53282622
    goto/16 :goto_24

    .line 53282623
    .line 53282624
    :cond_58
    if-eqz v14, :cond_5a

    .line 53282625
    .line 53282626
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 53282627
    .line 53282628
    .line 53282629
    move-result v6

    .line 53282630
    if-nez v6, :cond_59

    .line 53282631
    .line 53282632
    goto :goto_1e

    .line 53282633
    :cond_59
    const/4 v12, 0x0

    .line 53282634
    :cond_5a
    :goto_1e
    if-eqz v12, :cond_5b

    .line 53282635
    .line 53282636
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53282637
    .line 53282638
    const-string v1, "changeToStyle jsonData is null"

    .line 53282639
    .line 53282640
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53282641
    .line 53282642
    .line 53282643
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53282644
    .line 53282645
    .line 53282646
    goto/16 :goto_24

    .line 53282647
    .line 53282648
    :cond_5b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 53282649
    .line 53282650
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 53282651
    .line 53282652
    .line 53282653
    const-string v9, "changeToStyle jsonData: "

    .line 53282654
    .line 53282655
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282656
    .line 53282657
    .line 53282658
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282659
    .line 53282660
    .line 53282661
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53282662
    .line 53282663
    .line 53282664
    move-result-object v6

    .line 53282665
    invoke-static {v2, v6}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53282666
    .line 53282667
    .line 53282668
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53282669
    .line 53282670
    .line 53282671
    move-result-object v6

    .line 53282672
    invoke-virtual {v6}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 53282673
    .line 53282674
    .line 53282675
    move-result-object v6

    .line 53282676
    if-nez v6, :cond_5c

    .line 53282677
    .line 53282678
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 53282679
    .line 53282680
    .line 53282681
    move-result-object v6

    .line 53282682
    :cond_5c
    if-nez v6, :cond_5d

    .line 53282683
    .line 53282684
    const-string v0, "changeToStyle currentAct is null"

    .line 53282685
    .line 53282686
    invoke-static {v0, v5}, Lmk8/b;->a(Ljava/lang/String;Z)V

    .line 53282687
    .line 53282688
    .line 53282689
    goto/16 :goto_24

    .line 53282690
    .line 53282691
    :cond_5d
    :try_start_9
    sget-object v9, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 53282692
    .line 53282693
    invoke-virtual {v9}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 53282694
    .line 53282695
    .line 53282696
    move-result-object v9

    .line 53282697
    invoke-virtual {v9, v14, v8}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53282698
    .line 53282699
    .line 53282700
    move-result-object v8

    .line 53282701
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 53282702
    .line 53282703
    if-eqz v8, :cond_5e

    .line 53282704
    .line 53282705
    invoke-virtual {v8, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 53282706
    .line 53282707
    .line 53282708
    move-result v9

    .line 53282709
    if-eqz v9, :cond_5e

    .line 53282710
    .line 53282711
    invoke-virtual {v8, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53282712
    .line 53282713
    .line 53282714
    move-result-object v1

    .line 53282715
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 53282716
    .line 53282717
    .line 53282718
    move-result-object v1

    .line 53282719
    goto :goto_1f

    .line 53282720
    :cond_5e
    const-string v1, "changeToStyle jObj is invalid"

    .line 53282721
    .line 53282722
    invoke-static {v1, v5, v3, v4}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 53282723
    .line 53282724
    .line 53282725
    move-object v1, v4

    .line 53282726
    :goto_1f
    if-eqz v8, :cond_5f

    .line 53282727
    .line 53282728
    :try_start_a
    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 53282729
    .line 53282730
    .line 53282731
    move-result v9

    .line 53282732
    if-eqz v9, :cond_5f

    .line 53282733
    .line 53282734
    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 53282735
    .line 53282736
    .line 53282737
    move-result-object v0

    .line 53282738
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 53282739
    .line 53282740
    .line 53282741
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    .line 53282742
    goto :goto_21

    .line 53282743
    :catch_9
    move-exception v0

    .line 53282744
    goto :goto_20

    .line 53282745
    :catch_a
    move-exception v0

    .line 53282746
    move-object v1, v4

    .line 53282747
    :goto_20
    const-string v8, "changeToStyle fromJson error"

    .line 53282748
    .line 53282749
    invoke-static {v2, v8, v0}, Lmk8/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53282750
    .line 53282751
    .line 53282752
    :cond_5f
    move-object v0, v4

    .line 53282753
    :goto_21
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53282754
    .line 53282755
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53282756
    .line 53282757
    .line 53282758
    const-string v9, "changeToStyle style: "

    .line 53282759
    .line 53282760
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282761
    .line 53282762
    .line 53282763
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282764
    .line 53282765
    .line 53282766
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53282767
    .line 53282768
    .line 53282769
    move-result-object v8

    .line 53282770
    invoke-static {v2, v8}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53282771
    .line 53282772
    .line 53282773
    const-string v2, "NORMAL"

    .line 53282774
    .line 53282775
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53282776
    .line 53282777
    .line 53282778
    move-result v2

    .line 53282779
    const-string v8, "Union>>>AbsorbSwitchJsManager"

    .line 53282780
    .line 53282781
    const-string v15, ",floatPageBizType="

    .line 53282782
    .line 53282783
    const-string v14, "floatPageBizType"

    .line 53282784
    .line 53282785
    if-eqz v2, :cond_61

    .line 53282786
    .line 53282787
    sget-object v1, Lc21/e;->a:Lc21/e;

    .line 53282788
    .line 53282789
    invoke-virtual {v1}, Lc21/e;->a()Lc21/a;

    .line 53282790
    .line 53282791
    .line 53282792
    move-result-object v1

    .line 53282793
    iget-object v2, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53282794
    .line 53282795
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53282796
    .line 53282797
    .line 53282798
    const-class v13, Lc21/a;

    .line 53282799
    .line 53282800
    const-string v3, "4"

    .line 53282801
    .line 53282802
    move-object v9, v6

    .line 53282803
    move-object v10, v2

    .line 53282804
    move-object v11, v0

    .line 53282805
    move-object v12, v1

    .line 53282806
    move-object v5, v14

    .line 53282807
    move-object v14, v3

    .line 53282808
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53282809
    .line 53282810
    .line 53282811
    move-result v3

    .line 53282812
    if-eqz v3, :cond_60

    .line 53282813
    .line 53282814
    goto/16 :goto_24

    .line 53282815
    .line 53282816
    :cond_60
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53282817
    .line 53282818
    .line 53282819
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53282820
    .line 53282821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53282822
    .line 53282823
    .line 53282824
    const-string v5, "sendSwitchToNormalEvent,activity="

    .line 53282825
    .line 53282826
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282827
    .line 53282828
    .line 53282829
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53282830
    .line 53282831
    .line 53282832
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282833
    .line 53282834
    .line 53282835
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282836
    .line 53282837
    .line 53282838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53282839
    .line 53282840
    .line 53282841
    move-result-object v3

    .line 53282842
    invoke-static {v8, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53282843
    .line 53282844
    .line 53282845
    sget-object v16, Ldrf/c;->a:Ldrf/c;

    .line 53282846
    .line 53282847
    const/16 v19, 0x1

    .line 53282848
    .line 53282849
    const/16 v20, 0x0

    .line 53282850
    .line 53282851
    const/16 v21, 0x8

    .line 53282852
    .line 53282853
    const/16 v22, 0x0

    .line 53282854
    .line 53282855
    const-string v17, "absorb_switch"

    .line 53282856
    .line 53282857
    move-object/from16 v18, v2

    .line 53282858
    .line 53282859
    invoke-static/range {v16 .. v22}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 53282860
    .line 53282861
    .line 53282862
    iget-object v1, v1, Lc21/a;->a:Ljava/util/HashMap;

    .line 53282863
    .line 53282864
    invoke-static {v6, v2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 53282865
    .line 53282866
    .line 53282867
    move-result-object v2

    .line 53282868
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53282869
    .line 53282870
    .line 53282871
    move-result-object v1

    .line 53282872
    check-cast v1, Ljava/util/List;

    .line 53282873
    .line 53282874
    if-eqz v1, :cond_64

    .line 53282875
    .line 53282876
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53282877
    .line 53282878
    .line 53282879
    move-result-object v1

    .line 53282880
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53282881
    .line 53282882
    .line 53282883
    move-result v2

    .line 53282884
    if-eqz v2, :cond_64

    .line 53282885
    .line 53282886
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53282887
    .line 53282888
    .line 53282889
    move-result-object v2

    .line 53282890
    check-cast v2, Lc21/a$a$a;

    .line 53282891
    .line 53282892
    invoke-interface {v2, v0}, Lc21/a$a$a;->a(Ljava/lang/String;)V

    .line 53282893
    .line 53282894
    .line 53282895
    goto :goto_22

    .line 53282896
    :cond_61
    move-object v2, v14

    .line 53282897
    const-string v9, "ABSORB"

    .line 53282898
    .line 53282899
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53282900
    .line 53282901
    .line 53282902
    move-result v9

    .line 53282903
    if-eqz v9, :cond_63

    .line 53282904
    .line 53282905
    sget-object v1, Lc21/e;->a:Lc21/e;

    .line 53282906
    .line 53282907
    invoke-virtual {v1}, Lc21/e;->a()Lc21/a;

    .line 53282908
    .line 53282909
    .line 53282910
    move-result-object v1

    .line 53282911
    iget-object v3, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53282912
    .line 53282913
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53282914
    .line 53282915
    .line 53282916
    const-class v13, Lc21/a;

    .line 53282917
    .line 53282918
    const-string v14, "5"

    .line 53282919
    .line 53282920
    move-object v9, v6

    .line 53282921
    move-object v10, v3

    .line 53282922
    move-object v11, v0

    .line 53282923
    move-object v12, v1

    .line 53282924
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53282925
    .line 53282926
    .line 53282927
    move-result v5

    .line 53282928
    if-eqz v5, :cond_62

    .line 53282929
    .line 53282930
    goto :goto_24

    .line 53282931
    :cond_62
    const-string v5, "activity"

    .line 53282932
    .line 53282933
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53282934
    .line 53282935
    .line 53282936
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53282937
    .line 53282938
    .line 53282939
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53282940
    .line 53282941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53282942
    .line 53282943
    .line 53282944
    const-string v5, "sendSwitchToAbsorbEvent,activity="

    .line 53282945
    .line 53282946
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282947
    .line 53282948
    .line 53282949
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53282950
    .line 53282951
    .line 53282952
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282953
    .line 53282954
    .line 53282955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53282956
    .line 53282957
    .line 53282958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53282959
    .line 53282960
    .line 53282961
    move-result-object v2

    .line 53282962
    invoke-static {v8, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53282963
    .line 53282964
    .line 53282965
    sget-object v16, Ldrf/c;->a:Ldrf/c;

    .line 53282966
    .line 53282967
    const/16 v19, 0x1

    .line 53282968
    .line 53282969
    const/16 v20, 0x0

    .line 53282970
    .line 53282971
    const/16 v21, 0x8

    .line 53282972
    .line 53282973
    const/16 v22, 0x0

    .line 53282974
    .line 53282975
    const-string v17, "switch_to_absorb"

    .line 53282976
    .line 53282977
    move-object/from16 v18, v3

    .line 53282978
    .line 53282979
    invoke-static/range {v16 .. v22}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 53282980
    .line 53282981
    .line 53282982
    iget-object v1, v1, Lc21/a;->a:Ljava/util/HashMap;

    .line 53282983
    .line 53282984
    invoke-static {v6, v3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 53282985
    .line 53282986
    .line 53282987
    move-result-object v2

    .line 53282988
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53282989
    .line 53282990
    .line 53282991
    move-result-object v1

    .line 53282992
    check-cast v1, Ljava/util/List;

    .line 53282993
    .line 53282994
    if-eqz v1, :cond_64

    .line 53282995
    .line 53282996
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53282997
    .line 53282998
    .line 53282999
    move-result-object v1

    .line 53283000
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53283001
    .line 53283002
    .line 53283003
    move-result v2

    .line 53283004
    if-eqz v2, :cond_64

    .line 53283005
    .line 53283006
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53283007
    .line 53283008
    .line 53283009
    move-result-object v2

    .line 53283010
    check-cast v2, Lc21/a$a$a;

    .line 53283011
    .line 53283012
    invoke-interface {v2, v0}, Lc21/a$a$a;->b(Ljava/lang/String;)V

    .line 53283013
    .line 53283014
    .line 53283015
    goto :goto_23

    .line 53283016
    :cond_63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53283017
    .line 53283018
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53283019
    .line 53283020
    .line 53283021
    const-string v2, "changeToStyle style is invalid: "

    .line 53283022
    .line 53283023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283024
    .line 53283025
    .line 53283026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283027
    .line 53283028
    .line 53283029
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53283030
    .line 53283031
    .line 53283032
    move-result-object v0

    .line 53283033
    invoke-static {v0, v5, v3, v4}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53283034
    .line 53283035
    .line 53283036
    :cond_64
    :goto_24
    return-object v4

    .line 53283037
    :cond_65
    :goto_25
    sget-object v12, Lok8/f;->a:Lok8/f;

    .line 53283038
    .line 53283039
    iget-object v2, v7, Lc21/m;->b:Ljava/lang/String;

    .line 53283040
    .line 53283041
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53283042
    .line 53283043
    .line 53283044
    const-string v6, "UnionBridgeHandler"

    .line 53283045
    .line 53283046
    const-class v16, Lok8/f;

    .line 53283047
    .line 53283048
    const-string v17, "3"

    .line 53283049
    .line 53283050
    move-object v8, v2

    .line 53283051
    move-object/from16 v9, p1

    .line 53283052
    .line 53283053
    move-object/from16 v10, p2

    .line 53283054
    .line 53283055
    move-object/from16 v11, p3

    .line 53283056
    .line 53283057
    move-object v3, v13

    .line 53283058
    move-object/from16 v13, v16

    .line 53283059
    .line 53283060
    move-object v4, v14

    .line 53283061
    move-object/from16 v14, v17

    .line 53283062
    .line 53283063
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53283064
    .line 53283065
    .line 53283066
    move-result-object v8

    .line 53283067
    if-eq v8, v3, :cond_66

    .line 53283068
    .line 53283069
    move-object v4, v8

    .line 53283070
    goto/16 :goto_27

    .line 53283071
    .line 53283072
    :cond_66
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53283073
    .line 53283074
    .line 53283075
    :try_start_b
    sget-object v1, Lok8/f;->b:Ljava/util/HashMap;

    .line 53283076
    .line 53283077
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53283078
    .line 53283079
    .line 53283080
    move-result-object v1

    .line 53283081
    check-cast v1, Ljava/util/List;

    .line 53283082
    .line 53283083
    if-eqz v1, :cond_68

    .line 53283084
    .line 53283085
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53283086
    .line 53283087
    .line 53283088
    move-result-object v1

    .line 53283089
    :cond_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53283090
    .line 53283091
    .line 53283092
    move-result v3

    .line 53283093
    if-eqz v3, :cond_68

    .line 53283094
    .line 53283095
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53283096
    .line 53283097
    .line 53283098
    move-result-object v3

    .line 53283099
    check-cast v3, Lok8/g;

    .line 53283100
    .line 53283101
    iget-object v8, v3, Lok8/g;->a:Ljava/lang/String;

    .line 53283102
    .line 53283103
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53283104
    .line 53283105
    .line 53283106
    move-result v8

    .line 53283107
    if-eqz v8, :cond_67

    .line 53283108
    .line 53283109
    invoke-static {}, Lo;->h()Lo;

    .line 53283110
    .line 53283111
    .line 53283112
    move-result-object v1

    .line 53283113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 53283114
    .line 53283115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53283116
    .line 53283117
    .line 53283118
    const-string v9, "invoke functionName"

    .line 53283119
    .line 53283120
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283121
    .line 53283122
    .line 53283123
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283124
    .line 53283125
    .line 53283126
    const-string v9, ", bizType="

    .line 53283127
    .line 53283128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283129
    .line 53283130
    .line 53283131
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283132
    .line 53283133
    .line 53283134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53283135
    .line 53283136
    .line 53283137
    move-result-object v2

    .line 53283138
    new-array v8, v5, [Ljava/lang/Object;

    .line 53283139
    .line 53283140
    invoke-virtual {v1, v6, v2, v8}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53283141
    .line 53283142
    .line 53283143
    invoke-virtual {v3, v4, v0}, Lok8/g;->a(Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 53283144
    .line 53283145
    .line 53283146
    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 53283147
    goto :goto_27

    .line 53283148
    :cond_68
    const/4 v1, 0x2

    .line 53283149
    const/4 v2, 0x0

    .line 53283150
    goto :goto_26

    .line 53283151
    :catch_b
    move-exception v0

    .line 53283152
    invoke-static {}, Lo;->h()Lo;

    .line 53283153
    .line 53283154
    .line 53283155
    move-result-object v1

    .line 53283156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53283157
    .line 53283158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53283159
    .line 53283160
    .line 53283161
    const-string v3, "invoke "

    .line 53283162
    .line 53283163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283164
    .line 53283165
    .line 53283166
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283167
    .line 53283168
    .line 53283169
    const-string v3, " error, params is "

    .line 53283170
    .line 53283171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283172
    .line 53283173
    .line 53283174
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283175
    .line 53283176
    .line 53283177
    const-string v3, ",e="

    .line 53283178
    .line 53283179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283180
    .line 53283181
    .line 53283182
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 53283183
    .line 53283184
    .line 53283185
    move-result-object v3

    .line 53283186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283187
    .line 53283188
    .line 53283189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53283190
    .line 53283191
    .line 53283192
    move-result-object v2

    .line 53283193
    new-array v3, v5, [Ljava/lang/Object;

    .line 53283194
    .line 53283195
    invoke-virtual {v1, v6, v2, v3}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53283196
    .line 53283197
    .line 53283198
    const/4 v1, 0x2

    .line 53283199
    const/4 v2, 0x0

    .line 53283200
    invoke-static {v0, v5, v1, v2}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 53283201
    .line 53283202
    .line 53283203
    :goto_26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53283204
    .line 53283205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53283206
    .line 53283207
    .line 53283208
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283209
    .line 53283210
    .line 53283211
    const-string v3, " is not found"

    .line 53283212
    .line 53283213
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53283214
    .line 53283215
    .line 53283216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53283217
    .line 53283218
    .line 53283219
    move-result-object v0

    .line 53283220
    invoke-static {v0, v5, v1, v2}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53283221
    .line 53283222
    .line 53283223
    move-object v4, v2

    .line 53283224
    :goto_27
    return-object v4

    .line 53283225
    nop

    .line 53283226
    :sswitch_data_0
    .sparse-switch
        -0x7fd60dda -> :sswitch_17
        -0x62120f34 -> :sswitch_16
        -0x5e643ffd -> :sswitch_15
        -0x5cc03d9f -> :sswitch_14
        -0x40a47e62 -> :sswitch_13
        -0x3893a2aa -> :sswitch_12
        -0x2ee17d90 -> :sswitch_11
        -0x28c18def -> :sswitch_10
        -0x1cc40759 -> :sswitch_f
        -0x4cfb72d -> :sswitch_e
        -0x36fc511 -> :sswitch_d
        -0x2a9750f -> :sswitch_c
        0x676116f -> :sswitch_b
        0x108c1546 -> :sswitch_a
        0x14f0ce4e -> :sswitch_9
        0x258df7a1 -> :sswitch_8
        0x2cf3af99 -> :sswitch_7
        0x37a78f8b -> :sswitch_6
        0x38072da7 -> :sswitch_5
        0x38e25418 -> :sswitch_4
        0x44d8dd5c -> :sswitch_3
        0x5557f9a2 -> :sswitch_2
        0x7b0e9c5f -> :sswitch_1
        0x7ddf3e39 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lc21/m;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973851
    :goto_1
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-string v0, "JsonArray().toString()"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-object p1

    .line 16973868
    :cond_3
    const/4 v0, 0x0

    .line 16973869
    :try_start_0
    sget-object v1, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const-class v2, Lcom/google/gson/JsonObject;

    .line 16973876
    .line 16973877
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973882
    .line 16973883
    const-string v1, "resourceUrl"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    if-eqz v1, :cond_4

    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_4
    move-object v1, v0

    .line 16973897
    :goto_2
    const-string v2, ""

    .line 16973898
    .line 16973899
    if-nez v1, :cond_5

    .line 16973900
    .line 16973901
    move-object v1, v2

    .line 16973902
    :cond_5
    :try_start_1
    const-string v3, "key"

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    if-eqz p1, :cond_6

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    goto :goto_3

    .line 16973915
    :cond_6
    move-object p1, v0

    .line 16973916
    :goto_3
    if-nez p1, :cond_7

    .line 16973917
    .line 16973918
    goto :goto_4

    .line 16973919
    :cond_7
    move-object v2, p1

    .line 16973920
    :goto_4
    sget-object p1, Lj51/a;->a:Lj51/a;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v1, v2}, Lj51/a;->d(Ljava/lang/String;Ljava/lang/String;)Lj51/a$a;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-virtual {p1}, Lj51/a$a;->a()Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    check-cast p1, Lcom/google/gson/JsonArray;

    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    const-string v1, "{\n      val jObj =\n     \u2026Resource.toString()\n    }"

    .line 16973937
    .line 16973938
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973939
    .line 16973940
    .line 16973941
    goto :goto_5

    .line 16973942
    :catch_0
    move-exception p1

    .line 16973943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973946
    .line 16973947
    .line 16973948
    const-string v2, "findPendantBitmapPaths error "

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    const/4 v1, 0x4

    .line 16973965
    const-string v2, "Union>>>UnionWidgetBridge"

    .line 16973966
    .line 16973967
    invoke-static {v2, p1, v0, v1, v0}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973968
    .line 16973969
    .line 16973970
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 16973971
    .line 16973972
    invoke-direct {p1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    const-string v0, "{\n      logE(TAG, \"findP\u2026nArray().toString()\n    }"

    .line 16973980
    .line 16973981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    :goto_5
    return-object p1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    const-class v0, Lc21/m;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-nez v2, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v2, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973849
    :goto_1
    const/4 v3, 0x0

    .line 16973850
    if-eqz v2, :cond_3

    .line 16973851
    .line 16973852
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 16973853
    .line 16973854
    const-string v4, "writeMemoryCache jsonData is null"

    .line 16973855
    .line 16973856
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 v4, 0x2

    .line 16973860
    invoke-static {v2, v1, v4, v3}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_3
    :try_start_0
    sget-object v2, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    const-class v4, Lcom/google/gson/JsonObject;

    .line 16973870
    .line 16973871
    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 16973876
    .line 16973877
    if-eqz p1, :cond_9

    .line 16973878
    .line 16973879
    const-string v2, "key"

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    if-eqz v2, :cond_4

    .line 16973886
    .line 16973887
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    goto :goto_2

    .line 16973892
    :cond_4
    move-object v2, v3

    .line 16973893
    :goto_2
    const-string v4, "value"

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    if-eqz v2, :cond_6

    .line 16973900
    .line 16973901
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    if-nez v4, :cond_5

    .line 16973906
    .line 16973907
    goto :goto_3

    .line 16973908
    :cond_5
    const/4 v0, 0x0

    .line 16973909
    :cond_6
    :goto_3
    if-nez v0, :cond_8

    .line 16973910
    .line 16973911
    if-nez p1, :cond_7

    .line 16973912
    .line 16973913
    goto :goto_4

    .line 16973914
    :cond_7
    sget-object v0, Lc21/e;->a:Lc21/e;

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lc21/e;->c()Lc21/c;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    invoke-virtual {v0, v2, p1}, Lc21/c;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_5

    .line 16973924
    :cond_8
    :goto_4
    return-void

    .line 16973925
    :catch_0
    move-exception p1

    .line 16973926
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    const-string v1, "writeMemoryCache error "

    .line 16973932
    .line 16973933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object p1

    .line 16973940
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    const/4 v0, 0x4

    .line 16973948
    const-string v1, "Union>>>UnionWidgetBridge"

    .line 16973949
    .line 16973950
    invoke-static {v1, p1, v3, v0, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973951
    .line 16973952
    .line 16973953
    :cond_9
    :goto_5
    return-void
.end method
