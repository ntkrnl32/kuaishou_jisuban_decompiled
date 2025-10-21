.class public final Lcom/kwai/framework/model/user/StagFactorykskernelsframeworkmodel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# direct methods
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
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/framework/model/user/StagFactorykskernelsframeworkmodel;

    .line 36175873
    .line 36175874
    const-string v1, "1"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 36175885
    .line 36175886
    return-object v0

    .line 36175887
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object p2

    .line 36175891
    const-class v0, Lcom/kwai/framework/model/user/RemindFollowBackInfo;

    .line 36175892
    .line 36175893
    if-ne p2, v0, :cond_1

    .line 36175894
    .line 36175895
    new-instance p2, Lcom/kwai/framework/model/user/RemindFollowBackInfo$TypeAdapter;

    .line 36175896
    .line 36175897
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/RemindFollowBackInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175898
    .line 36175899
    .line 36175900
    return-object p2

    .line 36175901
    :cond_1
    const-class v0, Lcom/kwai/framework/model/user/ProfileDynamicPendant;

    .line 36175902
    .line 36175903
    if-ne p2, v0, :cond_2

    .line 36175904
    .line 36175905
    new-instance p2, Lcom/kwai/framework/model/user/ProfileDynamicPendant$TypeAdapter;

    .line 36175906
    .line 36175907
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/ProfileDynamicPendant$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175908
    .line 36175909
    .line 36175910
    return-object p2

    .line 36175911
    :cond_2
    const-class v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 36175912
    .line 36175913
    if-ne p2, v0, :cond_3

    .line 36175914
    .line 36175915
    new-instance p2, Lcom/kwai/framework/model/user/UserVerifiedDetail$TypeAdapter;

    .line 36175916
    .line 36175917
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserVerifiedDetail$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175918
    .line 36175919
    .line 36175920
    return-object p2

    .line 36175921
    :cond_3
    const-class v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 36175922
    .line 36175923
    if-ne p2, v0, :cond_4

    .line 36175924
    .line 36175925
    new-instance p2, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;

    .line 36175926
    .line 36175927
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserStatus$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175928
    .line 36175929
    .line 36175930
    return-object p2

    .line 36175931
    :cond_4
    const-class v0, Lcom/kwai/framework/model/user/UserProfileMissUInfo;

    .line 36175932
    .line 36175933
    if-ne p2, v0, :cond_5

    .line 36175934
    .line 36175935
    new-instance p2, Lcom/kwai/framework/model/user/UserProfileMissUInfo$TypeAdapter;

    .line 36175936
    .line 36175937
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserProfileMissUInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175938
    .line 36175939
    .line 36175940
    return-object p2

    .line 36175941
    :cond_5
    const-class v0, Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 36175942
    .line 36175943
    if-ne p2, v0, :cond_6

    .line 36175944
    .line 36175945
    new-instance p2, Lcom/kwai/framework/model/user/UserOwnerCount$TypeAdapter;

    .line 36175946
    .line 36175947
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserOwnerCount$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175948
    .line 36175949
    .line 36175950
    return-object p2

    .line 36175951
    :cond_6
    const-class v0, Lcom/kwai/framework/model/user/UserInfo;

    .line 36175952
    .line 36175953
    if-ne p2, v0, :cond_7

    .line 36175954
    .line 36175955
    new-instance p2, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;

    .line 36175956
    .line 36175957
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175958
    .line 36175959
    .line 36175960
    return-object p2

    .line 36175961
    :cond_7
    const-class v0, Lcom/kwai/framework/model/user/UserHeadIcon;

    .line 36175962
    .line 36175963
    if-ne p2, v0, :cond_8

    .line 36175964
    .line 36175965
    new-instance p2, Lcom/kwai/framework/model/user/UserHeadIcon$TypeAdapter;

    .line 36175966
    .line 36175967
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserHeadIcon$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175968
    .line 36175969
    .line 36175970
    return-object p2

    .line 36175971
    :cond_8
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$FollowBackDialog;

    .line 36175972
    .line 36175973
    if-ne p2, v0, :cond_9

    .line 36175974
    .line 36175975
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$FollowBackDialog$TypeAdapter;

    .line 36175976
    .line 36175977
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$FollowBackDialog$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175978
    .line 36175979
    .line 36175980
    return-object p2

    .line 36175981
    :cond_9
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo;

    .line 36175982
    .line 36175983
    if-ne p2, v0, :cond_a

    .line 36175984
    .line 36175985
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;

    .line 36175986
    .line 36175987
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$RoleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175988
    .line 36175989
    .line 36175990
    return-object p2

    .line 36175991
    :cond_a
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate;

    .line 36175992
    .line 36175993
    if-ne p2, v0, :cond_b

    .line 36175994
    .line 36175995
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate$TypeAdapter;

    .line 36175996
    .line 36175997
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$Truncate$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36175998
    .line 36175999
    .line 36176000
    return-object p2

    .line 36176001
    :cond_b
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor;

    .line 36176002
    .line 36176003
    if-ne p2, v0, :cond_c

    .line 36176004
    .line 36176005
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor$TypeAdapter;

    .line 36176006
    .line 36176007
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$TextColor$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176008
    .line 36176009
    .line 36176010
    return-object p2

    .line 36176011
    :cond_c
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance;

    .line 36176012
    .line 36176013
    if-ne p2, v0, :cond_d

    .line 36176014
    .line 36176015
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance$TypeAdapter;

    .line 36176016
    .line 36176017
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$SubEntrance$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176018
    .line 36176019
    .line 36176020
    return-object p2

    .line 36176021
    :cond_d
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed;

    .line 36176022
    .line 36176023
    if-ne p2, v0, :cond_e

    .line 36176024
    .line 36176025
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed$TypeAdapter;

    .line 36176026
    .line 36176027
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$UserInfoExposed$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176028
    .line 36176029
    .line 36176030
    return-object p2

    .line 36176031
    :cond_e
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;

    .line 36176032
    .line 36176033
    if-ne p2, v0, :cond_f

    .line 36176034
    .line 36176035
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo$TypeAdapter;

    .line 36176036
    .line 36176037
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176038
    .line 36176039
    .line 36176040
    return-object p2

    .line 36176041
    :cond_f
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;

    .line 36176042
    .line 36176043
    if-ne p2, v0, :cond_10

    .line 36176044
    .line 36176045
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo$TypeAdapter;

    .line 36176046
    .line 36176047
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176048
    .line 36176049
    .line 36176050
    return-object p2

    .line 36176051
    :cond_10
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;

    .line 36176052
    .line 36176053
    if-ne p2, v0, :cond_11

    .line 36176054
    .line 36176055
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo$TypeAdapter;

    .line 36176056
    .line 36176057
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176058
    .line 36176059
    .line 36176060
    return-object p2

    .line 36176061
    :cond_11
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;

    .line 36176062
    .line 36176063
    if-ne p2, v0, :cond_12

    .line 36176064
    .line 36176065
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;

    .line 36176066
    .line 36176067
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176068
    .line 36176069
    .line 36176070
    return-object p2

    .line 36176071
    :cond_12
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo;

    .line 36176072
    .line 36176073
    if-ne p2, v0, :cond_13

    .line 36176074
    .line 36176075
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo$TypeAdapter;

    .line 36176076
    .line 36176077
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$BtnInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176078
    .line 36176079
    .line 36176080
    return-object p2

    .line 36176081
    :cond_13
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$Extra;

    .line 36176082
    .line 36176083
    if-ne p2, v0, :cond_14

    .line 36176084
    .line 36176085
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$Extra$TypeAdapter;

    .line 36176086
    .line 36176087
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$Extra$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176088
    .line 36176089
    .line 36176090
    return-object p2

    .line 36176091
    :cond_14
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists;

    .line 36176092
    .line 36176093
    if-ne p2, v0, :cond_15

    .line 36176094
    .line 36176095
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists$TypeAdapter;

    .line 36176096
    .line 36176097
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$CombineUserLists$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176098
    .line 36176099
    .line 36176100
    return-object p2

    .line 36176101
    :cond_15
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 36176102
    .line 36176103
    if-ne p2, v0, :cond_16

    .line 36176104
    .line 36176105
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;

    .line 36176106
    .line 36176107
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176108
    .line 36176109
    .line 36176110
    return-object p2

    .line 36176111
    :cond_16
    const-class v0, Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 36176112
    .line 36176113
    if-ne p2, v0, :cond_17

    .line 36176114
    .line 36176115
    new-instance p2, Lcom/kwai/framework/model/user/UserExtraInfo$TypeAdapter;

    .line 36176116
    .line 36176117
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserExtraInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176118
    .line 36176119
    .line 36176120
    return-object p2

    .line 36176121
    :cond_17
    const-class v0, Lcom/kwai/framework/model/user/UserCommonPoint;

    .line 36176122
    .line 36176123
    if-ne p2, v0, :cond_18

    .line 36176124
    .line 36176125
    new-instance p2, Lcom/kwai/framework/model/user/UserCommonPoint$TypeAdapter;

    .line 36176126
    .line 36176127
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/UserCommonPoint$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176128
    .line 36176129
    .line 36176130
    return-object p2

    .line 36176131
    :cond_18
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 36176132
    .line 36176133
    if-ne p2, v0, :cond_19

    .line 36176134
    .line 36176135
    new-instance p2, Lcom/kwai/framework/model/user/User$TypeAdapter;

    .line 36176136
    .line 36176137
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/User$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176138
    .line 36176139
    .line 36176140
    return-object p2

    .line 36176141
    :cond_19
    const-class v0, Lcom/kwai/framework/model/user/Status;

    .line 36176142
    .line 36176143
    if-ne p2, v0, :cond_1a

    .line 36176144
    .line 36176145
    new-instance p2, Lcom/kwai/framework/model/user/Status$TypeAdapter;

    .line 36176146
    .line 36176147
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/Status$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176148
    .line 36176149
    .line 36176150
    return-object p2

    .line 36176151
    :cond_1a
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 36176152
    .line 36176153
    if-ne p2, v0, :cond_1b

    .line 36176154
    .line 36176155
    new-instance p2, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;

    .line 36176156
    .line 36176157
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/RichTextMeta$Param$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176158
    .line 36176159
    .line 36176160
    return-object p2

    .line 36176161
    :cond_1b
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta;

    .line 36176162
    .line 36176163
    if-ne p2, v0, :cond_1c

    .line 36176164
    .line 36176165
    new-instance p2, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;

    .line 36176166
    .line 36176167
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/RichTextMeta$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176168
    .line 36176169
    .line 36176170
    return-object p2

    .line 36176171
    :cond_1c
    const-class v0, Lcom/kwai/framework/model/user/QUserContactName;

    .line 36176172
    .line 36176173
    if-ne p2, v0, :cond_1d

    .line 36176174
    .line 36176175
    new-instance p2, Lcom/kwai/framework/model/user/QUserContactName$TypeAdapter;

    .line 36176176
    .line 36176177
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/QUserContactName$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176178
    .line 36176179
    .line 36176180
    return-object p2

    .line 36176181
    :cond_1d
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel;

    .line 36176182
    .line 36176183
    if-ne p2, v0, :cond_1e

    .line 36176184
    .line 36176185
    new-instance p2, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel$TypeAdapter;

    .line 36176186
    .line 36176187
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/ProfileTabModel$ProfileSubTabModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176188
    .line 36176189
    .line 36176190
    return-object p2

    .line 36176191
    :cond_1e
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo;

    .line 36176192
    .line 36176193
    if-ne p2, v0, :cond_1f

    .line 36176194
    .line 36176195
    new-instance p2, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;

    .line 36176196
    .line 36176197
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/ProfileTabModel$AdBusinessTabInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176198
    .line 36176199
    .line 36176200
    return-object p2

    .line 36176201
    :cond_1f
    const-class v0, Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 36176202
    .line 36176203
    if-ne p2, v0, :cond_20

    .line 36176204
    .line 36176205
    new-instance p2, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;

    .line 36176206
    .line 36176207
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/ProfileTabModel$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176208
    .line 36176209
    .line 36176210
    return-object p2

    .line 36176211
    :cond_20
    const-class v0, Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 36176212
    .line 36176213
    if-ne p2, v0, :cond_21

    .line 36176214
    .line 36176215
    new-instance p2, Lcom/kwai/framework/model/user/NewRecommendStyleInfo$TypeAdapter;

    .line 36176216
    .line 36176217
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/NewRecommendStyleInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176218
    .line 36176219
    .line 36176220
    return-object p2

    .line 36176221
    :cond_21
    const-class v0, Lcom/kwai/framework/model/user/MyRecommendInfo;

    .line 36176222
    .line 36176223
    if-ne p2, v0, :cond_22

    .line 36176224
    .line 36176225
    new-instance p2, Lcom/kwai/framework/model/user/MyRecommendInfo$TypeAdapter;

    .line 36176226
    .line 36176227
    invoke-direct {p2, p1}, Lcom/kwai/framework/model/user/MyRecommendInfo$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 36176228
    .line 36176229
    .line 36176230
    return-object p2

    .line 36176231
    :cond_22
    const/4 p1, 0x0

    .line 36176232
    return-object p1
.end method
