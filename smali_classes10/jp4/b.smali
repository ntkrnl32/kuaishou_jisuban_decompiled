.class public final Ljp4/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljp4/a;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lg3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg3/q<",
            "Lhp4/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lg3/q0;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ljp4/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973839
    .line 16973840
    new-instance v0, Ljp4/b$a;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0, p1}, Ljp4/b$a;-><init>(Ljp4/b;Landroidx/room/RoomDatabase;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iput-object v0, p0, Ljp4/b;->b:Lg3/q;

    .line 16973846
    .line 16973847
    new-instance v0, Ljp4/b$b;

    .line 16973848
    .line 16973849
    invoke-direct {v0, p0, p1}, Ljp4/b$b;-><init>(Ljp4/b;Landroidx/room/RoomDatabase;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object v0, p0, Ljp4/b;->c:Lg3/q0;

    .line 16973853
    .line 16973854
    return-void
.end method


# virtual methods
.method public a(Lhp4/a;)V
    .locals 2

    .line 16973824
    const-class v0, Ljp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->e()V

    .line 16973843
    .line 16973844
    .line 16973845
    :try_start_0
    iget-object v0, p0, Ljp4/b;->b:Lg3/q;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Lg3/q;->i(Ljava/lang/Object;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :catchall_0
    move-exception p1

    .line 16973862
    iget-object v0, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->k()V

    .line 16973865
    .line 16973866
    .line 16973867
    throw p1
.end method

.method public b(Ljava/lang/String;JI)Ljava/util/List;
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI)",
            "Ljava/util/List<",
            "Lhp4/a;",
            ">;"
        }
    .end annotation

    .line 52559872
    move-object/from16 v7, p0

    .line 52559873
    .line 52559874
    move-object/from16 v0, p1

    .line 52559875
    .line 52559876
    const-class v1, Ljp4/b;

    .line 52559877
    .line 52559878
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559879
    .line 52559880
    .line 52559881
    move-result v1

    .line 52559882
    if-eqz v1, :cond_0

    .line 52559883
    .line 52559884
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object v2

    .line 52559888
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52559889
    .line 52559890
    .line 52559891
    move-result-object v3

    .line 52559892
    const-class v5, Ljp4/b;

    .line 52559893
    .line 52559894
    const-string v6, "4"

    .line 52559895
    .line 52559896
    move-object/from16 v1, p1

    .line 52559897
    .line 52559898
    move-object/from16 v4, p0

    .line 52559899
    .line 52559900
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559901
    .line 52559902
    .line 52559903
    move-result-object v1

    .line 52559904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52559905
    .line 52559906
    if-eq v1, v2, :cond_0

    .line 52559907
    .line 52559908
    check-cast v1, Ljava/util/List;

    .line 52559909
    .line 52559910
    return-object v1

    .line 52559911
    :cond_0
    const-string v1, "SELECT * FROM live_consume_history WHERE user_id = ? AND record_timestamp>=?  ORDER BY record_timestamp DESC LIMIT ?"

    .line 52559912
    .line 52559913
    const/4 v2, 0x3

    .line 52559914
    invoke-static {v1, v2}, Lg3/o0;->c(Ljava/lang/String;I)Lg3/o0;

    .line 52559915
    .line 52559916
    .line 52559917
    move-result-object v1

    .line 52559918
    const/4 v3, 0x1

    .line 52559919
    if-nez v0, :cond_1

    .line 52559920
    .line 52559921
    invoke-virtual {v1, v3}, Lg3/o0;->bindNull(I)V

    .line 52559922
    .line 52559923
    .line 52559924
    goto :goto_0

    .line 52559925
    :cond_1
    invoke-virtual {v1, v3, v0}, Lg3/o0;->bindString(ILjava/lang/String;)V

    .line 52559926
    .line 52559927
    .line 52559928
    :goto_0
    const/4 v0, 0x2

    .line 52559929
    move-wide/from16 v4, p2

    .line 52559930
    .line 52559931
    invoke-virtual {v1, v0, v4, v5}, Lg3/o0;->bindLong(IJ)V

    .line 52559932
    .line 52559933
    .line 52559934
    move/from16 v0, p4

    .line 52559935
    .line 52559936
    int-to-long v4, v0

    .line 52559937
    invoke-virtual {v1, v2, v4, v5}, Lg3/o0;->bindLong(IJ)V

    .line 52559938
    .line 52559939
    .line 52559940
    iget-object v0, v7, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 52559941
    .line 52559942
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 52559943
    .line 52559944
    .line 52559945
    iget-object v0, v7, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 52559946
    .line 52559947
    const/4 v2, 0x0

    .line 52559948
    const/4 v4, 0x0

    .line 52559949
    invoke-static {v0, v1, v2, v4}, Li3/c;->b(Landroidx/room/RoomDatabase;Ll3/e;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 52559950
    .line 52559951
    .line 52559952
    move-result-object v5

    .line 52559953
    :try_start_0
    const-string v0, "id"

    .line 52559954
    .line 52559955
    invoke-static {v5, v0}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52559956
    .line 52559957
    .line 52559958
    move-result v0

    .line 52559959
    const-string v6, "user_id"

    .line 52559960
    .line 52559961
    invoke-static {v5, v6}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52559962
    .line 52559963
    .line 52559964
    move-result v6

    .line 52559965
    const-string v8, "live_stream_id"

    .line 52559966
    .line 52559967
    invoke-static {v5, v8}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52559968
    .line 52559969
    .line 52559970
    move-result v8

    .line 52559971
    const-string v9, "exp_tag"

    .line 52559972
    .line 52559973
    invoke-static {v5, v9}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52559974
    .line 52559975
    .line 52559976
    move-result v9

    .line 52559977
    const-string v10, "live_stream_type"

    .line 52559978
    .line 52559979
    invoke-static {v5, v10}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52559980
    .line 52559981
    .line 52559982
    move-result v10

    .line 52559983
    const-string v11, "is_inner_stream"

    .line 52559984
    .line 52559985
    invoke-static {v5, v11}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52559986
    .line 52559987
    .line 52559988
    move-result v11

    .line 52559989
    const-string v12, "is_good_a"

    .line 52559990
    .line 52559991
    invoke-static {v5, v12}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52559992
    .line 52559993
    .line 52559994
    move-result v12

    .line 52559995
    const-string v13, "feed_list_index"

    .line 52559996
    .line 52559997
    invoke-static {v5, v13}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52559998
    .line 52559999
    .line 52560000
    move-result v13

    .line 52560001
    const-string v14, "current_page_index"

    .line 52560002
    .line 52560003
    invoke-static {v5, v14}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560004
    .line 52560005
    .line 52560006
    move-result v14

    .line 52560007
    const-string v15, "record_timestamp"

    .line 52560008
    .line 52560009
    invoke-static {v5, v15}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560010
    .line 52560011
    .line 52560012
    move-result v15

    .line 52560013
    const-string v2, "total_duration"

    .line 52560014
    .line 52560015
    invoke-static {v5, v2}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560016
    .line 52560017
    .line 52560018
    move-result v2

    .line 52560019
    const-string v3, "enter_timestamp"

    .line 52560020
    .line 52560021
    invoke-static {v5, v3}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560022
    .line 52560023
    .line 52560024
    move-result v3

    .line 52560025
    const-string v4, "exit_timestamp"

    .line 52560026
    .line 52560027
    invoke-static {v5, v4}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560028
    .line 52560029
    .line 52560030
    move-result v4

    .line 52560031
    const-string v7, "first_screen_duration"

    .line 52560032
    .line 52560033
    invoke-static {v5, v7}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560034
    .line 52560035
    .line 52560036
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52560037
    move-object/from16 v16, v1

    .line 52560038
    .line 52560039
    :try_start_1
    const-string v1, "play_error_code"

    .line 52560040
    .line 52560041
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560042
    .line 52560043
    .line 52560044
    move-result v1

    .line 52560045
    move/from16 p3, v1

    .line 52560046
    .line 52560047
    const-string v1, "enter_live_status"

    .line 52560048
    .line 52560049
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560050
    .line 52560051
    .line 52560052
    move-result v1

    .line 52560053
    move/from16 p4, v1

    .line 52560054
    .line 52560055
    const-string v1, "block_count"

    .line 52560056
    .line 52560057
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560058
    .line 52560059
    .line 52560060
    move-result v1

    .line 52560061
    move/from16 v17, v1

    .line 52560062
    .line 52560063
    const-string v1, "background_count"

    .line 52560064
    .line 52560065
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560066
    .line 52560067
    .line 52560068
    move-result v1

    .line 52560069
    move/from16 v18, v1

    .line 52560070
    .line 52560071
    const-string v1, "like_count"

    .line 52560072
    .line 52560073
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560074
    .line 52560075
    .line 52560076
    move-result v1

    .line 52560077
    move/from16 v19, v1

    .line 52560078
    .line 52560079
    const-string v1, "comment_count"

    .line 52560080
    .line 52560081
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560082
    .line 52560083
    .line 52560084
    move-result v1

    .line 52560085
    move/from16 v20, v1

    .line 52560086
    .line 52560087
    const-string v1, "share_count"

    .line 52560088
    .line 52560089
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560090
    .line 52560091
    .line 52560092
    move-result v1

    .line 52560093
    move/from16 v21, v1

    .line 52560094
    .line 52560095
    const-string v1, "gift_panel_open_count"

    .line 52560096
    .line 52560097
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560098
    .line 52560099
    .line 52560100
    move-result v1

    .line 52560101
    move/from16 v22, v1

    .line 52560102
    .line 52560103
    const-string v1, "recharge_count"

    .line 52560104
    .line 52560105
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560106
    .line 52560107
    .line 52560108
    move-result v1

    .line 52560109
    move/from16 v23, v1

    .line 52560110
    .line 52560111
    const-string v1, "gift_send_count"

    .line 52560112
    .line 52560113
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560114
    .line 52560115
    .line 52560116
    move-result v1

    .line 52560117
    move/from16 v24, v1

    .line 52560118
    .line 52560119
    const-string v1, "enter_profile_count"

    .line 52560120
    .line 52560121
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560122
    .line 52560123
    .line 52560124
    move-result v1

    .line 52560125
    move/from16 v25, v1

    .line 52560126
    .line 52560127
    const-string v1, "is_follow_enter"

    .line 52560128
    .line 52560129
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560130
    .line 52560131
    .line 52560132
    move-result v1

    .line 52560133
    move/from16 v26, v1

    .line 52560134
    .line 52560135
    const-string v1, "is_follow_leave"

    .line 52560136
    .line 52560137
    invoke-static {v5, v1}, Li3/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52560138
    .line 52560139
    .line 52560140
    move-result v1

    .line 52560141
    move/from16 v27, v1

    .line 52560142
    .line 52560143
    new-instance v1, Ljava/util/ArrayList;

    .line 52560144
    .line 52560145
    move/from16 v28, v7

    .line 52560146
    .line 52560147
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 52560148
    .line 52560149
    .line 52560150
    move-result v7

    .line 52560151
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52560152
    .line 52560153
    .line 52560154
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 52560155
    .line 52560156
    .line 52560157
    move-result v7

    .line 52560158
    if-eqz v7, :cond_21

    .line 52560159
    .line 52560160
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52560161
    .line 52560162
    .line 52560163
    move-result v30

    .line 52560164
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52560165
    .line 52560166
    .line 52560167
    move-result-object v31

    .line 52560168
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52560169
    .line 52560170
    .line 52560171
    move-result-object v32

    .line 52560172
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52560173
    .line 52560174
    .line 52560175
    move-result-object v33

    .line 52560176
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560177
    .line 52560178
    .line 52560179
    move-result v7

    .line 52560180
    if-eqz v7, :cond_2

    .line 52560181
    .line 52560182
    const/16 v34, 0x0

    .line 52560183
    .line 52560184
    goto :goto_2

    .line 52560185
    :cond_2
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 52560186
    .line 52560187
    .line 52560188
    move-result v7

    .line 52560189
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560190
    .line 52560191
    .line 52560192
    move-result-object v7

    .line 52560193
    move-object/from16 v34, v7

    .line 52560194
    .line 52560195
    :goto_2
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560196
    .line 52560197
    .line 52560198
    move-result v7

    .line 52560199
    if-eqz v7, :cond_3

    .line 52560200
    .line 52560201
    const/4 v7, 0x0

    .line 52560202
    goto :goto_3

    .line 52560203
    :cond_3
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 52560204
    .line 52560205
    .line 52560206
    move-result v7

    .line 52560207
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560208
    .line 52560209
    .line 52560210
    move-result-object v7

    .line 52560211
    :goto_3
    if-nez v7, :cond_4

    .line 52560212
    .line 52560213
    const/16 v35, 0x0

    .line 52560214
    .line 52560215
    goto :goto_5

    .line 52560216
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52560217
    .line 52560218
    .line 52560219
    move-result v7

    .line 52560220
    if-eqz v7, :cond_5

    .line 52560221
    .line 52560222
    const/4 v7, 0x1

    .line 52560223
    goto :goto_4

    .line 52560224
    :cond_5
    const/4 v7, 0x0

    .line 52560225
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560226
    .line 52560227
    .line 52560228
    move-result-object v7

    .line 52560229
    move-object/from16 v35, v7

    .line 52560230
    .line 52560231
    :goto_5
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560232
    .line 52560233
    .line 52560234
    move-result v7

    .line 52560235
    if-eqz v7, :cond_6

    .line 52560236
    .line 52560237
    const/4 v7, 0x0

    .line 52560238
    goto :goto_6

    .line 52560239
    :cond_6
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 52560240
    .line 52560241
    .line 52560242
    move-result v7

    .line 52560243
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560244
    .line 52560245
    .line 52560246
    move-result-object v7

    .line 52560247
    :goto_6
    if-nez v7, :cond_7

    .line 52560248
    .line 52560249
    const/16 v36, 0x0

    .line 52560250
    .line 52560251
    goto :goto_8

    .line 52560252
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 52560253
    .line 52560254
    .line 52560255
    move-result v7

    .line 52560256
    if-eqz v7, :cond_8

    .line 52560257
    .line 52560258
    const/4 v7, 0x1

    .line 52560259
    goto :goto_7

    .line 52560260
    :cond_8
    const/4 v7, 0x0

    .line 52560261
    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560262
    .line 52560263
    .line 52560264
    move-result-object v7

    .line 52560265
    move-object/from16 v36, v7

    .line 52560266
    .line 52560267
    :goto_8
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560268
    .line 52560269
    .line 52560270
    move-result v7

    .line 52560271
    if-eqz v7, :cond_9

    .line 52560272
    .line 52560273
    const/16 v37, 0x0

    .line 52560274
    .line 52560275
    goto :goto_9

    .line 52560276
    :cond_9
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 52560277
    .line 52560278
    .line 52560279
    move-result-wide v37

    .line 52560280
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560281
    .line 52560282
    .line 52560283
    move-result-object v7

    .line 52560284
    move-object/from16 v37, v7

    .line 52560285
    .line 52560286
    :goto_9
    invoke-interface {v5, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560287
    .line 52560288
    .line 52560289
    move-result v7

    .line 52560290
    if-eqz v7, :cond_a

    .line 52560291
    .line 52560292
    const/16 v38, 0x0

    .line 52560293
    .line 52560294
    goto :goto_a

    .line 52560295
    :cond_a
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 52560296
    .line 52560297
    .line 52560298
    move-result v7

    .line 52560299
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560300
    .line 52560301
    .line 52560302
    move-result-object v7

    .line 52560303
    move-object/from16 v38, v7

    .line 52560304
    .line 52560305
    :goto_a
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560306
    .line 52560307
    .line 52560308
    move-result v7

    .line 52560309
    if-eqz v7, :cond_b

    .line 52560310
    .line 52560311
    const/16 v39, 0x0

    .line 52560312
    .line 52560313
    goto :goto_b

    .line 52560314
    :cond_b
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 52560315
    .line 52560316
    .line 52560317
    move-result-wide v39

    .line 52560318
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560319
    .line 52560320
    .line 52560321
    move-result-object v7

    .line 52560322
    move-object/from16 v39, v7

    .line 52560323
    .line 52560324
    :goto_b
    invoke-interface {v5, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560325
    .line 52560326
    .line 52560327
    move-result v7

    .line 52560328
    if-eqz v7, :cond_c

    .line 52560329
    .line 52560330
    const/16 v40, 0x0

    .line 52560331
    .line 52560332
    goto :goto_c

    .line 52560333
    :cond_c
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 52560334
    .line 52560335
    .line 52560336
    move-result-wide v40

    .line 52560337
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560338
    .line 52560339
    .line 52560340
    move-result-object v7

    .line 52560341
    move-object/from16 v40, v7

    .line 52560342
    .line 52560343
    :goto_c
    invoke-interface {v5, v3}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560344
    .line 52560345
    .line 52560346
    move-result v7

    .line 52560347
    if-eqz v7, :cond_d

    .line 52560348
    .line 52560349
    const/16 v41, 0x0

    .line 52560350
    .line 52560351
    goto :goto_d

    .line 52560352
    :cond_d
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 52560353
    .line 52560354
    .line 52560355
    move-result-wide v41

    .line 52560356
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560357
    .line 52560358
    .line 52560359
    move-result-object v7

    .line 52560360
    move-object/from16 v41, v7

    .line 52560361
    .line 52560362
    :goto_d
    invoke-interface {v5, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560363
    .line 52560364
    .line 52560365
    move-result v7

    .line 52560366
    if-eqz v7, :cond_e

    .line 52560367
    .line 52560368
    move/from16 v7, v28

    .line 52560369
    .line 52560370
    const/16 v42, 0x0

    .line 52560371
    .line 52560372
    goto :goto_e

    .line 52560373
    :cond_e
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 52560374
    .line 52560375
    .line 52560376
    move-result-wide v42

    .line 52560377
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560378
    .line 52560379
    .line 52560380
    move-result-object v7

    .line 52560381
    move-object/from16 v42, v7

    .line 52560382
    .line 52560383
    move/from16 v7, v28

    .line 52560384
    .line 52560385
    :goto_e
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560386
    .line 52560387
    .line 52560388
    move-result v28

    .line 52560389
    if-eqz v28, :cond_f

    .line 52560390
    .line 52560391
    const/16 v43, 0x0

    .line 52560392
    .line 52560393
    :goto_f
    move/from16 v57, v0

    .line 52560394
    .line 52560395
    move/from16 v0, p3

    .line 52560396
    .line 52560397
    move/from16 p3, v57

    .line 52560398
    .line 52560399
    goto :goto_10

    .line 52560400
    :cond_f
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 52560401
    .line 52560402
    .line 52560403
    move-result-wide v28

    .line 52560404
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560405
    .line 52560406
    .line 52560407
    move-result-object v28

    .line 52560408
    move-object/from16 v43, v28

    .line 52560409
    .line 52560410
    goto :goto_f

    .line 52560411
    :goto_10
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560412
    .line 52560413
    .line 52560414
    move-result v28

    .line 52560415
    if-eqz v28, :cond_10

    .line 52560416
    .line 52560417
    move/from16 v28, v0

    .line 52560418
    .line 52560419
    const/16 v44, 0x0

    .line 52560420
    .line 52560421
    :goto_11
    move/from16 v0, p4

    .line 52560422
    .line 52560423
    goto :goto_12

    .line 52560424
    :cond_10
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52560425
    .line 52560426
    .line 52560427
    move-result v28

    .line 52560428
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560429
    .line 52560430
    .line 52560431
    move-result-object v28

    .line 52560432
    move-object/from16 v44, v28

    .line 52560433
    .line 52560434
    move/from16 v28, v0

    .line 52560435
    .line 52560436
    goto :goto_11

    .line 52560437
    :goto_12
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560438
    .line 52560439
    .line 52560440
    move-result v29

    .line 52560441
    if-eqz v29, :cond_11

    .line 52560442
    .line 52560443
    move/from16 p4, v0

    .line 52560444
    .line 52560445
    move/from16 v0, v17

    .line 52560446
    .line 52560447
    const/16 v45, 0x0

    .line 52560448
    .line 52560449
    goto :goto_13

    .line 52560450
    :cond_11
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52560451
    .line 52560452
    .line 52560453
    move-result v29

    .line 52560454
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560455
    .line 52560456
    .line 52560457
    move-result-object v29

    .line 52560458
    move/from16 p4, v0

    .line 52560459
    .line 52560460
    move/from16 v0, v17

    .line 52560461
    .line 52560462
    move-object/from16 v45, v29

    .line 52560463
    .line 52560464
    :goto_13
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560465
    .line 52560466
    .line 52560467
    move-result v17

    .line 52560468
    if-eqz v17, :cond_12

    .line 52560469
    .line 52560470
    move/from16 v17, v0

    .line 52560471
    .line 52560472
    move/from16 v0, v18

    .line 52560473
    .line 52560474
    const/16 v46, 0x0

    .line 52560475
    .line 52560476
    goto :goto_14

    .line 52560477
    :cond_12
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52560478
    .line 52560479
    .line 52560480
    move-result-wide v46

    .line 52560481
    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560482
    .line 52560483
    .line 52560484
    move-result-object v17

    .line 52560485
    move-object/from16 v46, v17

    .line 52560486
    .line 52560487
    move/from16 v17, v0

    .line 52560488
    .line 52560489
    move/from16 v0, v18

    .line 52560490
    .line 52560491
    :goto_14
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560492
    .line 52560493
    .line 52560494
    move-result v18

    .line 52560495
    if-eqz v18, :cond_13

    .line 52560496
    .line 52560497
    move/from16 v18, v0

    .line 52560498
    .line 52560499
    move/from16 v0, v19

    .line 52560500
    .line 52560501
    const/16 v47, 0x0

    .line 52560502
    .line 52560503
    goto :goto_15

    .line 52560504
    :cond_13
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52560505
    .line 52560506
    .line 52560507
    move-result-wide v47

    .line 52560508
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560509
    .line 52560510
    .line 52560511
    move-result-object v18

    .line 52560512
    move-object/from16 v47, v18

    .line 52560513
    .line 52560514
    move/from16 v18, v0

    .line 52560515
    .line 52560516
    move/from16 v0, v19

    .line 52560517
    .line 52560518
    :goto_15
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560519
    .line 52560520
    .line 52560521
    move-result v19

    .line 52560522
    if-eqz v19, :cond_14

    .line 52560523
    .line 52560524
    move/from16 v19, v0

    .line 52560525
    .line 52560526
    move/from16 v0, v20

    .line 52560527
    .line 52560528
    const/16 v48, 0x0

    .line 52560529
    .line 52560530
    goto :goto_16

    .line 52560531
    :cond_14
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52560532
    .line 52560533
    .line 52560534
    move-result-wide v48

    .line 52560535
    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560536
    .line 52560537
    .line 52560538
    move-result-object v19

    .line 52560539
    move-object/from16 v48, v19

    .line 52560540
    .line 52560541
    move/from16 v19, v0

    .line 52560542
    .line 52560543
    move/from16 v0, v20

    .line 52560544
    .line 52560545
    :goto_16
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560546
    .line 52560547
    .line 52560548
    move-result v20

    .line 52560549
    if-eqz v20, :cond_15

    .line 52560550
    .line 52560551
    move/from16 v20, v0

    .line 52560552
    .line 52560553
    move/from16 v0, v21

    .line 52560554
    .line 52560555
    const/16 v49, 0x0

    .line 52560556
    .line 52560557
    goto :goto_17

    .line 52560558
    :cond_15
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52560559
    .line 52560560
    .line 52560561
    move-result-wide v49

    .line 52560562
    invoke-static/range {v49 .. v50}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560563
    .line 52560564
    .line 52560565
    move-result-object v20

    .line 52560566
    move-object/from16 v49, v20

    .line 52560567
    .line 52560568
    move/from16 v20, v0

    .line 52560569
    .line 52560570
    move/from16 v0, v21

    .line 52560571
    .line 52560572
    :goto_17
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560573
    .line 52560574
    .line 52560575
    move-result v21

    .line 52560576
    if-eqz v21, :cond_16

    .line 52560577
    .line 52560578
    move/from16 v21, v0

    .line 52560579
    .line 52560580
    move/from16 v0, v22

    .line 52560581
    .line 52560582
    const/16 v50, 0x0

    .line 52560583
    .line 52560584
    goto :goto_18

    .line 52560585
    :cond_16
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52560586
    .line 52560587
    .line 52560588
    move-result-wide v50

    .line 52560589
    invoke-static/range {v50 .. v51}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560590
    .line 52560591
    .line 52560592
    move-result-object v21

    .line 52560593
    move-object/from16 v50, v21

    .line 52560594
    .line 52560595
    move/from16 v21, v0

    .line 52560596
    .line 52560597
    move/from16 v0, v22

    .line 52560598
    .line 52560599
    :goto_18
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560600
    .line 52560601
    .line 52560602
    move-result v22

    .line 52560603
    if-eqz v22, :cond_17

    .line 52560604
    .line 52560605
    move/from16 v22, v0

    .line 52560606
    .line 52560607
    move/from16 v0, v23

    .line 52560608
    .line 52560609
    const/16 v51, 0x0

    .line 52560610
    .line 52560611
    goto :goto_19

    .line 52560612
    :cond_17
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52560613
    .line 52560614
    .line 52560615
    move-result-wide v51

    .line 52560616
    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560617
    .line 52560618
    .line 52560619
    move-result-object v22

    .line 52560620
    move-object/from16 v51, v22

    .line 52560621
    .line 52560622
    move/from16 v22, v0

    .line 52560623
    .line 52560624
    move/from16 v0, v23

    .line 52560625
    .line 52560626
    :goto_19
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560627
    .line 52560628
    .line 52560629
    move-result v23

    .line 52560630
    if-eqz v23, :cond_18

    .line 52560631
    .line 52560632
    move/from16 v23, v0

    .line 52560633
    .line 52560634
    move/from16 v0, v24

    .line 52560635
    .line 52560636
    const/16 v52, 0x0

    .line 52560637
    .line 52560638
    goto :goto_1a

    .line 52560639
    :cond_18
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52560640
    .line 52560641
    .line 52560642
    move-result-wide v52

    .line 52560643
    invoke-static/range {v52 .. v53}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560644
    .line 52560645
    .line 52560646
    move-result-object v23

    .line 52560647
    move-object/from16 v52, v23

    .line 52560648
    .line 52560649
    move/from16 v23, v0

    .line 52560650
    .line 52560651
    move/from16 v0, v24

    .line 52560652
    .line 52560653
    :goto_1a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560654
    .line 52560655
    .line 52560656
    move-result v24

    .line 52560657
    if-eqz v24, :cond_19

    .line 52560658
    .line 52560659
    move/from16 v24, v0

    .line 52560660
    .line 52560661
    move/from16 v0, v25

    .line 52560662
    .line 52560663
    const/16 v53, 0x0

    .line 52560664
    .line 52560665
    goto :goto_1b

    .line 52560666
    :cond_19
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52560667
    .line 52560668
    .line 52560669
    move-result-wide v53

    .line 52560670
    invoke-static/range {v53 .. v54}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560671
    .line 52560672
    .line 52560673
    move-result-object v24

    .line 52560674
    move-object/from16 v53, v24

    .line 52560675
    .line 52560676
    move/from16 v24, v0

    .line 52560677
    .line 52560678
    move/from16 v0, v25

    .line 52560679
    .line 52560680
    :goto_1b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560681
    .line 52560682
    .line 52560683
    move-result v25

    .line 52560684
    if-eqz v25, :cond_1a

    .line 52560685
    .line 52560686
    move/from16 v25, v0

    .line 52560687
    .line 52560688
    move/from16 v0, v26

    .line 52560689
    .line 52560690
    const/16 v54, 0x0

    .line 52560691
    .line 52560692
    goto :goto_1c

    .line 52560693
    :cond_1a
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 52560694
    .line 52560695
    .line 52560696
    move-result-wide v54

    .line 52560697
    invoke-static/range {v54 .. v55}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560698
    .line 52560699
    .line 52560700
    move-result-object v25

    .line 52560701
    move-object/from16 v54, v25

    .line 52560702
    .line 52560703
    move/from16 v25, v0

    .line 52560704
    .line 52560705
    move/from16 v0, v26

    .line 52560706
    .line 52560707
    :goto_1c
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560708
    .line 52560709
    .line 52560710
    move-result v26

    .line 52560711
    if-eqz v26, :cond_1b

    .line 52560712
    .line 52560713
    const/16 v26, 0x0

    .line 52560714
    .line 52560715
    goto :goto_1d

    .line 52560716
    :cond_1b
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52560717
    .line 52560718
    .line 52560719
    move-result v26

    .line 52560720
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560721
    .line 52560722
    .line 52560723
    move-result-object v26

    .line 52560724
    :goto_1d
    if-nez v26, :cond_1c

    .line 52560725
    .line 52560726
    move/from16 v26, v0

    .line 52560727
    .line 52560728
    move/from16 v0, v27

    .line 52560729
    .line 52560730
    const/16 v55, 0x0

    .line 52560731
    .line 52560732
    goto :goto_1f

    .line 52560733
    :cond_1c
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 52560734
    .line 52560735
    .line 52560736
    move-result v26

    .line 52560737
    if-eqz v26, :cond_1d

    .line 52560738
    .line 52560739
    const/16 v26, 0x1

    .line 52560740
    .line 52560741
    goto :goto_1e

    .line 52560742
    :cond_1d
    const/16 v26, 0x0

    .line 52560743
    .line 52560744
    :goto_1e
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560745
    .line 52560746
    .line 52560747
    move-result-object v26

    .line 52560748
    move-object/from16 v55, v26

    .line 52560749
    .line 52560750
    move/from16 v26, v0

    .line 52560751
    .line 52560752
    move/from16 v0, v27

    .line 52560753
    .line 52560754
    :goto_1f
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 52560755
    .line 52560756
    .line 52560757
    move-result v27

    .line 52560758
    if-eqz v27, :cond_1e

    .line 52560759
    .line 52560760
    const/16 v27, 0x0

    .line 52560761
    .line 52560762
    goto :goto_20

    .line 52560763
    :cond_1e
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 52560764
    .line 52560765
    .line 52560766
    move-result v27

    .line 52560767
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560768
    .line 52560769
    .line 52560770
    move-result-object v27

    .line 52560771
    :goto_20
    if-nez v27, :cond_1f

    .line 52560772
    .line 52560773
    move/from16 v27, v0

    .line 52560774
    .line 52560775
    const/16 v56, 0x0

    .line 52560776
    .line 52560777
    goto :goto_22

    .line 52560778
    :cond_1f
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 52560779
    .line 52560780
    .line 52560781
    move-result v27

    .line 52560782
    if-eqz v27, :cond_20

    .line 52560783
    .line 52560784
    const/16 v27, 0x1

    .line 52560785
    .line 52560786
    goto :goto_21

    .line 52560787
    :cond_20
    const/16 v27, 0x0

    .line 52560788
    .line 52560789
    :goto_21
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560790
    .line 52560791
    .line 52560792
    move-result-object v27

    .line 52560793
    move-object/from16 v56, v27

    .line 52560794
    .line 52560795
    move/from16 v27, v0

    .line 52560796
    .line 52560797
    :goto_22
    new-instance v0, Lhp4/a;

    .line 52560798
    .line 52560799
    move-object/from16 v29, v0

    .line 52560800
    .line 52560801
    invoke-direct/range {v29 .. v56}, Lhp4/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 52560802
    .line 52560803
    .line 52560804
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52560805
    .line 52560806
    .line 52560807
    move/from16 v0, p3

    .line 52560808
    .line 52560809
    move/from16 p3, v28

    .line 52560810
    .line 52560811
    move/from16 v28, v7

    .line 52560812
    .line 52560813
    goto/16 :goto_1

    .line 52560814
    .line 52560815
    :cond_21
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 52560816
    .line 52560817
    .line 52560818
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 52560819
    .line 52560820
    .line 52560821
    return-object v1

    .line 52560822
    :catchall_0
    move-exception v0

    .line 52560823
    goto :goto_23

    .line 52560824
    :catchall_1
    move-exception v0

    .line 52560825
    move-object/from16 v16, v1

    .line 52560826
    .line 52560827
    :goto_23
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 52560828
    .line 52560829
    .line 52560830
    invoke-virtual/range {v16 .. v16}, Lg3/o0;->release()V

    .line 52560831
    .line 52560832
    .line 52560833
    throw v0
.end method

.method public c(J)V
    .locals 2

    .line 16973824
    const-class v0, Ljp4/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->d()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ljp4/b;->c:Lg3/q0;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lg3/q0;->a()Ll3/f;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    invoke-interface {v0, v1, p1, p2}, Ll3/d;->bindLong(IJ)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->e()V

    .line 16973853
    .line 16973854
    .line 16973855
    :try_start_0
    invoke-interface {v0}, Ll3/f;->executeUpdateDelete()I

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object p1, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->k()V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Ljp4/b;->c:Lg3/q0;

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void

    .line 16973874
    :catchall_0
    move-exception p1

    .line 16973875
    iget-object p2, p0, Ljp4/b;->a:Landroidx/room/RoomDatabase;

    .line 16973876
    .line 16973877
    invoke-virtual {p2}, Landroidx/room/RoomDatabase;->k()V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p2, p0, Ljp4/b;->c:Lg3/q0;

    .line 16973881
    .line 16973882
    invoke-virtual {p2, v0}, Lg3/q0;->f(Ll3/f;)V

    .line 16973883
    .line 16973884
    .line 16973885
    throw p1
.end method
