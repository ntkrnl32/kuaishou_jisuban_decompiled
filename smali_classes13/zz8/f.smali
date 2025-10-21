.class public final Lzz8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzz8/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzz8/f;

    invoke-direct {v0}, Lzz8/f;-><init>()V

    sput-object v0, Lzz8/f;->a:Lzz8/f;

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

.method public static final a(JLjava/util/List;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lzz8/f;

    .line 36175875
    .line 36175876
    const-string v2, "2"

    .line 36175877
    .line 36175878
    const/4 v3, 0x0

    .line 36175879
    move-wide v4, p0

    .line 36175880
    move-object v6, p2

    .line 36175881
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 36175882
    .line 36175883
    .line 36175884
    move-result-object v1

    .line 36175885
    if-eq v1, v0, :cond_0

    .line 36175886
    .line 36175887
    check-cast v1, Ljava/lang/String;

    .line 36175888
    .line 36175889
    return-object v1

    .line 36175890
    :cond_0
    sget-object v1, Lzz8/f;->a:Lzz8/f;

    .line 36175891
    .line 36175892
    invoke-virtual {v1}, Lzz8/f;->d()Z

    .line 36175893
    .line 36175894
    .line 36175895
    move-result v2

    .line 36175896
    const/4 v3, 0x1

    .line 36175897
    const/4 v4, 0x0

    .line 36175898
    if-eqz v2, :cond_4

    .line 36175899
    .line 36175900
    if-eqz p2, :cond_2

    .line 36175901
    .line 36175902
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 36175903
    .line 36175904
    .line 36175905
    move-result v2

    .line 36175906
    if-eqz v2, :cond_1

    .line 36175907
    .line 36175908
    goto :goto_0

    .line 36175909
    :cond_1
    const/4 v2, 0x0

    .line 36175910
    goto :goto_1

    .line 36175911
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 36175912
    :goto_1
    if-nez v2, :cond_3

    .line 36175913
    .line 36175914
    goto :goto_2

    .line 36175915
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36175916
    .line 36175917
    const-string p1, "day of week not available"

    .line 36175918
    .line 36175919
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36175920
    .line 36175921
    .line 36175922
    throw p0

    .line 36175923
    :cond_4
    :goto_2
    const-class v5, Lzz8/f;

    .line 36175924
    .line 36175925
    const/4 v7, 0x0

    .line 36175926
    const-string v6, "4"

    .line 36175927
    .line 36175928
    move-wide v8, p0

    .line 36175929
    move-object v10, p2

    .line 36175930
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 36175931
    .line 36175932
    .line 36175933
    move-result-object v2

    .line 36175934
    if-eq v2, v0, :cond_5

    .line 36175935
    .line 36175936
    check-cast v2, Ljava/lang/String;

    .line 36175937
    .line 36175938
    goto/16 :goto_a

    .line 36175939
    .line 36175940
    :cond_5
    invoke-virtual {v1}, Lzz8/f;->d()Z

    .line 36175941
    .line 36175942
    .line 36175943
    move-result v2

    .line 36175944
    const-wide/16 v5, 0x0

    .line 36175945
    .line 36175946
    if-eqz v2, :cond_a

    .line 36175947
    .line 36175948
    if-eqz p2, :cond_7

    .line 36175949
    .line 36175950
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 36175951
    .line 36175952
    .line 36175953
    move-result v2

    .line 36175954
    if-eqz v2, :cond_6

    .line 36175955
    .line 36175956
    goto :goto_3

    .line 36175957
    :cond_6
    const/4 v2, 0x0

    .line 36175958
    goto :goto_4

    .line 36175959
    :cond_7
    :goto_3
    const/4 v2, 0x1

    .line 36175960
    :goto_4
    if-nez v2, :cond_9

    .line 36175961
    .line 36175962
    cmp-long v2, p0, v5

    .line 36175963
    .line 36175964
    if-lez v2, :cond_8

    .line 36175965
    .line 36175966
    goto :goto_5

    .line 36175967
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36175968
    .line 36175969
    const-string p1, "param endTime is not available"

    .line 36175970
    .line 36175971
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36175972
    .line 36175973
    .line 36175974
    throw p0

    .line 36175975
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36175976
    .line 36175977
    const-string p1, "days params is not available"

    .line 36175978
    .line 36175979
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36175980
    .line 36175981
    .line 36175982
    throw p0

    .line 36175983
    :cond_a
    :goto_5
    if-eqz p2, :cond_c

    .line 36175984
    .line 36175985
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 36175986
    .line 36175987
    .line 36175988
    move-result v2

    .line 36175989
    if-eqz v2, :cond_b

    .line 36175990
    .line 36175991
    goto :goto_6

    .line 36175992
    :cond_b
    const/4 v3, 0x0

    .line 36175993
    :cond_c
    :goto_6
    if-nez v3, :cond_12

    .line 36175994
    .line 36175995
    cmp-long v2, p0, v5

    .line 36175996
    .line 36175997
    if-gtz v2, :cond_d

    .line 36175998
    .line 36175999
    goto/16 :goto_9

    .line 36176000
    .line 36176001
    :cond_d
    new-instance v2, Ljava/lang/StringBuffer;

    .line 36176002
    .line 36176003
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 36176004
    .line 36176005
    .line 36176006
    const-class v3, Lzz8/f;

    .line 36176007
    .line 36176008
    const-string v4, "8"

    .line 36176009
    .line 36176010
    invoke-static {p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176011
    .line 36176012
    .line 36176013
    move-result-object v4

    .line 36176014
    if-eq v4, v0, :cond_e

    .line 36176015
    .line 36176016
    check-cast v4, Ljava/lang/String;

    .line 36176017
    .line 36176018
    goto/16 :goto_8

    .line 36176019
    .line 36176020
    :cond_e
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36176021
    .line 36176022
    .line 36176023
    move-result v4

    .line 36176024
    const/4 v5, 0x7

    .line 36176025
    if-ne v4, v5, :cond_f

    .line 36176026
    .line 36176027
    const-string v4, "FREQ=DAILY"

    .line 36176028
    .line 36176029
    goto/16 :goto_8

    .line 36176030
    .line 36176031
    :cond_f
    const-string v4, "9"

    .line 36176032
    .line 36176033
    invoke-static {p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v1

    .line 36176037
    if-eq v1, v0, :cond_10

    .line 36176038
    .line 36176039
    move-object v4, v1

    .line 36176040
    check-cast v4, Ljava/lang/String;

    .line 36176041
    .line 36176042
    goto :goto_8

    .line 36176043
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176044
    .line 36176045
    const-string v1, "FREQ=WEEKLY;WKST=SU;BYDAY="

    .line 36176046
    .line 36176047
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36176048
    .line 36176049
    .line 36176050
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-object p2

    .line 36176054
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36176055
    .line 36176056
    .line 36176057
    move-result v1

    .line 36176058
    if-eqz v1, :cond_11

    .line 36176059
    .line 36176060
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176061
    .line 36176062
    .line 36176063
    move-result-object v1

    .line 36176064
    check-cast v1, Ljava/lang/Number;

    .line 36176065
    .line 36176066
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 36176067
    .line 36176068
    .line 36176069
    move-result v1

    .line 36176070
    packed-switch v1, :pswitch_data_0

    .line 36176071
    .line 36176072
    .line 36176073
    const-string v1, ","

    .line 36176074
    .line 36176075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176076
    .line 36176077
    .line 36176078
    goto :goto_7

    .line 36176079
    :pswitch_0
    const-string v1, "SU,"

    .line 36176080
    .line 36176081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176082
    .line 36176083
    .line 36176084
    goto :goto_7

    .line 36176085
    :pswitch_1
    const-string v1, "SA,"

    .line 36176086
    .line 36176087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176088
    .line 36176089
    .line 36176090
    goto :goto_7

    .line 36176091
    :pswitch_2
    const-string v1, "FR,"

    .line 36176092
    .line 36176093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176094
    .line 36176095
    .line 36176096
    goto :goto_7

    .line 36176097
    :pswitch_3
    const-string v1, "TH,"

    .line 36176098
    .line 36176099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176100
    .line 36176101
    .line 36176102
    goto :goto_7

    .line 36176103
    :pswitch_4
    const-string v1, "WE,"

    .line 36176104
    .line 36176105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176106
    .line 36176107
    .line 36176108
    goto :goto_7

    .line 36176109
    :pswitch_5
    const-string v1, "TU,"

    .line 36176110
    .line 36176111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176112
    .line 36176113
    .line 36176114
    goto :goto_7

    .line 36176115
    :pswitch_6
    const-string v1, "MO,"

    .line 36176116
    .line 36176117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176118
    .line 36176119
    .line 36176120
    goto :goto_7

    .line 36176121
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 36176122
    .line 36176123
    .line 36176124
    move-result p2

    .line 36176125
    add-int/lit8 p2, p2, -0x1

    .line 36176126
    .line 36176127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 36176128
    .line 36176129
    .line 36176130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-object v4

    .line 36176134
    const-string p2, "builder.toString()"

    .line 36176135
    .line 36176136
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176137
    .line 36176138
    .line 36176139
    :goto_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36176140
    .line 36176141
    .line 36176142
    const-string p2, ";"

    .line 36176143
    .line 36176144
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36176145
    .line 36176146
    .line 36176147
    const-string p2, "UNTIL="

    .line 36176148
    .line 36176149
    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36176150
    .line 36176151
    .line 36176152
    sget-object p2, Lzz8/f;->a:Lzz8/f;

    .line 36176153
    .line 36176154
    const-string v0, "yyyyMMdd"

    .line 36176155
    .line 36176156
    invoke-virtual {p2, p0, p1, v0}, Lzz8/f;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 36176157
    .line 36176158
    .line 36176159
    move-result-object p0

    .line 36176160
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36176161
    .line 36176162
    .line 36176163
    const-string p0, "T000000Z"

    .line 36176164
    .line 36176165
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36176166
    .line 36176167
    .line 36176168
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 36176169
    .line 36176170
    .line 36176171
    move-result-object v2

    .line 36176172
    const-string p0, "StringBuffer().apply {\n \u202600000Z\")\n    }.toString()"

    .line 36176173
    .line 36176174
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176175
    .line 36176176
    .line 36176177
    goto :goto_a

    .line 36176178
    :cond_12
    :goto_9
    const-string v2, ""

    .line 36176179
    .line 36176180
    :goto_a
    return-object v2

    .line 36176181
    nop

    .line 36176182
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(JJ)J
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lzz8/f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-wide v3, p0

    .line 33947654
    move-wide v5, p2

    .line 33947655
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p0

    .line 33947669
    return-wide p0

    .line 33947670
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    const-string v1, "getInstance()"

    .line 33947675
    .line 33947676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide p0

    .line 33947686
    const-wide/16 v1, 0x0

    .line 33947687
    .line 33947688
    cmp-long v3, p2, v1

    .line 33947689
    .line 33947690
    if-lez v3, :cond_1

    .line 33947691
    .line 33947692
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-wide p0

    .line 33947699
    goto :goto_0

    .line 33947700
    :cond_1
    const p2, 0x6ddd00

    .line 33947701
    .line 33947702
    .line 33947703
    int-to-long p2, p2

    .line 33947704
    add-long/2addr p0, p2

    .line 33947705
    :goto_0
    return-wide p0
.end method

.method public static final e(Ljava/lang/String;J)J
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lzz8/f;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    move-object v3, p0

    .line 33947654
    move-wide v4, p1

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p0

    .line 33947669
    return-wide p0

    .line 33947670
    :cond_0
    const-string v0, "value"

    .line 33947671
    .line 33947672
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947676
    .line 33947677
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-wide v0

    .line 33947681
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947689
    goto :goto_0

    .line 33947690
    :catchall_0
    move-exception p0

    .line 33947691
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33947692
    .line 33947693
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p0

    .line 33947697
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p0

    .line 33947701
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p2

    .line 33947709
    if-eqz p2, :cond_1

    .line 33947710
    .line 33947711
    move-object p0, p1

    .line 33947712
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 33947713
    .line 33947714
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-wide p0

    .line 33947718
    return-wide p0
.end method

.method public static final f(J)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18415616
    const-class v0, Lzz8/f;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    const/4 v2, 0x0

    .line 18415621
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415635
    .line 18415636
    .line 18415637
    const-string v1, "FREQ=DAILY;UNTIL="

    .line 18415638
    .line 18415639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415640
    .line 18415641
    .line 18415642
    sget-object v1, Lzz8/f;->a:Lzz8/f;

    .line 18415643
    .line 18415644
    const-string v2, "yyyyMMdd"

    .line 18415645
    .line 18415646
    invoke-virtual {v1, p0, p1, v2}, Lzz8/f;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p0

    .line 18415650
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415651
    .line 18415652
    .line 18415653
    const-string p0, "T000000Z"

    .line 18415654
    .line 18415655
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415656
    .line 18415657
    .line 18415658
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415659
    .line 18415660
    .line 18415661
    move-result-object p0

    .line 18415662
    return-object p0
.end method

.method public static final g(J)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18481152
    const-class v0, Lzz8/f;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    sget-object v0, Lzz8/f;->a:Lzz8/f;

    .line 18481169
    .line 18481170
    invoke-virtual {v0}, Lzz8/f;->d()Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v1

    .line 18481174
    const-wide/16 v2, 0x0

    .line 18481175
    .line 18481176
    if-eqz v1, :cond_2

    .line 18481177
    .line 18481178
    cmp-long v1, p0, v2

    .line 18481179
    .line 18481180
    if-lez v1, :cond_1

    .line 18481181
    .line 18481182
    goto :goto_0

    .line 18481183
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18481184
    .line 18481185
    const-string p1, "param endTime is not available"

    .line 18481186
    .line 18481187
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18481188
    .line 18481189
    .line 18481190
    throw p0

    .line 18481191
    :cond_2
    :goto_0
    cmp-long v1, p0, v2

    .line 18481192
    .line 18481193
    if-gtz v1, :cond_3

    .line 18481194
    .line 18481195
    const-string p0, ""

    .line 18481196
    .line 18481197
    return-object p0

    .line 18481198
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 18481199
    .line 18481200
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 18481201
    .line 18481202
    .line 18481203
    const-string v2, "FREQ=WEEKLY;WKST=SU;BYDAY=SA,SU"

    .line 18481204
    .line 18481205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481206
    .line 18481207
    .line 18481208
    const-string v2, ";"

    .line 18481209
    .line 18481210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481211
    .line 18481212
    .line 18481213
    const-string v2, "UNTIL="

    .line 18481214
    .line 18481215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481216
    .line 18481217
    .line 18481218
    const-string v2, "yyyyMMdd"

    .line 18481219
    .line 18481220
    invoke-virtual {v0, p0, p1, v2}, Lzz8/f;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object p0

    .line 18481224
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481225
    .line 18481226
    .line 18481227
    const-string p0, "T000000Z"

    .line 18481228
    .line 18481229
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p0

    .line 18481236
    const-string p1, "StringBuffer().apply {\n \u202600000Z\")\n    }.toString()"

    .line 18481237
    .line 18481238
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481239
    .line 18481240
    .line 18481241
    return-object p0
.end method

.method public static final h(J)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18481152
    const-class v0, Lzz8/f;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    sget-object v0, Lzz8/f;->a:Lzz8/f;

    .line 18481169
    .line 18481170
    invoke-virtual {v0}, Lzz8/f;->d()Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result v1

    .line 18481174
    const-wide/16 v2, 0x0

    .line 18481175
    .line 18481176
    if-eqz v1, :cond_2

    .line 18481177
    .line 18481178
    cmp-long v1, p0, v2

    .line 18481179
    .line 18481180
    if-lez v1, :cond_1

    .line 18481181
    .line 18481182
    goto :goto_0

    .line 18481183
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18481184
    .line 18481185
    const-string p1, "param endTime is not available"

    .line 18481186
    .line 18481187
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18481188
    .line 18481189
    .line 18481190
    throw p0

    .line 18481191
    :cond_2
    :goto_0
    cmp-long v1, p0, v2

    .line 18481192
    .line 18481193
    if-gtz v1, :cond_3

    .line 18481194
    .line 18481195
    const-string p0, ""

    .line 18481196
    .line 18481197
    return-object p0

    .line 18481198
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 18481199
    .line 18481200
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 18481201
    .line 18481202
    .line 18481203
    const-string v2, "FREQ=WEEKLY;WKST=SU;BYDAY=MO,TU,WE,TH,FR"

    .line 18481204
    .line 18481205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481206
    .line 18481207
    .line 18481208
    const-string v2, ";"

    .line 18481209
    .line 18481210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481211
    .line 18481212
    .line 18481213
    const-string v2, "UNTIL="

    .line 18481214
    .line 18481215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481216
    .line 18481217
    .line 18481218
    const-string v2, "yyyyMMdd"

    .line 18481219
    .line 18481220
    invoke-virtual {v0, p0, p1, v2}, Lzz8/f;->c(JLjava/lang/String;)Ljava/lang/String;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object p0

    .line 18481224
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481225
    .line 18481226
    .line 18481227
    const-string p0, "T000000Z"

    .line 18481228
    .line 18481229
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object p0

    .line 18481236
    const-string p1, "StringBuffer().apply {\n \u202600000Z\")\n    }.toString()"

    .line 18481237
    .line 18481238
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481239
    .line 18481240
    .line 18481241
    return-object p0
.end method


# virtual methods
.method public final c(JLjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 33947648
    const-class v0, Lzz8/f;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/String;

    .line 33947664
    .line 33947665
    return-object v0

    .line 33947666
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 33947667
    .line 33947668
    invoke-direct {v0, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    new-instance p3, Ljava/util/Date;

    .line 33947672
    .line 33947673
    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0, p3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    const-string p2, "SimpleDateFormat(pattern).format(Date(time))"

    .line 33947681
    .line 33947682
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    return-object p1
.end method

.method public final d()Z
    .locals 2

    .line 65536
    const-class v0, Lzz8/f;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    goto :goto_1

    .line 65574
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65575
    :goto_1
    return v0
.end method
