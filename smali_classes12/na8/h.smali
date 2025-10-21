.class public final Lna8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Lna8/i$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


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
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 37027840
    check-cast p1, Lna8/i$a;

    .line 37027841
    .line 37027842
    const-class v0, Leqc/f;

    .line 37027843
    .line 37027844
    const-string v1, "feed_channel"

    .line 37027845
    .line 37027846
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37027847
    .line 37027848
    .line 37027849
    move-result v2

    .line 37027850
    if-eqz v2, :cond_0

    .line 37027851
    .line 37027852
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027853
    .line 37027854
    .line 37027855
    move-result-object v1

    .line 37027856
    check-cast v1, Lcom/kwai/framework/model/channel/HotChannel;

    .line 37027857
    .line 37027858
    iput-object v1, p1, Lna8/i$a;->j:Lcom/kwai/framework/model/channel/HotChannel;

    .line 37027859
    .line 37027860
    :cond_0
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 37027861
    .line 37027862
    invoke-static {p2, v1}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 37027863
    .line 37027864
    .line 37027865
    move-result v1

    .line 37027866
    if-eqz v1, :cond_2

    .line 37027867
    .line 37027868
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 37027869
    .line 37027870
    invoke-static {p2, v1}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37027871
    .line 37027872
    .line 37027873
    move-result-object v1

    .line 37027874
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 37027875
    .line 37027876
    if-eqz v1, :cond_1

    .line 37027877
    .line 37027878
    iput-object v1, p1, Lna8/i$a;->e:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 37027879
    .line 37027880
    goto :goto_0

    .line 37027881
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37027882
    .line 37027883
    const-string p2, "mCommonMeta \u4e0d\u80fd\u4e3a\u7a7a"

    .line 37027884
    .line 37027885
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37027886
    .line 37027887
    .line 37027888
    throw p1

    .line 37027889
    :cond_2
    :goto_0
    const-string v1, "ENABLE_CACHE_PHOTO_MEDIA_PLAYER_ADVANCE"

    .line 37027890
    .line 37027891
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37027892
    .line 37027893
    .line 37027894
    move-result v2

    .line 37027895
    if-eqz v2, :cond_3

    .line 37027896
    .line 37027897
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027898
    .line 37027899
    .line 37027900
    move-result-object v1

    .line 37027901
    check-cast v1, Ljava/lang/Boolean;

    .line 37027902
    .line 37027903
    iput-object v1, p1, Lna8/i$a;->K:Ljava/lang/Boolean;

    .line 37027904
    .line 37027905
    :cond_3
    const-string v1, "FOLLOW_BY_MORTISE"

    .line 37027906
    .line 37027907
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37027908
    .line 37027909
    .line 37027910
    move-result v2

    .line 37027911
    if-eqz v2, :cond_4

    .line 37027912
    .line 37027913
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027914
    .line 37027915
    .line 37027916
    move-result-object v1

    .line 37027917
    check-cast v1, Ljava/lang/Boolean;

    .line 37027918
    .line 37027919
    iput-object v1, p1, Lna8/i$a;->S:Ljava/lang/Boolean;

    .line 37027920
    .line 37027921
    :cond_4
    const-string v1, "FOLLOW_HEADER_COUNT"

    .line 37027922
    .line 37027923
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37027924
    .line 37027925
    .line 37027926
    move-result v2

    .line 37027927
    if-eqz v2, :cond_5

    .line 37027928
    .line 37027929
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027930
    .line 37027931
    .line 37027932
    move-result-object v1

    .line 37027933
    check-cast v1, Lg5k/b;

    .line 37027934
    .line 37027935
    iput-object v1, p1, Lna8/i$a;->s:Lg5k/b;

    .line 37027936
    .line 37027937
    :cond_5
    const-string v1, "FOLLOW_SELECTOR_IS_DEFAULT_RANK"

    .line 37027938
    .line 37027939
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37027940
    .line 37027941
    .line 37027942
    move-result v2

    .line 37027943
    if-eqz v2, :cond_6

    .line 37027944
    .line 37027945
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027946
    .line 37027947
    .line 37027948
    move-result-object v1

    .line 37027949
    check-cast v1, Lqpc/b;

    .line 37027950
    .line 37027951
    iput-object v1, p1, Lna8/i$a;->x:Lqpc/b;

    .line 37027952
    .line 37027953
    :cond_6
    const-string v1, "FRAGMENT"

    .line 37027954
    .line 37027955
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37027956
    .line 37027957
    .line 37027958
    move-result v2

    .line 37027959
    if-eqz v2, :cond_8

    .line 37027960
    .line 37027961
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027962
    .line 37027963
    .line 37027964
    move-result-object v1

    .line 37027965
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37027966
    .line 37027967
    if-eqz v1, :cond_7

    .line 37027968
    .line 37027969
    iput-object v1, p1, Lna8/i$a;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 37027970
    .line 37027971
    goto :goto_1

    .line 37027972
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37027973
    .line 37027974
    const-string p2, "mFragment \u4e0d\u80fd\u4e3a\u7a7a"

    .line 37027975
    .line 37027976
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37027977
    .line 37027978
    .line 37027979
    throw p1

    .line 37027980
    :cond_8
    :goto_1
    const-string v1, "PAGE_NAME"

    .line 37027981
    .line 37027982
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37027983
    .line 37027984
    .line 37027985
    move-result v2

    .line 37027986
    if-eqz v2, :cond_9

    .line 37027987
    .line 37027988
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37027989
    .line 37027990
    .line 37027991
    move-result-object v1

    .line 37027992
    check-cast v1, Ljava/lang/String;

    .line 37027993
    .line 37027994
    iput-object v1, p1, Lna8/i$a;->w:Ljava/lang/String;

    .line 37027995
    .line 37027996
    :cond_9
    const-string v1, "HOT_CLICK_TO_NASA_SLIDE_PLAY"

    .line 37027997
    .line 37027998
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37027999
    .line 37028000
    .line 37028001
    move-result v2

    .line 37028002
    if-eqz v2, :cond_a

    .line 37028003
    .line 37028004
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028005
    .line 37028006
    .line 37028007
    move-result-object v1

    .line 37028008
    check-cast v1, Ljava/lang/Boolean;

    .line 37028009
    .line 37028010
    iput-object v1, p1, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 37028011
    .line 37028012
    :cond_a
    const-string v1, "HOTSPOT_CLICK_TO_SLIDE_PLAY"

    .line 37028013
    .line 37028014
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028015
    .line 37028016
    .line 37028017
    move-result v2

    .line 37028018
    if-eqz v2, :cond_b

    .line 37028019
    .line 37028020
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028021
    .line 37028022
    .line 37028023
    move-result-object v1

    .line 37028024
    check-cast v1, Ljava/lang/Boolean;

    .line 37028025
    .line 37028026
    iput-object v1, p1, Lna8/i$a;->L:Ljava/lang/Boolean;

    .line 37028027
    .line 37028028
    :cond_b
    const-string v1, "HOTSPOT_CLICK_TO_SLIDE_PLAY_LIST"

    .line 37028029
    .line 37028030
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028031
    .line 37028032
    .line 37028033
    move-result v2

    .line 37028034
    if-eqz v2, :cond_c

    .line 37028035
    .line 37028036
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028037
    .line 37028038
    .line 37028039
    move-result-object v1

    .line 37028040
    check-cast v1, Ljava/util/List;

    .line 37028041
    .line 37028042
    iput-object v1, p1, Lna8/i$a;->N:Ljava/util/List;

    .line 37028043
    .line 37028044
    :cond_c
    const-string v1, "HOTSPOT_CLICK_TO_SLIDE_PLAY_SOURCE"

    .line 37028045
    .line 37028046
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028047
    .line 37028048
    .line 37028049
    move-result v2

    .line 37028050
    if-eqz v2, :cond_d

    .line 37028051
    .line 37028052
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028053
    .line 37028054
    .line 37028055
    move-result-object v1

    .line 37028056
    check-cast v1, Ljava/lang/Integer;

    .line 37028057
    .line 37028058
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37028059
    .line 37028060
    .line 37028061
    move-result v1

    .line 37028062
    iput v1, p1, Lna8/i$a;->M:I

    .line 37028063
    .line 37028064
    :cond_d
    const-string v1, "HOTSPOT_PHOTO_SLIDE_SAME_STEAM"

    .line 37028065
    .line 37028066
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028067
    .line 37028068
    .line 37028069
    move-result v2

    .line 37028070
    if-eqz v2, :cond_e

    .line 37028071
    .line 37028072
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028073
    .line 37028074
    .line 37028075
    move-result-object v1

    .line 37028076
    check-cast v1, Ljava/lang/Boolean;

    .line 37028077
    .line 37028078
    iput-object v1, p1, Lna8/i$a;->O:Ljava/lang/Boolean;

    .line 37028079
    .line 37028080
    :cond_e
    const-string v1, "ENABLE_SLIDE_POSIIION_CHANGE_EVENT"

    .line 37028081
    .line 37028082
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028083
    .line 37028084
    .line 37028085
    move-result v2

    .line 37028086
    if-eqz v2, :cond_f

    .line 37028087
    .line 37028088
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028089
    .line 37028090
    .line 37028091
    move-result-object v1

    .line 37028092
    check-cast v1, Ljava/lang/Boolean;

    .line 37028093
    .line 37028094
    iput-object v1, p1, Lna8/i$a;->t:Ljava/lang/Boolean;

    .line 37028095
    .line 37028096
    :cond_f
    const-string v1, "LIFE_CLICK_TO_SLIDE_PLAY"

    .line 37028097
    .line 37028098
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028099
    .line 37028100
    .line 37028101
    move-result v2

    .line 37028102
    if-eqz v2, :cond_10

    .line 37028103
    .line 37028104
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028105
    .line 37028106
    .line 37028107
    move-result-object v1

    .line 37028108
    check-cast v1, Ljava/lang/Boolean;

    .line 37028109
    .line 37028110
    iput-object v1, p1, Lna8/i$a;->G:Ljava/lang/Boolean;

    .line 37028111
    .line 37028112
    :cond_10
    const-string v1, "LOCAL_CLICK_NEBULA_TO_NASA_SLIDE_PLAY"

    .line 37028113
    .line 37028114
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028115
    .line 37028116
    .line 37028117
    move-result v2

    .line 37028118
    if-eqz v2, :cond_11

    .line 37028119
    .line 37028120
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028121
    .line 37028122
    .line 37028123
    move-result-object v1

    .line 37028124
    check-cast v1, Ljava/lang/Boolean;

    .line 37028125
    .line 37028126
    iput-object v1, p1, Lna8/i$a;->r:Ljava/lang/Boolean;

    .line 37028127
    .line 37028128
    :cond_11
    const-string v1, "LOCAL_CLICK_TO_NASA_SLIDE_PLAY"

    .line 37028129
    .line 37028130
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028131
    .line 37028132
    .line 37028133
    move-result v2

    .line 37028134
    if-eqz v2, :cond_12

    .line 37028135
    .line 37028136
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028137
    .line 37028138
    .line 37028139
    move-result-object v1

    .line 37028140
    check-cast v1, Ljava/lang/Boolean;

    .line 37028141
    .line 37028142
    iput-object v1, p1, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 37028143
    .line 37028144
    :cond_12
    const-string v1, "LOCAL_CURRENT_CITY_TYPE_VALUE"

    .line 37028145
    .line 37028146
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028147
    .line 37028148
    .line 37028149
    move-result v2

    .line 37028150
    if-eqz v2, :cond_13

    .line 37028151
    .line 37028152
    invoke-static {p2, v1, v0}, Leqc/e;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;

    .line 37028153
    .line 37028154
    .line 37028155
    move-result-object v1

    .line 37028156
    iput-object v1, p1, Lna8/i$a;->C:Leqc/f;

    .line 37028157
    .line 37028158
    :cond_13
    const-string v1, "SOCIAL_ACCESS_IDSlocal_page_from_source_data"

    .line 37028159
    .line 37028160
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028161
    .line 37028162
    .line 37028163
    move-result v2

    .line 37028164
    if-eqz v2, :cond_14

    .line 37028165
    .line 37028166
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028167
    .line 37028168
    .line 37028169
    move-result-object v1

    .line 37028170
    check-cast v1, Ljava/lang/String;

    .line 37028171
    .line 37028172
    iput-object v1, p1, Lna8/i$a;->A:Ljava/lang/String;

    .line 37028173
    .line 37028174
    :cond_14
    const-string v1, "LOCAL_SAME_STREAM_SLIDE_PLAY"

    .line 37028175
    .line 37028176
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028177
    .line 37028178
    .line 37028179
    move-result v2

    .line 37028180
    if-eqz v2, :cond_15

    .line 37028181
    .line 37028182
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028183
    .line 37028184
    .line 37028185
    move-result-object v1

    .line 37028186
    check-cast v1, Ljava/lang/Boolean;

    .line 37028187
    .line 37028188
    iput-object v1, p1, Lna8/i$a;->q:Ljava/lang/Boolean;

    .line 37028189
    .line 37028190
    :cond_15
    const-string v1, "LOCAL_SLIDE_SAME_STREAM_PLAY_LIST"

    .line 37028191
    .line 37028192
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028193
    .line 37028194
    .line 37028195
    move-result v2

    .line 37028196
    if-eqz v2, :cond_16

    .line 37028197
    .line 37028198
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028199
    .line 37028200
    .line 37028201
    move-result-object v1

    .line 37028202
    check-cast v1, Lqvh/i;

    .line 37028203
    .line 37028204
    iput-object v1, p1, Lna8/i$a;->Q:Lqvh/i;

    .line 37028205
    .line 37028206
    :cond_16
    const-string v1, "LOCAL_SLIDE_SAME_STREAM_PLAY"

    .line 37028207
    .line 37028208
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028209
    .line 37028210
    .line 37028211
    move-result v2

    .line 37028212
    if-eqz v2, :cond_17

    .line 37028213
    .line 37028214
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028215
    .line 37028216
    .line 37028217
    move-result-object v1

    .line 37028218
    check-cast v1, Ljava/lang/Boolean;

    .line 37028219
    .line 37028220
    iput-object v1, p1, Lna8/i$a;->P:Ljava/lang/Boolean;

    .line 37028221
    .line 37028222
    :cond_17
    const-string v1, "NEARBY_THREE_TAB_ID"

    .line 37028223
    .line 37028224
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028225
    .line 37028226
    .line 37028227
    move-result v2

    .line 37028228
    if-eqz v2, :cond_18

    .line 37028229
    .line 37028230
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028231
    .line 37028232
    .line 37028233
    move-result-object v1

    .line 37028234
    check-cast v1, Ljava/lang/String;

    .line 37028235
    .line 37028236
    iput-object v1, p1, Lna8/i$a;->D:Ljava/lang/String;

    .line 37028237
    .line 37028238
    :cond_18
    const-string v1, "NEARBY_THREE_TAB_SERVER_EXTRA_INFO"

    .line 37028239
    .line 37028240
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028241
    .line 37028242
    .line 37028243
    move-result v2

    .line 37028244
    if-eqz v2, :cond_19

    .line 37028245
    .line 37028246
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028247
    .line 37028248
    .line 37028249
    move-result-object v1

    .line 37028250
    check-cast v1, Ljava/lang/String;

    .line 37028251
    .line 37028252
    iput-object v1, p1, Lna8/i$a;->E:Ljava/lang/String;

    .line 37028253
    .line 37028254
    :cond_19
    const-string v1, "NEBULA_DOUBLE_LIST_FIND_CLICK_TO_SLIDE_PLAY"

    .line 37028255
    .line 37028256
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028257
    .line 37028258
    .line 37028259
    move-result v2

    .line 37028260
    if-eqz v2, :cond_1a

    .line 37028261
    .line 37028262
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028263
    .line 37028264
    .line 37028265
    move-result-object v1

    .line 37028266
    check-cast v1, Ljava/lang/Boolean;

    .line 37028267
    .line 37028268
    iput-object v1, p1, Lna8/i$a;->H:Ljava/lang/Boolean;

    .line 37028269
    .line 37028270
    :cond_1a
    const-string v1, "NEBULA_ENABLE_BOTTOM_NAV_BAR"

    .line 37028271
    .line 37028272
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028273
    .line 37028274
    .line 37028275
    move-result v2

    .line 37028276
    if-eqz v2, :cond_1b

    .line 37028277
    .line 37028278
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028279
    .line 37028280
    .line 37028281
    move-result-object v1

    .line 37028282
    check-cast v1, Ljava/lang/Boolean;

    .line 37028283
    .line 37028284
    iput-object v1, p1, Lna8/i$a;->z:Ljava/lang/Boolean;

    .line 37028285
    .line 37028286
    :cond_1b
    const-string v1, "PHOTO_DETAIL_PARAM_PROCESSOR"

    .line 37028287
    .line 37028288
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028289
    .line 37028290
    .line 37028291
    move-result v2

    .line 37028292
    if-eqz v2, :cond_1c

    .line 37028293
    .line 37028294
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028295
    .line 37028296
    .line 37028297
    move-result-object v1

    .line 37028298
    check-cast v1, Lna8/q;

    .line 37028299
    .line 37028300
    iput-object v1, p1, Lna8/i$a;->h:Lna8/q;

    .line 37028301
    .line 37028302
    :cond_1c
    const-string v1, "PLAYER_REUSE_SESSION_ID"

    .line 37028303
    .line 37028304
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028305
    .line 37028306
    .line 37028307
    move-result v2

    .line 37028308
    if-eqz v2, :cond_1d

    .line 37028309
    .line 37028310
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028311
    .line 37028312
    .line 37028313
    move-result-object v1

    .line 37028314
    check-cast v1, Ljava/lang/String;

    .line 37028315
    .line 37028316
    iput-object v1, p1, Lna8/i$a;->B:Ljava/lang/String;

    .line 37028317
    .line 37028318
    :cond_1d
    const-string v1, "ADAPTER_POSITION"

    .line 37028319
    .line 37028320
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028321
    .line 37028322
    .line 37028323
    move-result v2

    .line 37028324
    if-eqz v2, :cond_1e

    .line 37028325
    .line 37028326
    invoke-static {p2, v1, v0}, Leqc/e;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Leqc/f;

    .line 37028327
    .line 37028328
    .line 37028329
    move-result-object v0

    .line 37028330
    iput-object v0, p1, Lna8/i$a;->f:Leqc/f;

    .line 37028331
    .line 37028332
    :cond_1e
    const-string v0, "PROFILE_CLICK_NEBULA_TO_NASA_SLIDE_PLAY"

    .line 37028333
    .line 37028334
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028335
    .line 37028336
    .line 37028337
    move-result v1

    .line 37028338
    if-eqz v1, :cond_1f

    .line 37028339
    .line 37028340
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028341
    .line 37028342
    .line 37028343
    move-result-object v0

    .line 37028344
    check-cast v0, Ljava/lang/Boolean;

    .line 37028345
    .line 37028346
    iput-object v0, p1, Lna8/i$a;->m:Ljava/lang/Boolean;

    .line 37028347
    .line 37028348
    :cond_1f
    const-string v0, "PROFILE_CLICK_TO_NASA_SLIDE_PLAY"

    .line 37028349
    .line 37028350
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028351
    .line 37028352
    .line 37028353
    move-result v1

    .line 37028354
    if-eqz v1, :cond_20

    .line 37028355
    .line 37028356
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028357
    .line 37028358
    .line 37028359
    move-result-object v0

    .line 37028360
    check-cast v0, Ljava/lang/Boolean;

    .line 37028361
    .line 37028362
    iput-object v0, p1, Lna8/i$a;->l:Ljava/lang/Boolean;

    .line 37028363
    .line 37028364
    :cond_20
    const-string v0, "PROFILE_TAIL_RECOMMEND_CLICK_TO_NASA_SLIDE_PLAY"

    .line 37028365
    .line 37028366
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028367
    .line 37028368
    .line 37028369
    move-result v1

    .line 37028370
    if-eqz v1, :cond_21

    .line 37028371
    .line 37028372
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028373
    .line 37028374
    .line 37028375
    move-result-object v0

    .line 37028376
    check-cast v0, Ljava/lang/Boolean;

    .line 37028377
    .line 37028378
    iput-object v0, p1, Lna8/i$a;->n:Ljava/lang/Boolean;

    .line 37028379
    .line 37028380
    :cond_21
    const-string v0, "DETAIL_RECOMMEND_SOURCE"

    .line 37028381
    .line 37028382
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028383
    .line 37028384
    .line 37028385
    move-result v1

    .line 37028386
    if-eqz v1, :cond_22

    .line 37028387
    .line 37028388
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028389
    .line 37028390
    .line 37028391
    move-result-object v0

    .line 37028392
    check-cast v0, Ljava/lang/Integer;

    .line 37028393
    .line 37028394
    iput-object v0, p1, Lna8/i$a;->y:Ljava/lang/Integer;

    .line 37028395
    .line 37028396
    :cond_22
    const-string v0, "SCHOOL_CLICK_TO_SLIDE_PLAY"

    .line 37028397
    .line 37028398
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028399
    .line 37028400
    .line 37028401
    move-result v1

    .line 37028402
    if-eqz v1, :cond_23

    .line 37028403
    .line 37028404
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028405
    .line 37028406
    .line 37028407
    move-result-object v0

    .line 37028408
    check-cast v0, Ljava/lang/Boolean;

    .line 37028409
    .line 37028410
    iput-object v0, p1, Lna8/i$a;->F:Ljava/lang/Boolean;

    .line 37028411
    .line 37028412
    :cond_23
    const-string v0, "SLIDE_DETAIL_DOUBLE_STREAM"

    .line 37028413
    .line 37028414
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028415
    .line 37028416
    .line 37028417
    move-result v1

    .line 37028418
    if-eqz v1, :cond_24

    .line 37028419
    .line 37028420
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028421
    .line 37028422
    .line 37028423
    move-result-object v0

    .line 37028424
    check-cast v0, Ljava/lang/Boolean;

    .line 37028425
    .line 37028426
    iput-object v0, p1, Lna8/i$a;->u:Ljava/lang/Boolean;

    .line 37028427
    .line 37028428
    :cond_24
    const-string v0, "SLIDE_PLAY_BUSINESS"

    .line 37028429
    .line 37028430
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028431
    .line 37028432
    .line 37028433
    move-result v1

    .line 37028434
    if-eqz v1, :cond_25

    .line 37028435
    .line 37028436
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028437
    .line 37028438
    .line 37028439
    move-result-object v0

    .line 37028440
    check-cast v0, Ljava/lang/String;

    .line 37028441
    .line 37028442
    iput-object v0, p1, Lna8/i$a;->k:Ljava/lang/String;

    .line 37028443
    .line 37028444
    :cond_25
    const-string v0, "FRAGMENT_SWITCH_PARAM"

    .line 37028445
    .line 37028446
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028447
    .line 37028448
    .line 37028449
    move-result v1

    .line 37028450
    if-eqz v1, :cond_26

    .line 37028451
    .line 37028452
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028453
    .line 37028454
    .line 37028455
    move-result-object v0

    .line 37028456
    check-cast v0, Lcom/kwai/kcube/manager/SwitchParams;

    .line 37028457
    .line 37028458
    iput-object v0, p1, Lna8/i$a;->R:Lcom/kwai/kcube/manager/SwitchParams;

    .line 37028459
    .line 37028460
    :cond_26
    const-string v0, "TAB_ID"

    .line 37028461
    .line 37028462
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028463
    .line 37028464
    .line 37028465
    move-result v1

    .line 37028466
    if-eqz v1, :cond_27

    .line 37028467
    .line 37028468
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028469
    .line 37028470
    .line 37028471
    move-result-object v0

    .line 37028472
    check-cast v0, Ljava/lang/Integer;

    .line 37028473
    .line 37028474
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37028475
    .line 37028476
    .line 37028477
    move-result v0

    .line 37028478
    iput v0, p1, Lna8/i$a;->i:I

    .line 37028479
    .line 37028480
    :cond_27
    const-string v0, "UNIVERSAL_TAB_CLICK_TO_SLIDE_PLAY"

    .line 37028481
    .line 37028482
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028483
    .line 37028484
    .line 37028485
    move-result v1

    .line 37028486
    if-eqz v1, :cond_28

    .line 37028487
    .line 37028488
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028489
    .line 37028490
    .line 37028491
    move-result-object v0

    .line 37028492
    check-cast v0, Ljava/lang/Boolean;

    .line 37028493
    .line 37028494
    iput-object v0, p1, Lna8/i$a;->I:Ljava/lang/Boolean;

    .line 37028495
    .line 37028496
    :cond_28
    const-string v0, "UNIVERSAL_TAB_CLICK_TO_SLIDE_PLAY_PATH"

    .line 37028497
    .line 37028498
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028499
    .line 37028500
    .line 37028501
    move-result v1

    .line 37028502
    if-eqz v1, :cond_29

    .line 37028503
    .line 37028504
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028505
    .line 37028506
    .line 37028507
    move-result-object v0

    .line 37028508
    check-cast v0, Ljava/lang/String;

    .line 37028509
    .line 37028510
    iput-object v0, p1, Lna8/i$a;->J:Ljava/lang/String;

    .line 37028511
    .line 37028512
    :cond_29
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 37028513
    .line 37028514
    invoke-static {p2, v0}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 37028515
    .line 37028516
    .line 37028517
    move-result v0

    .line 37028518
    if-eqz v0, :cond_2b

    .line 37028519
    .line 37028520
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 37028521
    .line 37028522
    invoke-static {p2, v0}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37028523
    .line 37028524
    .line 37028525
    move-result-object v0

    .line 37028526
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 37028527
    .line 37028528
    if-eqz v0, :cond_2a

    .line 37028529
    .line 37028530
    iput-object v0, p1, Lna8/i$a;->c:Lcom/kwai/framework/model/user/User;

    .line 37028531
    .line 37028532
    goto :goto_2

    .line 37028533
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37028534
    .line 37028535
    const-string p2, "mUser \u4e0d\u80fd\u4e3a\u7a7a"

    .line 37028536
    .line 37028537
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37028538
    .line 37028539
    .line 37028540
    throw p1

    .line 37028541
    :cond_2b
    :goto_2
    const-string v0, "USER_PROFILE"

    .line 37028542
    .line 37028543
    invoke-static {p2, v0}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 37028544
    .line 37028545
    .line 37028546
    move-result v1

    .line 37028547
    if-eqz v1, :cond_2c

    .line 37028548
    .line 37028549
    invoke-static {p2, v0}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37028550
    .line 37028551
    .line 37028552
    move-result-object p2

    .line 37028553
    check-cast p2, Lcom/kwai/framework/model/user/UserProfile;

    .line 37028554
    .line 37028555
    iput-object p2, p1, Lna8/i$a;->v:Lcom/kwai/framework/model/user/UserProfile;

    .line 37028556
    .line 37028557
    :cond_2c
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lna8/h;->a:Ljava/util/Set;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/util/HashSet;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lna8/h;->a:Ljava/util/Set;

    .line 65546
    .line 65547
    const-string v1, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65550
    .line 65551
    .line 65552
    :cond_0
    iget-object v0, p0, Lna8/h;->a:Ljava/util/Set;

    .line 65553
    .line 65554
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lna8/h;->b:Ljava/util/Set;

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    new-instance v0, Ljava/util/HashSet;

    .line 131077
    .line 131078
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131079
    .line 131080
    .line 131081
    iput-object v0, p0, Lna8/h;->b:Ljava/util/Set;

    .line 131082
    .line 131083
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 131084
    .line 131085
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131086
    .line 131087
    .line 131088
    iget-object v0, p0, Lna8/h;->b:Ljava/util/Set;

    .line 131089
    .line 131090
    const-class v1, Lcom/kwai/framework/model/user/User;

    .line 131091
    .line 131092
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131093
    .line 131094
    .line 131095
    :cond_0
    iget-object v0, p0, Lna8/h;->b:Ljava/util/Set;

    .line 131096
    .line 131097
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    check-cast p1, Lna8/i$a;

    .line 17694721
    .line 17694722
    const/4 v0, 0x0

    .line 17694723
    iput-object v0, p1, Lna8/i$a;->j:Lcom/kwai/framework/model/channel/HotChannel;

    .line 17694724
    .line 17694725
    iput-object v0, p1, Lna8/i$a;->e:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17694726
    .line 17694727
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694728
    .line 17694729
    iput-object v1, p1, Lna8/i$a;->K:Ljava/lang/Boolean;

    .line 17694730
    .line 17694731
    iput-object v1, p1, Lna8/i$a;->S:Ljava/lang/Boolean;

    .line 17694732
    .line 17694733
    iput-object v0, p1, Lna8/i$a;->s:Lg5k/b;

    .line 17694734
    .line 17694735
    iput-object v0, p1, Lna8/i$a;->x:Lqpc/b;

    .line 17694736
    .line 17694737
    iput-object v0, p1, Lna8/i$a;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694738
    .line 17694739
    iput-object v0, p1, Lna8/i$a;->w:Ljava/lang/String;

    .line 17694740
    .line 17694741
    iput-object v1, p1, Lna8/i$a;->o:Ljava/lang/Boolean;

    .line 17694742
    .line 17694743
    iput-object v1, p1, Lna8/i$a;->L:Ljava/lang/Boolean;

    .line 17694744
    .line 17694745
    iput-object v0, p1, Lna8/i$a;->N:Ljava/util/List;

    .line 17694746
    .line 17694747
    const/4 v2, 0x0

    .line 17694748
    iput v2, p1, Lna8/i$a;->M:I

    .line 17694749
    .line 17694750
    iput-object v1, p1, Lna8/i$a;->O:Ljava/lang/Boolean;

    .line 17694751
    .line 17694752
    iput-object v1, p1, Lna8/i$a;->t:Ljava/lang/Boolean;

    .line 17694753
    .line 17694754
    iput-object v1, p1, Lna8/i$a;->G:Ljava/lang/Boolean;

    .line 17694755
    .line 17694756
    iput-object v1, p1, Lna8/i$a;->r:Ljava/lang/Boolean;

    .line 17694757
    .line 17694758
    iput-object v1, p1, Lna8/i$a;->p:Ljava/lang/Boolean;

    .line 17694759
    .line 17694760
    iput-object v0, p1, Lna8/i$a;->C:Leqc/f;

    .line 17694761
    .line 17694762
    iput-object v0, p1, Lna8/i$a;->A:Ljava/lang/String;

    .line 17694763
    .line 17694764
    iput-object v1, p1, Lna8/i$a;->q:Ljava/lang/Boolean;

    .line 17694765
    .line 17694766
    iput-object v0, p1, Lna8/i$a;->Q:Lqvh/i;

    .line 17694767
    .line 17694768
    iput-object v1, p1, Lna8/i$a;->P:Ljava/lang/Boolean;

    .line 17694769
    .line 17694770
    iput-object v0, p1, Lna8/i$a;->D:Ljava/lang/String;

    .line 17694771
    .line 17694772
    iput-object v0, p1, Lna8/i$a;->E:Ljava/lang/String;

    .line 17694773
    .line 17694774
    iput-object v1, p1, Lna8/i$a;->H:Ljava/lang/Boolean;

    .line 17694775
    .line 17694776
    iput-object v1, p1, Lna8/i$a;->z:Ljava/lang/Boolean;

    .line 17694777
    .line 17694778
    iput-object v0, p1, Lna8/i$a;->h:Lna8/q;

    .line 17694779
    .line 17694780
    iput-object v0, p1, Lna8/i$a;->B:Ljava/lang/String;

    .line 17694781
    .line 17694782
    iput-object v0, p1, Lna8/i$a;->f:Leqc/f;

    .line 17694783
    .line 17694784
    iput-object v1, p1, Lna8/i$a;->m:Ljava/lang/Boolean;

    .line 17694785
    .line 17694786
    iput-object v1, p1, Lna8/i$a;->l:Ljava/lang/Boolean;

    .line 17694787
    .line 17694788
    iput-object v1, p1, Lna8/i$a;->n:Ljava/lang/Boolean;

    .line 17694789
    .line 17694790
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v3

    .line 17694794
    iput-object v3, p1, Lna8/i$a;->y:Ljava/lang/Integer;

    .line 17694795
    .line 17694796
    iput-object v1, p1, Lna8/i$a;->F:Ljava/lang/Boolean;

    .line 17694797
    .line 17694798
    iput-object v1, p1, Lna8/i$a;->u:Ljava/lang/Boolean;

    .line 17694799
    .line 17694800
    iput-object v0, p1, Lna8/i$a;->k:Ljava/lang/String;

    .line 17694801
    .line 17694802
    iput-object v0, p1, Lna8/i$a;->R:Lcom/kwai/kcube/manager/SwitchParams;

    .line 17694803
    .line 17694804
    iput v2, p1, Lna8/i$a;->i:I

    .line 17694805
    .line 17694806
    iput-object v1, p1, Lna8/i$a;->I:Ljava/lang/Boolean;

    .line 17694807
    .line 17694808
    iput-object v0, p1, Lna8/i$a;->J:Ljava/lang/String;

    .line 17694809
    .line 17694810
    iput-object v0, p1, Lna8/i$a;->c:Lcom/kwai/framework/model/user/User;

    .line 17694811
    .line 17694812
    iput-object v0, p1, Lna8/i$a;->v:Lcom/kwai/framework/model/user/UserProfile;

    .line 17694813
    .line 17694814
    return-void
.end method
