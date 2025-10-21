.class public Lga4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liz8/a;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lga4/a;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 720911
    .line 720912
    .line 720913
    move-result-object v0

    .line 720914
    sget-object v1, Lcom/kuaishou/live/core/show/test/c0;->a:Lcom/kuaishou/live/core/show/test/c0;

    .line 720915
    .line 720916
    const-string v2, "close_comment"

    .line 720917
    .line 720918
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    sget-object v1, Lcom/kuaishou/live/core/show/test/f0;->a:Lcom/kuaishou/live/core/show/test/f0;

    .line 720923
    .line 720924
    const-string v2, "close_enter_room_effect"

    .line 720925
    .line 720926
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    sget-object v1, Lcom/kuaishou/live/core/show/test/g0;->a:Lcom/kuaishou/live/core/show/test/g0;

    .line 720931
    .line 720932
    const-string v2, "close_gift_container"

    .line 720933
    .line 720934
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    sget-object v1, Lcom/kuaishou/live/core/show/test/h0;->a:Lcom/kuaishou/live/core/show/test/h0;

    .line 720939
    .line 720940
    const-string v2, "close_gift_container_and_effect"

    .line 720941
    .line 720942
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    sget-object v1, Lcom/kuaishou/live/core/show/test/b;->a:Lcom/kuaishou/live/core/show/test/b;

    .line 720947
    .line 720948
    const-string v2, "close_top_bar"

    .line 720949
    .line 720950
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v0

    .line 720954
    sget-object v1, Lcom/kuaishou/live/core/show/test/c;->a:Lcom/kuaishou/live/core/show/test/c;

    .line 720955
    .line 720956
    const-string v2, "close_top_pendant_container"

    .line 720957
    .line 720958
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    sget-object v1, Lcom/kuaishou/live/core/show/test/d;->a:Lcom/kuaishou/live/core/show/test/d;

    .line 720963
    .line 720964
    const-string v2, "close_all_area"

    .line 720965
    .line 720966
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    sget-object v1, Lcom/kuaishou/live/core/show/test/w;->a:Lcom/kuaishou/live/core/show/test/w;

    .line 720971
    .line 720972
    const-string v2, "open_all_down_fps"

    .line 720973
    .line 720974
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    sget-object v1, Lcom/kuaishou/live/core/show/test/a0;->a:Lcom/kuaishou/live/core/show/test/a0;

    .line 720979
    .line 720980
    const-string v2, "open_pendant_speed_up"

    .line 720981
    .line 720982
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v0

    .line 720986
    sget-object v1, Lcom/kuaishou/live/core/show/test/e;->a:Lcom/kuaishou/live/core/show/test/e;

    .line 720987
    .line 720988
    const-string v2, "close_like_particle"

    .line 720989
    .line 720990
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    sget-object v1, Lcom/kuaishou/live/core/show/test/f;->a:Lcom/kuaishou/live/core/show/test/f;

    .line 720995
    .line 720996
    const-string v2, "close_top_notice"

    .line 720997
    .line 720998
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v0

    .line 721002
    sget-object v1, Lcom/kuaishou/live/core/show/test/g;->a:Lcom/kuaishou/live/core/show/test/g;

    .line 721003
    .line 721004
    const-string v2, "close_watch_count"

    .line 721005
    .line 721006
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    sget-object v1, Lcom/kuaishou/live/core/show/test/h;->a:Lcom/kuaishou/live/core/show/test/h;

    .line 721011
    .line 721012
    const-string v2, "close_like_count"

    .line 721013
    .line 721014
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v0

    .line 721018
    sget-object v1, Lcom/kuaishou/live/core/show/test/i;->a:Lcom/kuaishou/live/core/show/test/i;

    .line 721019
    .line 721020
    const-string v2, "close_hourly_rank_list"

    .line 721021
    .line 721022
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    sget-object v1, Lcom/kuaishou/live/core/show/test/j;->a:Lcom/kuaishou/live/core/show/test/j;

    .line 721027
    .line 721028
    const-string v2, "close_wish_list"

    .line 721029
    .line 721030
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v0

    .line 721034
    sget-object v1, Lcom/kuaishou/live/core/show/test/k;->a:Lcom/kuaishou/live/core/show/test/k;

    .line 721035
    .line 721036
    const-string v2, "close_beauty"

    .line 721037
    .line 721038
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    sget-object v1, Lcom/kuaishou/live/core/show/test/m;->a:Lcom/kuaishou/live/core/show/test/m;

    .line 721043
    .line 721044
    const-string v2, "close_kwai_robot"

    .line 721045
    .line 721046
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721047
    .line 721048
    .line 721049
    move-result-object v0

    .line 721050
    sget-object v1, Lcom/kuaishou/live/core/show/test/n;->a:Lcom/kuaishou/live/core/show/test/n;

    .line 721051
    .line 721052
    const-string v2, "close_gift_effect"

    .line 721053
    .line 721054
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v0

    .line 721058
    sget-object v1, Lcom/kuaishou/live/core/show/test/o;->a:Lcom/kuaishou/live/core/show/test/o;

    .line 721059
    .line 721060
    const-string v2, "close_show_new_receiver_bar"

    .line 721061
    .line 721062
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721063
    .line 721064
    .line 721065
    move-result-object v0

    .line 721066
    sget-object v1, Lcom/kuaishou/live/core/show/test/p;->a:Lcom/kuaishou/live/core/show/test/p;

    .line 721067
    .line 721068
    const-string v2, "close_player"

    .line 721069
    .line 721070
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v0

    .line 721074
    sget-object v1, Lcom/kuaishou/live/core/show/test/q;->a:Lcom/kuaishou/live/core/show/test/q;

    .line 721075
    .line 721076
    const-string v2, "close_left_top_pendant"

    .line 721077
    .line 721078
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v0

    .line 721082
    sget-object v1, Lcom/kuaishou/live/core/show/test/r;->a:Lcom/kuaishou/live/core/show/test/r;

    .line 721083
    .line 721084
    const-string v2, "close_right_bottom_pendant"

    .line 721085
    .line 721086
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721087
    .line 721088
    .line 721089
    move-result-object v0

    .line 721090
    sget-object v1, Lcom/kuaishou/live/core/show/test/s;->a:Lcom/kuaishou/live/core/show/test/s;

    .line 721091
    .line 721092
    const-string v2, "close_follow_guide_frequency"

    .line 721093
    .line 721094
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721095
    .line 721096
    .line 721097
    move-result-object v0

    .line 721098
    sget-object v1, Lcom/kuaishou/live/core/show/test/t;->a:Lcom/kuaishou/live/core/show/test/t;

    .line 721099
    .line 721100
    const-string v2, "close_multi_line_ui"

    .line 721101
    .line 721102
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721103
    .line 721104
    .line 721105
    move-result-object v0

    .line 721106
    sget-object v1, Lcom/kuaishou/live/core/show/test/u;->a:Lcom/kuaishou/live/core/show/test/u;

    .line 721107
    .line 721108
    const-string v2, "close_paster"

    .line 721109
    .line 721110
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721111
    .line 721112
    .line 721113
    move-result-object v0

    .line 721114
    sget-object v1, Lcom/kuaishou/live/core/show/test/v;->a:Lcom/kuaishou/live/core/show/test/v;

    .line 721115
    .line 721116
    const-string v2, "auto_accept_interact_invite"

    .line 721117
    .line 721118
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721119
    .line 721120
    .line 721121
    move-result-object v0

    .line 721122
    sget-object v1, Lcom/kuaishou/live/core/show/test/x;->a:Lcom/kuaishou/live/core/show/test/x;

    .line 721123
    .line 721124
    const-string v2, "open_anchor_streamtype_detect"

    .line 721125
    .line 721126
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721127
    .line 721128
    .line 721129
    move-result-object v0

    .line 721130
    sget-object v1, Lcom/kuaishou/live/core/show/test/b0;->a:Lcom/kuaishou/live/core/show/test/b0;

    .line 721131
    .line 721132
    const-string v2, "enable_bian_que_report"

    .line 721133
    .line 721134
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721135
    .line 721136
    .line 721137
    move-result-object v0

    .line 721138
    sget-object v1, Lcom/kuaishou/live/core/show/test/l;->a:Lcom/kuaishou/live/core/show/test/l;

    .line 721139
    .line 721140
    const-string v2, "close_exception_dialog"

    .line 721141
    .line 721142
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721143
    .line 721144
    .line 721145
    move-result-object v0

    .line 721146
    sget-object v1, Lcom/kuaishou/live/core/show/test/y;->a:Lcom/kuaishou/live/core/show/test/y;

    .line 721147
    .line 721148
    const-string v2, "open_mock_camera_input"

    .line 721149
    .line 721150
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721151
    .line 721152
    .line 721153
    move-result-object v0

    .line 721154
    sget-object v1, Lcom/kuaishou/live/core/show/test/z;->a:Lcom/kuaishou/live/core/show/test/z;

    .line 721155
    .line 721156
    const-string v2, "open_live_payload_white_list"

    .line 721157
    .line 721158
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721159
    .line 721160
    .line 721161
    move-result-object v0

    .line 721162
    sget-object v1, Lcom/kuaishou/live/core/show/test/d0;->a:Lcom/kuaishou/live/core/show/test/d0;

    .line 721163
    .line 721164
    const-string v2, "adjust_pellu_widget_visibility"

    .line 721165
    .line 721166
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721167
    .line 721168
    .line 721169
    move-result-object v0

    .line 721170
    sget-object v1, Lcom/kuaishou/live/core/show/test/e0;->a:Lcom/kuaishou/live/core/show/test/e0;

    .line 721171
    .line 721172
    const-string v2, "gone_pellu_widget_top_views"

    .line 721173
    .line 721174
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721175
    .line 721176
    .line 721177
    move-result-object v0

    .line 721178
    sget-object v1, Lcom/kuaishou/live/core/show/test/a;->a:Lcom/kuaishou/live/core/show/test/a;

    .line 721179
    .line 721180
    const-string v2, "delete_mock_camera_file"

    .line 721181
    .line 721182
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721183
    .line 721184
    .line 721185
    move-result-object v0

    .line 721186
    sget-object v1, Lcom/kuaishou/live/core/show/test/a;->a:Lcom/kuaishou/live/core/show/test/a;

    .line 721187
    .line 721188
    const-string v2, "live_plugin_mock_fail"

    .line 721189
    .line 721190
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721191
    .line 721192
    .line 721193
    move-result-object v0

    .line 721194
    sget-object v1, Lcom/kuaishou/live/core/show/test/a;->a:Lcom/kuaishou/live/core/show/test/a;

    .line 721195
    .line 721196
    const-string v2, "live_plugin_clear"

    .line 721197
    .line 721198
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721199
    .line 721200
    .line 721201
    move-result-object v0

    .line 721202
    sget-object v1, Lcom/kuaishou/live/core/show/test/a;->a:Lcom/kuaishou/live/core/show/test/a;

    .line 721203
    .line 721204
    const-string v2, "mock_ai_action"

    .line 721205
    .line 721206
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 721207
    .line 721208
    .line 721209
    move-result-object v0

    .line 721210
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 721211
    .line 721212
    .line 721213
    move-result-object v0

    .line 721214
    iput-object v0, p0, Lga4/a;->a:Lcom/google/common/collect/ImmutableMap;

    .line 721215
    .line 721216
    return-void
