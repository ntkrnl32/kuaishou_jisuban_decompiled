.class public Lqk9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Intent;Lqk9/b;)V
    .locals 6

    .line 37027840
    const-class v0, Lqk9/c;

    .line 37027841
    .line 37027842
    const/4 v1, 0x0

    .line 37027843
    const-string v2, "1"

    .line 37027844
    .line 37027845
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37027846
    .line 37027847
    .line 37027848
    move-result v0

    .line 37027849
    if-eqz v0, :cond_0

    .line 37027850
    .line 37027851
    return-void

    .line 37027852
    :cond_0
    iget-object v0, p1, Lqk9/b;->z0:Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;

    .line 37027853
    .line 37027854
    if-eqz v0, :cond_1

    .line 37027855
    .line 37027856
    const-string v1, "relatedUserInfo"

    .line 37027857
    .line 37027858
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37027859
    .line 37027860
    .line 37027861
    :cond_1
    iget v0, p1, Lqk9/b;->j:I

    .line 37027862
    .line 37027863
    if-eqz v0, :cond_2

    .line 37027864
    .line 37027865
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 37027866
    .line 37027867
    .line 37027868
    :cond_2
    iget v0, p1, Lqk9/b;->d:I

    .line 37027869
    .line 37027870
    const-string v1, "record_mode"

    .line 37027871
    .line 37027872
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37027873
    .line 37027874
    .line 37027875
    iget v0, p1, Lqk9/b;->A0:I

    .line 37027876
    .line 37027877
    const-string v1, "key_is_open_auto_gc"

    .line 37027878
    .line 37027879
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37027880
    .line 37027881
    .line 37027882
    iget-object v0, p1, Lqk9/b;->v0:Ljava/lang/String;

    .line 37027883
    .line 37027884
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37027885
    .line 37027886
    .line 37027887
    move-result v0

    .line 37027888
    if-nez v0, :cond_3

    .line 37027889
    .line 37027890
    iget-object v0, p1, Lqk9/b;->v0:Ljava/lang/String;

    .line 37027891
    .line 37027892
    const-string v1, "tag"

    .line 37027893
    .line 37027894
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37027895
    .line 37027896
    .line 37027897
    :cond_3
    iget-object v0, p1, Lqk9/b;->t0:Ljava/lang/String;

    .line 37027898
    .line 37027899
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37027900
    .line 37027901
    .line 37027902
    move-result v0

    .line 37027903
    if-nez v0, :cond_4

    .line 37027904
    .line 37027905
    iget-object v0, p1, Lqk9/b;->t0:Ljava/lang/String;

    .line 37027906
    .line 37027907
    const-string v1, "atFriends"

    .line 37027908
    .line 37027909
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37027910
    .line 37027911
    .line 37027912
    :cond_4
    iget-object v0, p1, Lqk9/b;->t0:Ljava/lang/String;

    .line 37027913
    .line 37027914
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37027915
    .line 37027916
    .line 37027917
    move-result v0

    .line 37027918
    if-nez v0, :cond_5

    .line 37027919
    .line 37027920
    iget-object v0, p1, Lqk9/b;->u0:Ljava/lang/String;

    .line 37027921
    .line 37027922
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37027923
    .line 37027924
    .line 37027925
    move-result v0

    .line 37027926
    if-nez v0, :cond_5

    .line 37027927
    .line 37027928
    iget-object v0, p1, Lqk9/b;->u0:Ljava/lang/String;

    .line 37027929
    .line 37027930
    const-string v1, "atFriendsPosition"

    .line 37027931
    .line 37027932
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37027933
    .line 37027934
    .line 37027935
    :cond_5
    iget-boolean v0, p1, Lqk9/b;->r0:Z

    .line 37027936
    .line 37027937
    if-eqz v0, :cond_6

    .line 37027938
    .line 37027939
    const-string v1, "disableUploadCompletedToast"

    .line 37027940
    .line 37027941
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37027942
    .line 37027943
    .line 37027944
    :cond_6
    iget-boolean v0, p1, Lqk9/b;->s0:Z

    .line 37027945
    .line 37027946
    if-eqz v0, :cond_7

    .line 37027947
    .line 37027948
    const-string v1, "disableBannedAlert"

    .line 37027949
    .line 37027950
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37027951
    .line 37027952
    .line 37027953
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37027954
    .line 37027955
    .line 37027956
    move-result-wide v0

    .line 37027957
    const-string v2, "start_activity_time"

    .line 37027958
    .line 37027959
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37027960
    .line 37027961
    .line 37027962
    iget-boolean v0, p1, Lqk9/b;->o0:Z

    .line 37027963
    .line 37027964
    const-string v1, "key_disable_operation_dialog"

    .line 37027965
    .line 37027966
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37027967
    .line 37027968
    .line 37027969
    iget-object v0, p1, Lqk9/b;->p0:Ljava/lang/String;

    .line 37027970
    .line 37027971
    const-string v1, "key_message_target_name"

    .line 37027972
    .line 37027973
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37027974
    .line 37027975
    .line 37027976
    iget-object v0, p1, Lqk9/b;->q0:Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin$SendMessagePageInfo;

    .line 37027977
    .line 37027978
    const-string v1, "key_send_message_page_info"

    .line 37027979
    .line 37027980
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37027981
    .line 37027982
    .line 37027983
    iget-object v0, p1, Lqk9/b;->o:Ljava/lang/Boolean;

    .line 37027984
    .line 37027985
    if-eqz v0, :cond_8

    .line 37027986
    .line 37027987
    const-string v1, "live_on"

    .line 37027988
    .line 37027989
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37027990
    .line 37027991
    .line 37027992
    :cond_8
    iget-object v0, p1, Lqk9/b;->T:Ljava/lang/String;

    .line 37027993
    .line 37027994
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37027995
    .line 37027996
    .line 37027997
    move-result v0

    .line 37027998
    const-string v1, "photo_task_id"

    .line 37027999
    .line 37028000
    if-nez v0, :cond_9

    .line 37028001
    .line 37028002
    iget-object v0, p1, Lqk9/b;->T:Ljava/lang/String;

    .line 37028003
    .line 37028004
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028005
    .line 37028006
    .line 37028007
    goto :goto_0

    .line 37028008
    :cond_9
    invoke-static {}, Lkbg/l2;->e()Ljava/lang/String;

    .line 37028009
    .line 37028010
    .line 37028011
    move-result-object v0

    .line 37028012
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028013
    .line 37028014
    .line 37028015
    :goto_0
    iget-object v0, p1, Lqk9/b;->u:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 37028016
    .line 37028017
    const-string v1, "showMagicFaceDownloadSlider"

    .line 37028018
    .line 37028019
    const-string v2, "magic_download_bar_mode"

    .line 37028020
    .line 37028021
    const/4 v3, -0x1

    .line 37028022
    const/4 v4, 0x1

    .line 37028023
    if-eqz v0, :cond_c

    .line 37028024
    .line 37028025
    const-string v5, "magic_face"

    .line 37028026
    .line 37028027
    invoke-static {p0, v5, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028028
    .line 37028029
    .line 37028030
    iget v0, p1, Lqk9/b;->v:I

    .line 37028031
    .line 37028032
    if-eq v0, v3, :cond_a

    .line 37028033
    .line 37028034
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028035
    .line 37028036
    .line 37028037
    :cond_a
    iget-boolean v0, p1, Lqk9/b;->G:Z

    .line 37028038
    .line 37028039
    if-eqz v0, :cond_b

    .line 37028040
    .line 37028041
    invoke-virtual {p0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028042
    .line 37028043
    .line 37028044
    :cond_b
    iget-boolean v0, p1, Lqk9/b;->w:Z

    .line 37028045
    .line 37028046
    if-eqz v0, :cond_c

    .line 37028047
    .line 37028048
    const-string v0, "magic_face_data_complete"

    .line 37028049
    .line 37028050
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028051
    .line 37028052
    .line 37028053
    :cond_c
    iget-object v0, p1, Lqk9/b;->C:Ljava/lang/String;

    .line 37028054
    .line 37028055
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028056
    .line 37028057
    .line 37028058
    move-result v0

    .line 37028059
    if-nez v0, :cond_f

    .line 37028060
    .line 37028061
    iget-object v0, p1, Lqk9/b;->C:Ljava/lang/String;

    .line 37028062
    .line 37028063
    const-string v5, "magicFaceId"

    .line 37028064
    .line 37028065
    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028066
    .line 37028067
    .line 37028068
    iget-object v0, p1, Lqk9/b;->D:Ljava/lang/String;

    .line 37028069
    .line 37028070
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028071
    .line 37028072
    .line 37028073
    move-result v0

    .line 37028074
    if-nez v0, :cond_d

    .line 37028075
    .line 37028076
    iget-object v0, p1, Lqk9/b;->D:Ljava/lang/String;

    .line 37028077
    .line 37028078
    const-string v5, "childMagicFaceId"

    .line 37028079
    .line 37028080
    invoke-virtual {p0, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028081
    .line 37028082
    .line 37028083
    :cond_d
    iget v0, p1, Lqk9/b;->v:I

    .line 37028084
    .line 37028085
    if-eq v0, v3, :cond_e

    .line 37028086
    .line 37028087
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028088
    .line 37028089
    .line 37028090
    :cond_e
    iget-boolean v0, p1, Lqk9/b;->G:Z

    .line 37028091
    .line 37028092
    if-eqz v0, :cond_f

    .line 37028093
    .line 37028094
    invoke-virtual {p0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028095
    .line 37028096
    .line 37028097
    :cond_f
    iget-boolean v0, p1, Lqk9/b;->x:Z

    .line 37028098
    .line 37028099
    const-string v1, "show_magic_face_select"

    .line 37028100
    .line 37028101
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028102
    .line 37028103
    .line 37028104
    iget-boolean v0, p1, Lqk9/b;->a0:Z

    .line 37028105
    .line 37028106
    const-string v1, "canceled"

    .line 37028107
    .line 37028108
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028109
    .line 37028110
    .line 37028111
    iget-boolean v0, p1, Lqk9/b;->b0:Z

    .line 37028112
    .line 37028113
    const-string v1, "panel_disabled"

    .line 37028114
    .line 37028115
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028116
    .line 37028117
    .line 37028118
    iget-boolean v0, p1, Lqk9/b;->c0:Z

    .line 37028119
    .line 37028120
    const-string v1, "snapshot_disabled"

    .line 37028121
    .line 37028122
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028123
    .line 37028124
    .line 37028125
    iget-boolean v0, p1, Lqk9/b;->d0:Z

    .line 37028126
    .line 37028127
    const-string v1, "snapshot_default_disabled"

    .line 37028128
    .line 37028129
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028130
    .line 37028131
    .line 37028132
    iget-boolean v0, p1, Lqk9/b;->B0:Z

    .line 37028133
    .line 37028134
    const-string v1, "canLogCameraInitTime"

    .line 37028135
    .line 37028136
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028137
    .line 37028138
    .line 37028139
    iget-boolean v0, p1, Lqk9/b;->f:Z

    .line 37028140
    .line 37028141
    const-string v1, "disableMagicFaceEntranceActivity"

    .line 37028142
    .line 37028143
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028144
    .line 37028145
    .line 37028146
    iget-boolean v0, p1, Lqk9/b;->e0:Z

    .line 37028147
    .line 37028148
    const-string v2, "show_banner_view"

    .line 37028149
    .line 37028150
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028151
    .line 37028152
    .line 37028153
    iget-object v0, p1, Lqk9/b;->U:Ljava/lang/String;

    .line 37028154
    .line 37028155
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028156
    .line 37028157
    .line 37028158
    move-result v0

    .line 37028159
    if-nez v0, :cond_10

    .line 37028160
    .line 37028161
    iget-object v0, p1, Lqk9/b;->U:Ljava/lang/String;

    .line 37028162
    .line 37028163
    const-string v2, "activity"

    .line 37028164
    .line 37028165
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028166
    .line 37028167
    .line 37028168
    :cond_10
    iget-object v0, p1, Lqk9/b;->H:Lqk9/b$b;

    .line 37028169
    .line 37028170
    if-eqz v0, :cond_11

    .line 37028171
    .line 37028172
    iget-object v0, v0, Lqk9/b$b;->a:Lcom/kuaishou/android/model/music/Music;

    .line 37028173
    .line 37028174
    const-string v2, "music"

    .line 37028175
    .line 37028176
    invoke-static {p0, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028177
    .line 37028178
    .line 37028179
    iget-object v0, p1, Lqk9/b;->H:Lqk9/b$b;

    .line 37028180
    .line 37028181
    iget-object v0, v0, Lqk9/b$b;->f:Ljava/lang/String;

    .line 37028182
    .line 37028183
    const-string v2, "music_meta"

    .line 37028184
    .line 37028185
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028186
    .line 37028187
    .line 37028188
    iget-object v0, p1, Lqk9/b;->H:Lqk9/b$b;

    .line 37028189
    .line 37028190
    iget-wide v2, v0, Lqk9/b$b;->b:J

    .line 37028191
    .line 37028192
    const-string v0, "start_time"

    .line 37028193
    .line 37028194
    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37028195
    .line 37028196
    .line 37028197
    iget-object v0, p1, Lqk9/b;->H:Lqk9/b$b;

    .line 37028198
    .line 37028199
    iget-wide v2, v0, Lqk9/b$b;->c:J

    .line 37028200
    .line 37028201
    long-to-int v0, v2

    .line 37028202
    const-string v2, "duration"

    .line 37028203
    .line 37028204
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028205
    .line 37028206
    .line 37028207
    iget-object v0, p1, Lqk9/b;->H:Lqk9/b$b;

    .line 37028208
    .line 37028209
    iget-object v0, v0, Lqk9/b$b;->d:Lcom/yxcorp/gifshow/model/Lyrics;

    .line 37028210
    .line 37028211
    const-string v2, "lyrics"

    .line 37028212
    .line 37028213
    invoke-static {p0, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028214
    .line 37028215
    .line 37028216
    iget-object v0, p1, Lqk9/b;->H:Lqk9/b$b;

    .line 37028217
    .line 37028218
    iget-wide v2, v0, Lqk9/b$b;->e:J

    .line 37028219
    .line 37028220
    const-string v0, "lyric_start"

    .line 37028221
    .line 37028222
    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 37028223
    .line 37028224
    .line 37028225
    :cond_11
    iget-object v0, p1, Lqk9/b;->O:Ljava/lang/String;

    .line 37028226
    .line 37028227
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028228
    .line 37028229
    .line 37028230
    move-result v0

    .line 37028231
    if-nez v0, :cond_12

    .line 37028232
    .line 37028233
    iget-object v0, p1, Lqk9/b;->O:Ljava/lang/String;

    .line 37028234
    .line 37028235
    const-string v2, "musicId"

    .line 37028236
    .line 37028237
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028238
    .line 37028239
    .line 37028240
    iget v0, p1, Lqk9/b;->P:I

    .line 37028241
    .line 37028242
    const-string v2, "musicType"

    .line 37028243
    .line 37028244
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028245
    .line 37028246
    .line 37028247
    :cond_12
    iget-boolean v0, p1, Lqk9/b;->M:Z

    .line 37028248
    .line 37028249
    if-eqz v0, :cond_13

    .line 37028250
    .line 37028251
    const-string v0, "needMusicDownloadIndicator"

    .line 37028252
    .line 37028253
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028254
    .line 37028255
    .line 37028256
    :cond_13
    iget-boolean v0, p1, Lqk9/b;->N:Z

    .line 37028257
    .line 37028258
    const-string v2, "musicErrorToast"

    .line 37028259
    .line 37028260
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028261
    .line 37028262
    .line 37028263
    iget-object v0, p1, Lqk9/b;->I:Lcom/kwai/feature/post/api/music/data/MusicSource;

    .line 37028264
    .line 37028265
    const-string v2, "music_source"

    .line 37028266
    .line 37028267
    invoke-static {p0, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028268
    .line 37028269
    .line 37028270
    iget-object v0, p1, Lqk9/b;->K:Ljava/lang/String;

    .line 37028271
    .line 37028272
    const-string v2, "key_record_music_origin_path"

    .line 37028273
    .line 37028274
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028275
    .line 37028276
    .line 37028277
    iget-boolean v0, p1, Lqk9/b;->L:Z

    .line 37028278
    .line 37028279
    const-string v2, "key_record_music_path_is_whole_music"

    .line 37028280
    .line 37028281
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028282
    .line 37028283
    .line 37028284
    iget v0, p1, Lqk9/b;->e:I

    .line 37028285
    .line 37028286
    const-string v2, "camera_page_source"

    .line 37028287
    .line 37028288
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028289
    .line 37028290
    .line 37028291
    iget-boolean v0, p1, Lqk9/b;->f:Z

    .line 37028292
    .line 37028293
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028294
    .line 37028295
    .line 37028296
    iget v0, p1, Lqk9/b;->g:I

    .line 37028297
    .line 37028298
    const-string v1, "tag_source_tag_type"

    .line 37028299
    .line 37028300
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028301
    .line 37028302
    .line 37028303
    iget-object v0, p1, Lqk9/b;->k:Ljava/lang/Boolean;

    .line 37028304
    .line 37028305
    const-string v1, "enable_magic_use_reco_feature"

    .line 37028306
    .line 37028307
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028308
    .line 37028309
    .line 37028310
    iget-boolean v0, p1, Lqk9/b;->h:Z

    .line 37028311
    .line 37028312
    const-string v1, "enable_publish_task_guide"

    .line 37028313
    .line 37028314
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028315
    .line 37028316
    .line 37028317
    iget-boolean v0, p1, Lqk9/b;->Y:Z

    .line 37028318
    .line 37028319
    const-string v1, "invisible_karoke"

    .line 37028320
    .line 37028321
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028322
    .line 37028323
    .line 37028324
    iget v0, p1, Lqk9/b;->W:I

    .line 37028325
    .line 37028326
    if-eqz v0, :cond_14

    .line 37028327
    .line 37028328
    const-string v1, "camera_constant_default_select_tab"

    .line 37028329
    .line 37028330
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028331
    .line 37028332
    .line 37028333
    iget-object v0, p1, Lqk9/b;->X:Ljava/lang/String;

    .line 37028334
    .line 37028335
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028336
    .line 37028337
    .line 37028338
    move-result v0

    .line 37028339
    if-nez v0, :cond_14

    .line 37028340
    .line 37028341
    iget-object v0, p1, Lqk9/b;->X:Ljava/lang/String;

    .line 37028342
    .line 37028343
    const-string v1, "showPanelType"

    .line 37028344
    .line 37028345
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028346
    .line 37028347
    .line 37028348
    :cond_14
    iget-object v0, p1, Lqk9/b;->l:Lcom/kwai/gifshow/post/api/core/model/PosterActivityTabInfo;

    .line 37028349
    .line 37028350
    if-eqz v0, :cond_15

    .line 37028351
    .line 37028352
    const-string v1, "posterActivityTabInfo"

    .line 37028353
    .line 37028354
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028355
    .line 37028356
    .line 37028357
    :cond_15
    iget-boolean v0, p1, Lqk9/b;->m:Z

    .line 37028358
    .line 37028359
    if-eqz v0, :cond_16

    .line 37028360
    .line 37028361
    const-string v0, "disableCameraTabBottomLine"

    .line 37028362
    .line 37028363
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028364
    .line 37028365
    .line 37028366
    :cond_16
    iget-object v0, p1, Lqk9/b;->n:Ljava/lang/String;

    .line 37028367
    .line 37028368
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028369
    .line 37028370
    .line 37028371
    move-result v0

    .line 37028372
    if-nez v0, :cond_17

    .line 37028373
    .line 37028374
    iget-object v0, p1, Lqk9/b;->n:Ljava/lang/String;

    .line 37028375
    .line 37028376
    const-string v1, "passThroughParam"

    .line 37028377
    .line 37028378
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028379
    .line 37028380
    .line 37028381
    :cond_17
    iget-boolean v0, p1, Lqk9/b;->r:Z

    .line 37028382
    .line 37028383
    if-nez v0, :cond_18

    .line 37028384
    .line 37028385
    iget-boolean v1, p1, Lqk9/b;->s:Z

    .line 37028386
    .line 37028387
    if-eqz v1, :cond_1a

    .line 37028388
    .line 37028389
    :cond_18
    const-string v1, "kuaishan_allow_to_jump"

    .line 37028390
    .line 37028391
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028392
    .line 37028393
    .line 37028394
    iget-boolean v0, p1, Lqk9/b;->s:Z

    .line 37028395
    .line 37028396
    const-string v1, "showFlashPopupOnCameraPage"

    .line 37028397
    .line 37028398
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028399
    .line 37028400
    .line 37028401
    iget-object v0, p1, Lqk9/b;->p:Ljava/lang/String;

    .line 37028402
    .line 37028403
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028404
    .line 37028405
    .line 37028406
    move-result v0

    .line 37028407
    if-nez v0, :cond_19

    .line 37028408
    .line 37028409
    iget-object v0, p1, Lqk9/b;->p:Ljava/lang/String;

    .line 37028410
    .line 37028411
    const-string v1, "kuaishan_template_id"

    .line 37028412
    .line 37028413
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028414
    .line 37028415
    .line 37028416
    :cond_19
    iget-object v0, p1, Lqk9/b;->q:Ljava/lang/String;

    .line 37028417
    .line 37028418
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028419
    .line 37028420
    .line 37028421
    move-result v0

    .line 37028422
    if-nez v0, :cond_1a

    .line 37028423
    .line 37028424
    iget-object v0, p1, Lqk9/b;->q:Ljava/lang/String;

    .line 37028425
    .line 37028426
    const-string v1, "kuaishan_group_id"

    .line 37028427
    .line 37028428
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028429
    .line 37028430
    .line 37028431
    :cond_1a
    iget-object v0, p1, Lqk9/b;->t:Ljava/lang/String;

    .line 37028432
    .line 37028433
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028434
    .line 37028435
    .line 37028436
    move-result v0

    .line 37028437
    if-nez v0, :cond_1b

    .line 37028438
    .line 37028439
    iget-object v0, p1, Lqk9/b;->t:Ljava/lang/String;

    .line 37028440
    .line 37028441
    const-string v1, "workboxGroupId"

    .line 37028442
    .line 37028443
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028444
    .line 37028445
    .line 37028446
    :cond_1b
    iget-boolean v0, p1, Lqk9/b;->Q:Z

    .line 37028447
    .line 37028448
    const-string v1, "show_album"

    .line 37028449
    .line 37028450
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028451
    .line 37028452
    .line 37028453
    iget-boolean v0, p1, Lqk9/b;->R:Z

    .line 37028454
    .line 37028455
    const-string v1, "show_half_album_view"

    .line 37028456
    .line 37028457
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028458
    .line 37028459
    .line 37028460
    iget-boolean v0, p1, Lqk9/b;->Z:Z

    .line 37028461
    .line 37028462
    const-string v1, "forceSelectVideoTab"

    .line 37028463
    .line 37028464
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028465
    .line 37028466
    .line 37028467
    iget-object v0, p1, Lqk9/b;->S:Ljava/lang/String;

    .line 37028468
    .line 37028469
    const-string v1, "album_des_str"

    .line 37028470
    .line 37028471
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028472
    .line 37028473
    .line 37028474
    iget-object v0, p1, Lqk9/b;->z:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 37028475
    .line 37028476
    if-eqz v0, :cond_1c

    .line 37028477
    .line 37028478
    const-string v1, "EXTRA_MAGIC_FACE_DOWNLOAD_STATUS"

    .line 37028479
    .line 37028480
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028481
    .line 37028482
    .line 37028483
    :cond_1c
    iget-object v0, p1, Lqk9/b;->C0:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 37028484
    .line 37028485
    if-eqz v0, :cond_1d

    .line 37028486
    .line 37028487
    const-string v1, "openPlatformMagicFace"

    .line 37028488
    .line 37028489
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028490
    .line 37028491
    .line 37028492
    :cond_1d
    iget-object v0, p1, Lqk9/b;->G0:Ljava/lang/String;

    .line 37028493
    .line 37028494
    if-eqz v0, :cond_1e

    .line 37028495
    .line 37028496
    const-string v1, "openPlatformParam"

    .line 37028497
    .line 37028498
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028499
    .line 37028500
    .line 37028501
    :cond_1e
    iget-boolean v0, p1, Lqk9/b;->D0:Z

    .line 37028502
    .line 37028503
    if-eqz v0, :cond_1f

    .line 37028504
    .line 37028505
    const-string v1, "showDebugInfo"

    .line 37028506
    .line 37028507
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028508
    .line 37028509
    .line 37028510
    iget v0, p1, Lqk9/b;->E0:I

    .line 37028511
    .line 37028512
    const-string v1, "memoryThreshold"

    .line 37028513
    .line 37028514
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028515
    .line 37028516
    .line 37028517
    :cond_1f
    iget v0, p1, Lqk9/b;->B:I

    .line 37028518
    .line 37028519
    if-lez v0, :cond_20

    .line 37028520
    .line 37028521
    const-string v1, "delayedTimeInSecond"

    .line 37028522
    .line 37028523
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028524
    .line 37028525
    .line 37028526
    :cond_20
    iget-object v0, p1, Lqk9/b;->F0:Ljava/util/ArrayList;

    .line 37028527
    .line 37028528
    if-eqz v0, :cond_21

    .line 37028529
    .line 37028530
    const-string v1, "fixedCameraTabItems"

    .line 37028531
    .line 37028532
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028533
    .line 37028534
    .line 37028535
    :cond_21
    iget-boolean v0, p1, Lqk9/b;->H0:Z

    .line 37028536
    .line 37028537
    if-eqz v0, :cond_22

    .line 37028538
    .line 37028539
    const-string v0, "forbidRecoverDraft"

    .line 37028540
    .line 37028541
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028542
    .line 37028543
    .line 37028544
    :cond_22
    iget v0, p1, Lqk9/b;->x0:I

    .line 37028545
    .line 37028546
    const-string v1, "camera_page_from"

    .line 37028547
    .line 37028548
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028549
    .line 37028550
    .line 37028551
    iget-object v0, p1, Lqk9/b;->y0:Ljava/lang/String;

    .line 37028552
    .line 37028553
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028554
    .line 37028555
    .line 37028556
    move-result v0

    .line 37028557
    if-nez v0, :cond_23

    .line 37028558
    .line 37028559
    iget-object v0, p1, Lqk9/b;->y0:Ljava/lang/String;

    .line 37028560
    .line 37028561
    const-string v1, "relatedPhotoId"

    .line 37028562
    .line 37028563
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028564
    .line 37028565
    .line 37028566
    :cond_23
    iget-object v0, p1, Lqk9/b;->J:Ljava/lang/String;

    .line 37028567
    .line 37028568
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028569
    .line 37028570
    .line 37028571
    move-result v0

    .line 37028572
    if-nez v0, :cond_24

    .line 37028573
    .line 37028574
    iget-object v0, p1, Lqk9/b;->J:Ljava/lang/String;

    .line 37028575
    .line 37028576
    const-string v1, "cover_bitmap"

    .line 37028577
    .line 37028578
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028579
    .line 37028580
    .line 37028581
    :cond_24
    iget-boolean v0, p1, Lqk9/b;->f0:Z

    .line 37028582
    .line 37028583
    const-string v1, "INTENT_SET_POST_SESSION_ENTRY"

    .line 37028584
    .line 37028585
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028586
    .line 37028587
    .line 37028588
    iget-boolean v0, p1, Lqk9/b;->g0:Z

    .line 37028589
    .line 37028590
    const-string v1, "key_hidden_ktc_entrance"

    .line 37028591
    .line 37028592
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028593
    .line 37028594
    .line 37028595
    iget-object v0, p1, Lqk9/b;->w0:Lcom/kwai/gifshow/post/api/feature/nearby/NearbyCommunityParams;

    .line 37028596
    .line 37028597
    if-eqz v0, :cond_25

    .line 37028598
    .line 37028599
    const-string v1, "key_nearby_community_params"

    .line 37028600
    .line 37028601
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028602
    .line 37028603
    .line 37028604
    :cond_25
    iget v0, p1, Lqk9/b;->h0:I

    .line 37028605
    .line 37028606
    const-string v1, "key_break_point_pos"

    .line 37028607
    .line 37028608
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028609
    .line 37028610
    .line 37028611
    iget v0, p1, Lqk9/b;->i0:F

    .line 37028612
    .line 37028613
    const-string v1, "key_speed_rate"

    .line 37028614
    .line 37028615
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 37028616
    .line 37028617
    .line 37028618
    iget-boolean v0, p1, Lqk9/b;->j0:Z

    .line 37028619
    .line 37028620
    const-string v1, "key_count_down_enable"

    .line 37028621
    .line 37028622
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028623
    .line 37028624
    .line 37028625
    iget-boolean v0, p1, Lqk9/b;->k0:Z

    .line 37028626
    .line 37028627
    const-string v1, "key_enable_multi_take"

    .line 37028628
    .line 37028629
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028630
    .line 37028631
    .line 37028632
    iget-object v0, p1, Lqk9/b;->i:Ljava/lang/String;

    .line 37028633
    .line 37028634
    const-string v1, "key_camera_viewbinder_option"

    .line 37028635
    .line 37028636
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028637
    .line 37028638
    .line 37028639
    iget-object v0, p1, Lfx8/g;->mThirdPartyBundle:Landroid/os/Bundle;

    .line 37028640
    .line 37028641
    if-eqz v0, :cond_26

    .line 37028642
    .line 37028643
    const-string v1, "THIRD_PARTY_PASS_THROUGH"

    .line 37028644
    .line 37028645
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 37028646
    .line 37028647
    .line 37028648
    :cond_26
    iget-object v0, p1, Lqk9/b;->U0:Landroid/net/Uri;

    .line 37028649
    .line 37028650
    if-eqz v0, :cond_27

    .line 37028651
    .line 37028652
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 37028653
    .line 37028654
    .line 37028655
    :cond_27
    iget-object v0, p1, Lqk9/b;->V:Ljava/lang/String;

    .line 37028656
    .line 37028657
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028658
    .line 37028659
    .line 37028660
    move-result v0

    .line 37028661
    if-nez v0, :cond_28

    .line 37028662
    .line 37028663
    iget-object v0, p1, Lqk9/b;->V:Ljava/lang/String;

    .line 37028664
    .line 37028665
    const-string v1, "TASK_ID_SUFFIX_KEY"

    .line 37028666
    .line 37028667
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028668
    .line 37028669
    .line 37028670
    :cond_28
    iget-object v0, p1, Lqk9/b;->A:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 37028671
    .line 37028672
    if-eqz v0, :cond_29

    .line 37028673
    .line 37028674
    const-string v1, "HOME_CAMERA_ICON_INFO"

    .line 37028675
    .line 37028676
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028677
    .line 37028678
    .line 37028679
    :cond_29
    iget-object v0, p1, Lqk9/b;->l0:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarInfo;

    .line 37028680
    .line 37028681
    if-eqz v0, :cond_2a

    .line 37028682
    .line 37028683
    invoke-static {v0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 37028684
    .line 37028685
    .line 37028686
    move-result-object v0

    .line 37028687
    const-string v1, "key_pendant_avatar_info"

    .line 37028688
    .line 37028689
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37028690
    .line 37028691
    .line 37028692
    :cond_2a
    iget-object v0, p1, Lqk9/b;->T0:Ljava/util/Map;

    .line 37028693
    .line 37028694
    if-eqz v0, :cond_2b

    .line 37028695
    .line 37028696
    invoke-static {v0}, Lorg/parceler/b;->c(Ljava/lang/Object;)Landroid/os/Parcelable;

    .line 37028697
    .line 37028698
    .line 37028699
    move-result-object v0

    .line 37028700
    const-string v1, "key_income_poster_config"

    .line 37028701
    .line 37028702
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37028703
    .line 37028704
    .line 37028705
    :cond_2b
    iget-boolean v0, p1, Lqk9/b;->m0:Z

    .line 37028706
    .line 37028707
    const-string v1, "key_is_from_home_bubble"

    .line 37028708
    .line 37028709
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028710
    .line 37028711
    .line 37028712
    iget-object v0, p1, Lqk9/b;->n0:Lcom/kwai/gifshow/post/api/feature/popup/BubbleEnterPostParam;

    .line 37028713
    .line 37028714
    if-eqz v0, :cond_2c

    .line 37028715
    .line 37028716
    const-string v1, "key_post_entrance_draft_params"

    .line 37028717
    .line 37028718
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028719
    .line 37028720
    .line 37028721
    :cond_2c
    iget-object v0, p1, Lqk9/b;->M0:Landroid/os/Parcelable;

    .line 37028722
    .line 37028723
    if-eqz v0, :cond_2d

    .line 37028724
    .line 37028725
    const-string v1, "key_live_theater_play_source"

    .line 37028726
    .line 37028727
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37028728
    .line 37028729
    .line 37028730
    :cond_2d
    iget-object v0, p1, Lqk9/b;->J0:Ljava/lang/String;

    .line 37028731
    .line 37028732
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028733
    .line 37028734
    .line 37028735
    move-result v0

    .line 37028736
    if-nez v0, :cond_2e

    .line 37028737
    .line 37028738
    iget-object v0, p1, Lqk9/b;->J0:Ljava/lang/String;

    .line 37028739
    .line 37028740
    const-string v1, "camera_entrance_activity_id"

    .line 37028741
    .line 37028742
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028743
    .line 37028744
    .line 37028745
    :cond_2e
    iget-boolean v0, p1, Lqk9/b;->I0:Z

    .line 37028746
    .line 37028747
    if-eqz v0, :cond_2f

    .line 37028748
    .line 37028749
    const-string v1, "returnToOriginalPage"

    .line 37028750
    .line 37028751
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028752
    .line 37028753
    .line 37028754
    const/4 v0, 0x0

    .line 37028755
    invoke-static {p0, v0}, Lcy8/q;->a(Landroid/content/Intent;Z)V

    .line 37028756
    .line 37028757
    .line 37028758
    :cond_2f
    iget-object v0, p1, Lqk9/b;->N0:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraDialogData;

    .line 37028759
    .line 37028760
    if-eqz v0, :cond_30

    .line 37028761
    .line 37028762
    const-string v1, "key_camera_coin_dialog"

    .line 37028763
    .line 37028764
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028765
    .line 37028766
    .line 37028767
    :cond_30
    iget-object v0, p1, Lqk9/b;->O0:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;

    .line 37028768
    .line 37028769
    if-eqz v0, :cond_31

    .line 37028770
    .line 37028771
    const-string v1, "key_preset_common_shoot_dialog"

    .line 37028772
    .line 37028773
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028774
    .line 37028775
    .line 37028776
    :cond_31
    iget-boolean v0, p1, Lqk9/b;->P0:Z

    .line 37028777
    .line 37028778
    if-eqz v0, :cond_32

    .line 37028779
    .line 37028780
    const-string v0, "key_force_show_common_shoot_dialog"

    .line 37028781
    .line 37028782
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028783
    .line 37028784
    .line 37028785
    :cond_32
    iget-boolean v0, p1, Lqk9/b;->K0:Z

    .line 37028786
    .line 37028787
    if-eqz v0, :cond_33

    .line 37028788
    .line 37028789
    const-string v0, "disableLayoutArrangementOpt"

    .line 37028790
    .line 37028791
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 37028792
    .line 37028793
    .line 37028794
    :cond_33
    iget-object v0, p1, Lqk9/b;->Q0:Ljava/lang/String;

    .line 37028795
    .line 37028796
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37028797
    .line 37028798
    .line 37028799
    move-result v0

    .line 37028800
    if-nez v0, :cond_34

    .line 37028801
    .line 37028802
    iget-object v0, p1, Lqk9/b;->Q0:Ljava/lang/String;

    .line 37028803
    .line 37028804
    const-string v1, "activitySource"

    .line 37028805
    .line 37028806
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37028807
    .line 37028808
    .line 37028809
    :cond_34
    iget-object v0, p1, Lqk9/b;->R0:Ljava/io/Serializable;

    .line 37028810
    .line 37028811
    if-eqz v0, :cond_35

    .line 37028812
    .line 37028813
    const-string v1, "tag_recommend_templates"

    .line 37028814
    .line 37028815
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37028816
    .line 37028817
    .line 37028818
    :cond_35
    iget v0, p1, Lqk9/b;->S0:I

    .line 37028819
    .line 37028820
    const/high16 v1, -0x80000000

    .line 37028821
    .line 37028822
    if-eq v0, v1, :cond_36

    .line 37028823
    .line 37028824
    const-string v1, "entranceTaskType"

    .line 37028825
    .line 37028826
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37028827
    .line 37028828
    .line 37028829
    :cond_36
    invoke-virtual {p1, p0}, Lfx8/g;->write(Landroid/content/Intent;)V

    .line 37028830
    .line 37028831
    .line 37028832
    return-void
.end method
