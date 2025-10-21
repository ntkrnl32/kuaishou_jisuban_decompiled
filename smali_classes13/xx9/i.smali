.class public final Lxx9/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPriorityHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PriorityHelper.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/group/PriorityHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,55:1\n1863#2,2:56\n*S KotlinDebug\n*F\n+ 1 PriorityHelper.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/processor/group/PriorityHelper\n*L\n48#1:56,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lxx9/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx9/i;

    invoke-direct {v0}, Lxx9/i;-><init>()V

    sput-object v0, Lxx9/i;->a:Lxx9/i;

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
.method public final a(Lhw9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Z
    .locals 7

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lxx9/i;

    .line 36175875
    .line 36175876
    const-string v2, "1"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v1

    .line 36175882
    if-eq v1, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v1, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    const-string v1, "message"

    .line 36175892
    .line 36175893
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175894
    .line 36175895
    .line 36175896
    const-string v2, "config"

    .line 36175897
    .line 36175898
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175899
    .line 36175900
    .line 36175901
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 36175902
    .line 36175903
    const-string v3, "12"

    .line 36175904
    .line 36175905
    invoke-static {p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175906
    .line 36175907
    .line 36175908
    move-result-object v2

    .line 36175909
    if-eq v2, v0, :cond_1

    .line 36175910
    .line 36175911
    check-cast v2, Ljava/util/Map;

    .line 36175912
    .line 36175913
    goto :goto_0

    .line 36175914
    :cond_1
    iget-object p2, p2, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->j:Ltek/u;

    .line 36175915
    .line 36175916
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 36175917
    .line 36175918
    .line 36175919
    move-result-object p2

    .line 36175920
    move-object v2, p2

    .line 36175921
    check-cast v2, Ljava/util/Map;

    .line 36175922
    .line 36175923
    :goto_0
    invoke-static {p1}, Lly9/a;->a(Lhw9/c;)Z

    .line 36175924
    .line 36175925
    .line 36175926
    move-result p2

    .line 36175927
    const/4 v3, 0x1

    .line 36175928
    const/4 v4, 0x0

    .line 36175929
    if-nez p2, :cond_1e

    .line 36175930
    .line 36175931
    invoke-static {p1}, Lly9/a;->b(Lhw9/c;)Z

    .line 36175932
    .line 36175933
    .line 36175934
    move-result p2

    .line 36175935
    if-eqz p2, :cond_2

    .line 36175936
    .line 36175937
    goto/16 :goto_3

    .line 36175938
    .line 36175939
    :cond_2
    sget-object p2, Lxx9/h;->a:Lxx9/h;

    .line 36175940
    .line 36175941
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175942
    .line 36175943
    .line 36175944
    const-class v5, Lxx9/h;

    .line 36175945
    .line 36175946
    const-string v6, "2"

    .line 36175947
    .line 36175948
    invoke-static {p1, p2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object p2

    .line 36175952
    if-eq p2, v0, :cond_3

    .line 36175953
    .line 36175954
    check-cast p2, Ljava/lang/String;

    .line 36175955
    .line 36175956
    goto/16 :goto_2

    .line 36175957
    .line 36175958
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175959
    .line 36175960
    .line 36175961
    instance-of p2, p1, Lhw9/p;

    .line 36175962
    .line 36175963
    if-eqz p2, :cond_4

    .line 36175964
    .line 36175965
    const-string p2, "message_type_comment"

    .line 36175966
    .line 36175967
    goto/16 :goto_2

    .line 36175968
    .line 36175969
    :cond_4
    instance-of p2, p1, Lcom/kwai/kmp/common/core/component/comments/model/KCommentsVoiceMessage;

    .line 36175970
    .line 36175971
    if-eqz p2, :cond_5

    .line 36175972
    .line 36175973
    const-string p2, "message_type_voice"

    .line 36175974
    .line 36175975
    goto/16 :goto_2

    .line 36175976
    .line 36175977
    :cond_5
    instance-of p2, p1, Lhw9/j;

    .line 36175978
    .line 36175979
    if-eqz p2, :cond_6

    .line 36175980
    .line 36175981
    const-string p2, "message_type_interactive_emoticon"

    .line 36175982
    .line 36175983
    goto/16 :goto_2

    .line 36175984
    .line 36175985
    :cond_6
    instance-of p2, p1, Lhw9/m;

    .line 36175986
    .line 36175987
    if-eqz p2, :cond_7

    .line 36175988
    .line 36175989
    const-string p2, "message_type_activity_emoticon_comment"

    .line 36175990
    .line 36175991
    goto/16 :goto_2

    .line 36175992
    .line 36175993
    :cond_7
    instance-of p2, p1, Lhw9/f;

    .line 36175994
    .line 36175995
    if-eqz p2, :cond_8

    .line 36175996
    .line 36175997
    const-string p2, "message_type_emoticon_comment"

    .line 36175998
    .line 36175999
    goto/16 :goto_2

    .line 36176000
    .line 36176001
    :cond_8
    instance-of p2, p1, Lpw9/b;

    .line 36176002
    .line 36176003
    if-eqz p2, :cond_9

    .line 36176004
    .line 36176005
    const-string p2, "message_type_rich_text"

    .line 36176006
    .line 36176007
    goto/16 :goto_2

    .line 36176008
    .line 36176009
    :cond_9
    instance-of p2, p1, Lkw9/e;

    .line 36176010
    .line 36176011
    if-eqz p2, :cond_a

    .line 36176012
    .line 36176013
    const-string p2, "message_type_gift_to_audience"

    .line 36176014
    .line 36176015
    goto/16 :goto_2

    .line 36176016
    .line 36176017
    :cond_a
    instance-of p2, p1, Lkw9/c;

    .line 36176018
    .line 36176019
    if-eqz p2, :cond_b

    .line 36176020
    .line 36176021
    goto :goto_1

    .line 36176022
    :cond_b
    instance-of p2, p1, Lkw9/d;

    .line 36176023
    .line 36176024
    if-eqz p2, :cond_c

    .line 36176025
    .line 36176026
    :goto_1
    const-string p2, "message_type_gift_to_anchor"

    .line 36176027
    .line 36176028
    goto/16 :goto_2

    .line 36176029
    .line 36176030
    :cond_c
    instance-of p2, p1, Lmw9/a;

    .line 36176031
    .line 36176032
    if-eqz p2, :cond_d

    .line 36176033
    .line 36176034
    const-string p2, "message_type_ktv_order_music"

    .line 36176035
    .line 36176036
    goto :goto_2

    .line 36176037
    :cond_d
    instance-of p2, p1, Ljw9/f;

    .line 36176038
    .line 36176039
    if-eqz p2, :cond_e

    .line 36176040
    .line 36176041
    const-string p2, "message_type_purchase_info"

    .line 36176042
    .line 36176043
    goto :goto_2

    .line 36176044
    :cond_e
    instance-of p2, p1, Lhw9/h;

    .line 36176045
    .line 36176046
    if-eqz p2, :cond_f

    .line 36176047
    .line 36176048
    const-string p2, "message_type_fans_group_join"

    .line 36176049
    .line 36176050
    goto :goto_2

    .line 36176051
    :cond_f
    instance-of p2, p1, Ljw9/b;

    .line 36176052
    .line 36176053
    if-eqz p2, :cond_10

    .line 36176054
    .line 36176055
    const-string p2, "message_type_fans_help_buy"

    .line 36176056
    .line 36176057
    goto :goto_2

    .line 36176058
    :cond_10
    instance-of p2, p1, Lnw9/c;

    .line 36176059
    .line 36176060
    if-eqz p2, :cond_11

    .line 36176061
    .line 36176062
    const-string p2, "message_type_LEEE_grab"

    .line 36176063
    .line 36176064
    goto :goto_2

    .line 36176065
    :cond_11
    instance-of p2, p1, Llw9/a;

    .line 36176066
    .line 36176067
    if-eqz p2, :cond_12

    .line 36176068
    .line 36176069
    const-string p2, "message_type_gzone_message"

    .line 36176070
    .line 36176071
    goto :goto_2

    .line 36176072
    :cond_12
    instance-of p2, p1, Lhw9/g;

    .line 36176073
    .line 36176074
    if-eqz p2, :cond_13

    .line 36176075
    .line 36176076
    const-string p2, "message_type_enter_room"

    .line 36176077
    .line 36176078
    goto :goto_2

    .line 36176079
    :cond_13
    instance-of p2, p1, Lhw9/d;

    .line 36176080
    .line 36176081
    if-eqz p2, :cond_14

    .line 36176082
    .line 36176083
    const-string p2, "message_type_apply_chat_info"

    .line 36176084
    .line 36176085
    goto :goto_2

    .line 36176086
    :cond_14
    instance-of p2, p1, Lhw9/b;

    .line 36176087
    .line 36176088
    if-eqz p2, :cond_15

    .line 36176089
    .line 36176090
    const-string p2, "message_type_audience_rank_change"

    .line 36176091
    .line 36176092
    goto :goto_2

    .line 36176093
    :cond_15
    instance-of p2, p1, Lhw9/n;

    .line 36176094
    .line 36176095
    if-eqz p2, :cond_16

    .line 36176096
    .line 36176097
    const-string p2, "message_type_share"

    .line 36176098
    .line 36176099
    goto :goto_2

    .line 36176100
    :cond_16
    instance-of p2, p1, Lhw9/k;

    .line 36176101
    .line 36176102
    if-eqz p2, :cond_17

    .line 36176103
    .line 36176104
    const-string p2, "message_type_like"

    .line 36176105
    .line 36176106
    goto :goto_2

    .line 36176107
    :cond_17
    instance-of p2, p1, Lhw9/i;

    .line 36176108
    .line 36176109
    if-eqz p2, :cond_18

    .line 36176110
    .line 36176111
    const-string p2, "message_type_to_follow_anchor"

    .line 36176112
    .line 36176113
    goto :goto_2

    .line 36176114
    :cond_18
    instance-of p2, p1, Lpw9/c;

    .line 36176115
    .line 36176116
    if-eqz p2, :cond_19

    .line 36176117
    .line 36176118
    const-string p2, "message_type_rich_text_old"

    .line 36176119
    .line 36176120
    goto :goto_2

    .line 36176121
    :cond_19
    const-string p2, "message_type_unknown"

    .line 36176122
    .line 36176123
    :goto_2
    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36176124
    .line 36176125
    .line 36176126
    move-result v0

    .line 36176127
    if-nez v0, :cond_1a

    .line 36176128
    .line 36176129
    return v4

    .line 36176130
    :cond_1a
    instance-of v0, p1, Lpw9/c;

    .line 36176131
    .line 36176132
    if-eqz v0, :cond_1b

    .line 36176133
    .line 36176134
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176135
    .line 36176136
    .line 36176137
    move-result-object p2

    .line 36176138
    check-cast p2, Ljava/util/Set;

    .line 36176139
    .line 36176140
    if-eqz p2, :cond_1d

    .line 36176141
    .line 36176142
    check-cast p1, Lpw9/c;

    .line 36176143
    .line 36176144
    iget p1, p1, Lpw9/c;->K:I

    .line 36176145
    .line 36176146
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36176147
    .line 36176148
    .line 36176149
    move-result-object p1

    .line 36176150
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36176151
    .line 36176152
    .line 36176153
    move-result p1

    .line 36176154
    if-ne p1, v3, :cond_1d

    .line 36176155
    .line 36176156
    goto :goto_3

    .line 36176157
    :cond_1b
    instance-of v0, p1, Lpw9/b;

    .line 36176158
    .line 36176159
    if-eqz v0, :cond_1c

    .line 36176160
    .line 36176161
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176162
    .line 36176163
    .line 36176164
    move-result-object p2

    .line 36176165
    check-cast p2, Ljava/util/Set;

    .line 36176166
    .line 36176167
    if-eqz p2, :cond_1d

    .line 36176168
    .line 36176169
    check-cast p1, Lpw9/b;

    .line 36176170
    .line 36176171
    iget p1, p1, Lpw9/b;->K:I

    .line 36176172
    .line 36176173
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36176174
    .line 36176175
    .line 36176176
    move-result-object p1

    .line 36176177
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36176178
    .line 36176179
    .line 36176180
    move-result p1

    .line 36176181
    if-ne p1, v3, :cond_1d

    .line 36176182
    .line 36176183
    goto :goto_3

    .line 36176184
    :cond_1c
    instance-of v0, p1, Lhw9/f;

    .line 36176185
    .line 36176186
    if-eqz v0, :cond_1e

    .line 36176187
    .line 36176188
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176189
    .line 36176190
    .line 36176191
    move-result-object p2

    .line 36176192
    check-cast p2, Ljava/util/Set;

    .line 36176193
    .line 36176194
    if-eqz p2, :cond_1d

    .line 36176195
    .line 36176196
    check-cast p1, Lhw9/f;

    .line 36176197
    .line 36176198
    iget p1, p1, Lhw9/f;->M:I

    .line 36176199
    .line 36176200
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36176201
    .line 36176202
    .line 36176203
    move-result-object p1

    .line 36176204
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36176205
    .line 36176206
    .line 36176207
    move-result p1

    .line 36176208
    if-ne p1, v3, :cond_1d

    .line 36176209
    .line 36176210
    goto :goto_3

    .line 36176211
    :cond_1d
    const/4 v3, 0x0

    .line 36176212
    :cond_1e
    :goto_3
    return v3
.end method

.method public final b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhw9/c;",
            ">;)V"
        }
    .end annotation

    .line 18677760
    const-class v0, Lxx9/i;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    const-string v0, "messages"

    .line 18677772
    .line 18677773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677774
    .line 18677775
    .line 18677776
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18677777
    .line 18677778
    .line 18677779
    move-result-object p1

    .line 18677780
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18677781
    .line 18677782
    .line 18677783
    move-result v0

    .line 18677784
    if-eqz v0, :cond_2

    .line 18677785
    .line 18677786
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v0

    .line 18677790
    check-cast v0, Lhw9/c;

    .line 18677791
    .line 18677792
    iget-wide v1, v0, Lhw9/c;->e:J

    .line 18677793
    .line 18677794
    const-wide/16 v3, 0x0

    .line 18677795
    .line 18677796
    cmp-long v5, v1, v3

    .line 18677797
    .line 18677798
    if-gtz v5, :cond_1

    .line 18677799
    .line 18677800
    sget-object v1, Lb1a/c;->a:Lb1a/c;

    .line 18677801
    .line 18677802
    invoke-virtual {v1}, Lb1a/c;->a()J

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-wide v1

    .line 18677806
    iput-wide v1, v0, Lhw9/c;->e:J

    .line 18677807
    .line 18677808
    goto :goto_0

    .line 18677809
    :cond_2
    return-void
.end method