.end method


# virtual methods
.method public handleScheme(Landroid/net/Uri;)V
    .locals 10
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17760256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17760257
    .line 17760258
    const-class v1, Lga4/a;

    .line 17760259
    .line 17760260
    const-string v2, "3"

    .line 17760261
    .line 17760262
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760263
    .line 17760264
    .line 17760265
    move-result v2

    .line 17760266
    if-eqz v2, :cond_0

    .line 17760267
    .line 17760268
    return-void

    .line 17760269
    :cond_0
    const-string v2, "action"

    .line 17760270
    .line 17760271
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17760272
    .line 17760273
    .line 17760274
    move-result-object v2

    .line 17760275
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760276
    .line 17760277
    .line 17760278
    move-result v3

    .line 17760279
    const v4, 0x7f120624

    .line 17760280
    .line 17760281
    .line 17760282
    if-eqz v3, :cond_1

    .line 17760283
    .line 17760284
    const-string p1, "\u8bf7\u4f20\u5165\u5177\u4f53\u6307\u4ee4"

    .line 17760285
    .line 17760286
    invoke-static {v4, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760287
    .line 17760288
    .line 17760289
    return-void

    .line 17760290
    :cond_1
    iget-object v3, p0, Lga4/a;->a:Lcom/google/common/collect/ImmutableMap;

    .line 17760291
    .line 17760292
    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760293
    .line 17760294
    .line 17760295
    move-result-object v3

    .line 17760296
    check-cast v3, Lj2/a;

    .line 17760297
    .line 17760298
    if-nez v3, :cond_2

    .line 17760299
    .line 17760300
    const-string p1, "\u65e0\u6cd5\u8bc6\u522b\u7684\u6307\u4ee4"

    .line 17760301
    .line 17760302
    invoke-static {v4, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760303
    .line 17760304
    .line 17760305
    return-void

    .line 17760306
    :cond_2
    const-string v5, "switch_status"

    .line 17760307
    .line 17760308
    invoke-static {p1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17760309
    .line 17760310
    .line 17760311
    move-result-object v6

    .line 17760312
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17760313
    .line 17760314
    .line 17760315
    move-result v7

    .line 17760316
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17760317
    .line 17760318
    .line 17760319
    move-result-object v7

    .line 17760320
    invoke-interface {v3, v7}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 17760321
    .line 17760322
    .line 17760323
    const-string v3, "5"

    .line 17760324
    .line 17760325
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760326
    .line 17760327
    .line 17760328
    move-result-object v3

    .line 17760329
    const/4 v7, 0x0

    .line 17760330
    const/4 v8, 0x1

    .line 17760331
    if-eq v3, v0, :cond_3

    .line 17760332
    .line 17760333
    check-cast v3, Ljava/lang/Boolean;

    .line 17760334
    .line 17760335
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760336
    .line 17760337
    .line 17760338
    move-result v3

    .line 17760339
    goto :goto_2

    .line 17760340
    :cond_3
    const-string v3, "open_mock_camera_input"

    .line 17760341
    .line 17760342
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17760343
    .line 17760344
    .line 17760345
    move-result v3

    .line 17760346
    if-eqz v3, :cond_6

    .line 17760347
    .line 17760348
    const-string v3, "mock_camera_url"

    .line 17760349
    .line 17760350
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17760351
    .line 17760352
    .line 17760353
    move-result-object v3

    .line 17760354
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760355
    .line 17760356
    .line 17760357
    move-result v9

    .line 17760358
    if-nez v9, :cond_4

    .line 17760359
    .line 17760360
    invoke-static {v3}, Ln62/a;->i3(Ljava/lang/String;)V

    .line 17760361
    .line 17760362
    .line 17760363
    goto :goto_1

    .line 17760364
    :cond_4
    const-string v3, "Camera Mock\u94fe\u63a5\u4e3a\u7a7a"

    .line 17760365
    .line 17760366
    invoke-static {v4, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760367
    .line 17760368
    .line 17760369
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 17760370
    goto :goto_2

    .line 17760371
    :cond_6
    const-string v3, "delete_mock_camera_file"

    .line 17760372
    .line 17760373
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17760374
    .line 17760375
    .line 17760376
    move-result v3

    .line 17760377
    if-eqz v3, :cond_7

    .line 17760378
    .line 17760379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17760380
    .line 17760381
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760382
    .line 17760383
    .line 17760384
    const v9, -0x59aa2887

    .line 17760385
    .line 17760386
    .line 17760387
    invoke-static {v9}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760388
    .line 17760389
    .line 17760390
    move-result-object v9

    .line 17760391
    check-cast v9, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17760392
    .line 17760393
    invoke-virtual {v9}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17760394
    .line 17760395
    .line 17760396
    move-result-object v9

    .line 17760397
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17760398
    .line 17760399
    .line 17760400
    move-result-object v9

    .line 17760401
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760402
    .line 17760403
    .line 17760404
    sget-char v9, Ljava/io/File;->separatorChar:C

    .line 17760405
    .line 17760406
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17760407
    .line 17760408
    .line 17760409
    const-string v9, "anchorMockVideo"

    .line 17760410
    .line 17760411
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760412
    .line 17760413
    .line 17760414
    sget-char v9, Ljava/io/File;->separatorChar:C

    .line 17760415
    .line 17760416
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17760417
    .line 17760418
    .line 17760419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760420
    .line 17760421
    .line 17760422
    move-result-object v3

    .line 17760423
    new-instance v9, Ljava/io/File;

    .line 17760424
    .line 17760425
    invoke-direct {v9, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17760426
    .line 17760427
    .line 17760428
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 17760429
    .line 17760430
    .line 17760431
    move-result v3

    .line 17760432
    if-eqz v3, :cond_5

    .line 17760433
    .line 17760434
    invoke-static {v9}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 17760435
    .line 17760436
    .line 17760437
    move-result v3

    .line 17760438
    if-eqz v3, :cond_5

    .line 17760439
    .line 17760440
    const-string v3, "\u5df2\u6e05\u9664"

    .line 17760441
    .line 17760442
    invoke-static {v4, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760443
    .line 17760444
    .line 17760445
    goto :goto_0

    .line 17760446
    :cond_7
    :goto_1
    const/4 v3, 0x0

    .line 17760447
    :goto_2
    if-eqz v3, :cond_8

    .line 17760448
    .line 17760449
    return-void

    .line 17760450
    :cond_8
    const-string v3, "4"

    .line 17760451
    .line 17760452
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760453
    .line 17760454
    .line 17760455
    move-result-object v3

    .line 17760456
    if-eq v3, v0, :cond_9

    .line 17760457
    .line 17760458
    check-cast v3, Ljava/lang/Boolean;

    .line 17760459
    .line 17760460
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760461
    .line 17760462
    .line 17760463
    move-result v3

    .line 17760464
    goto :goto_4

    .line 17760465
    :cond_9
    const-string v3, "live_plugin_mock_fail"

    .line 17760466
    .line 17760467
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17760468
    .line 17760469
    .line 17760470
    move-result v3

    .line 17760471
    if-eqz v3, :cond_a

    .line 17760472
    .line 17760473
    invoke-static {p1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17760474
    .line 17760475
    .line 17760476
    move-result-object v3

    .line 17760477
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17760478
    .line 17760479
    .line 17760480
    move-result v5

    .line 17760481
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17760482
    .line 17760483
    .line 17760484
    move-result-object v5

    .line 17760485
    const-string v9, "key_mock_post_plugin_load"

    .line 17760486
    .line 17760487
    invoke-static {v9, v5}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17760488
    .line 17760489
    .line 17760490
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17760491
    .line 17760492
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760493
    .line 17760494
    .line 17760495
    const-string v9, "\u6a21\u62df\u63d2\u4ef6\u52a0\u8f7d\u5931\u8d25\uff1a"

    .line 17760496
    .line 17760497
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760498
    .line 17760499
    .line 17760500
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760501
    .line 17760502
    .line 17760503
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760504
    .line 17760505
    .line 17760506
    move-result-object v3

    .line 17760507
    invoke-static {v4, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760508
    .line 17760509
    .line 17760510
    :goto_3
    const/4 v3, 0x1

    .line 17760511
    goto :goto_4

    .line 17760512
    :cond_a
    const-string v3, "live_plugin_clear"

    .line 17760513
    .line 17760514
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17760515
    .line 17760516
    .line 17760517
    move-result v3

    .line 17760518
    if-eqz v3, :cond_b

    .line 17760519
    .line 17760520
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17760521
    .line 17760522
    .line 17760523
    move-result-object v3

    .line 17760524
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17760525
    .line 17760526
    .line 17760527
    move-result-object v3

    .line 17760528
    const-string v5, "live_audience_plugin"

    .line 17760529
    .line 17760530
    invoke-interface {v3, v5}, Lcom/kwai/plugin/dva/install/b;->q(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17760531
    .line 17760532
    .line 17760533
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17760534
    .line 17760535
    .line 17760536
    move-result-object v3

    .line 17760537
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17760538
    .line 17760539
    .line 17760540
    move-result-object v3

    .line 17760541
    const-string v5, "live_anchor_plugin"

    .line 17760542
    .line 17760543
    invoke-interface {v3, v5}, Lcom/kwai/plugin/dva/install/b;->q(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17760544
    .line 17760545
    .line 17760546
    const-string v3, "\u6e05\u9664\u76f4\u64ad\u63d2\u4ef6"

    .line 17760547
    .line 17760548
    invoke-static {v4, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760549
    .line 17760550
    .line 17760551
    goto :goto_3

    .line 17760552
    :cond_b
    const/4 v3, 0x0

    .line 17760553
    :goto_4
    if-eqz v3, :cond_c

    .line 17760554
    .line 17760555
    return-void

    .line 17760556
    :cond_c
    const-string v3, "6"

    .line 17760557
    .line 17760558
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760559
    .line 17760560
    .line 17760561
    move-result-object v3

    .line 17760562
    if-eq v3, v0, :cond_d

    .line 17760563
    .line 17760564
    check-cast v3, Ljava/lang/Boolean;

    .line 17760565
    .line 17760566
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760567
    .line 17760568
    .line 17760569
    move-result v3

    .line 17760570
    goto :goto_6

    .line 17760571
    :cond_d
    const-string v3, "mock_ai_action"

    .line 17760572
    .line 17760573
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17760574
    .line 17760575
    .line 17760576
    move-result v3

    .line 17760577
    if-eqz v3, :cond_f

    .line 17760578
    .line 17760579
    const-string v3, "mock_ai_url"

    .line 17760580
    .line 17760581
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17760582
    .line 17760583
    .line 17760584
    move-result-object v3

    .line 17760585
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760586
    .line 17760587
    .line 17760588
    move-result v5

    .line 17760589
    if-nez v5, :cond_e

    .line 17760590
    .line 17760591
    invoke-static {v3}, Ln62/a;->j3(Ljava/lang/String;)V

    .line 17760592
    .line 17760593
    .line 17760594
    goto :goto_5

    .line 17760595
    :cond_e
    const-string v3, "MockAi\u94fe\u63a5\u4e3a\u7a7a"

    .line 17760596
    .line 17760597
    invoke-static {v4, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760598
    .line 17760599
    .line 17760600
    :goto_5
    const/4 v3, 0x1

    .line 17760601
    goto :goto_6

    .line 17760602
    :cond_f
    const/4 v3, 0x0

    .line 17760603
    :goto_6
    if-eqz v3, :cond_10

    .line 17760604
    .line 17760605
    return-void

    .line 17760606
    :cond_10
    const-string v3, "7"

    .line 17760607
    .line 17760608
    invoke-static {p1, v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760609
    .line 17760610
    .line 17760611
    move-result-object v1

    .line 17760612
    if-eq v1, v0, :cond_11

    .line 17760613
    .line 17760614
    check-cast v1, Ljava/lang/Boolean;

    .line 17760615
    .line 17760616
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760617
    .line 17760618
    .line 17760619
    move-result v7

    .line 17760620
    goto :goto_8

    .line 17760621
    :cond_11
    const-string v0, "open_live_payload_white_list"

    .line 17760622
    .line 17760623
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17760624
    .line 17760625
    .line 17760626
    move-result v0

    .line 17760627
    if-eqz v0, :cond_13

    .line 17760628
    .line 17760629
    const-string v0, "live_payload_white_list"

    .line 17760630
    .line 17760631
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17760632
    .line 17760633
    .line 17760634
    move-result-object p1

    .line 17760635
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760636
    .line 17760637
    .line 17760638
    move-result v0

    .line 17760639
    if-nez v0, :cond_12

    .line 17760640
    .line 17760641
    invoke-static {p1}, Ln62/a;->l3(Ljava/lang/String;)V

    .line 17760642
    .line 17760643
    .line 17760644
    goto :goto_7

    .line 17760645
    :cond_12
    const-string p1, "payloadWhiteList\u5185\u5bb9\u4e3a\u7a7a"

    .line 17760646
    .line 17760647
    invoke-static {v4, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760648
    .line 17760649
    .line 17760650
    :goto_7
    const/4 v7, 0x1

    .line 17760651
    :cond_13
    :goto_8
    if-eqz v7, :cond_14

    .line 17760652
    .line 17760653
    return-void

    .line 17760654
    :cond_14
    const p1, 0x7f120626

    .line 17760655
    .line 17760656
    .line 17760657
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760658
    .line 17760659
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760660
    .line 17760661
    .line 17760662
    const-string v1, "\u6a21\u5757\u5c4f\u853d\u64cd\u4f5c\u6210\u529f\uff1a"

    .line 17760663
    .line 17760664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760665
    .line 17760666
    .line 17760667
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760668
    .line 17760669
    .line 17760670
    const-string v1, ": "

    .line 17760671
    .line 17760672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760673
    .line 17760674
    .line 17760675
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760676
    .line 17760677
    .line 17760678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760679
    .line 17760680
    .line 17760681
    move-result-object v0

    .line 17760682
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17760683
    .line 17760684
    .line 17760685
    return-void
.end method
