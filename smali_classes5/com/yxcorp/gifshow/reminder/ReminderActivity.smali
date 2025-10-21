.class public Lcom/yxcorp/gifshow/reminder/ReminderActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lfi/a;


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/gifshow/reminder/ReminderActivityTablet;
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public c:Z

.field public d:Landroid/net/Uri;

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->h:Z

    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->i:Z

    .line 524307
    .line 524308
    return-void
.end method

.method public static D3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZI)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 68091922
    .line 68091923
    const-string v7, "17"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v2, p1

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/4 v4, 0x0

    .line 68091935
    const/4 v5, 0x0

    .line 68091936
    const/4 v6, 0x0

    .line 68091937
    move-object v1, p0

    .line 68091938
    move-object v2, p1

    .line 68091939
    move v3, p2

    .line 68091940
    move v7, p3

    .line 68091941
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->G3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZZZI)V

    .line 68091942
    .line 68091943
    .line 68091944
    return-void
.end method

.method public static E3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZ)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 68091922
    .line 68091923
    const-string v7, "15"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v2, p1

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    const/4 v4, 0x0

    .line 68091935
    const/4 v6, 0x0

    .line 68091936
    move-object v1, p0

    .line 68091937
    move-object v2, p1

    .line 68091938
    move v3, p2

    .line 68091939
    move v5, p3

    .line 68091940
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->F3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZZZ)V

    .line 68091941
    .line 68091942
    .line 68091943
    return-void
.end method

.method public static F3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZZZ)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    if-eqz v1, :cond_0

    .line 102563847
    .line 102563848
    const/4 v1, 0x6

    .line 102563849
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563850
    .line 102563851
    const/4 v2, 0x0

    .line 102563852
    aput-object p0, v1, v2

    .line 102563853
    .line 102563854
    const/4 v2, 0x1

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 v2, 0x2

    .line 102563858
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563859
    .line 102563860
    .line 102563861
    move-result-object v3

    .line 102563862
    aput-object v3, v1, v2

    .line 102563863
    .line 102563864
    const/4 v2, 0x3

    .line 102563865
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v1, v2

    .line 102563870
    .line 102563871
    const/4 v2, 0x4

    .line 102563872
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v3

    .line 102563876
    aput-object v3, v1, v2

    .line 102563877
    .line 102563878
    const/4 v2, 0x5

    .line 102563879
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563880
    .line 102563881
    .line 102563882
    move-result-object v3

    .line 102563883
    aput-object v3, v1, v2

    .line 102563884
    .line 102563885
    const/4 v2, 0x0

    .line 102563886
    const-string v3, "18"

    .line 102563887
    .line 102563888
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563889
    .line 102563890
    .line 102563891
    move-result v0

    .line 102563892
    if-eqz v0, :cond_0

    .line 102563893
    .line 102563894
    return-void

    .line 102563895
    :cond_0
    const/4 v7, 0x0

    .line 102563896
    move-object v1, p0

    .line 102563897
    move-object v2, p1

    .line 102563898
    move v3, p2

    .line 102563899
    move v4, p3

    .line 102563900
    move v5, p4

    .line 102563901
    move v6, p5

    .line 102563902
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->G3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZZZI)V

    .line 102563903
    .line 102563904
    .line 102563905
    return-void
.end method

.method public static G3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZZZI)V
    .locals 9
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 122028032
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 122028033
    .line 122028034
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122028035
    .line 122028036
    .line 122028037
    move-result v1

    .line 122028038
    const/4 v2, 0x3

    .line 122028039
    const/4 v3, 0x2

    .line 122028040
    const/4 v4, 0x0

    .line 122028041
    const/4 v5, 0x0

    .line 122028042
    const/4 v6, 0x1

    .line 122028043
    if-eqz v1, :cond_0

    .line 122028044
    .line 122028045
    const/4 v1, 0x7

    .line 122028046
    new-array v1, v1, [Ljava/lang/Object;

    .line 122028047
    .line 122028048
    aput-object p0, v1, v4

    .line 122028049
    .line 122028050
    aput-object p1, v1, v6

    .line 122028051
    .line 122028052
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028053
    .line 122028054
    .line 122028055
    move-result-object v7

    .line 122028056
    aput-object v7, v1, v3

    .line 122028057
    .line 122028058
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028059
    .line 122028060
    .line 122028061
    move-result-object v7

    .line 122028062
    aput-object v7, v1, v2

    .line 122028063
    .line 122028064
    const/4 v7, 0x4

    .line 122028065
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028066
    .line 122028067
    .line 122028068
    move-result-object v8

    .line 122028069
    aput-object v8, v1, v7

    .line 122028070
    .line 122028071
    const/4 v7, 0x5

    .line 122028072
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122028073
    .line 122028074
    .line 122028075
    move-result-object v8

    .line 122028076
    aput-object v8, v1, v7

    .line 122028077
    .line 122028078
    const/4 v7, 0x6

    .line 122028079
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122028080
    .line 122028081
    .line 122028082
    move-result-object v8

    .line 122028083
    aput-object v8, v1, v7

    .line 122028084
    .line 122028085
    const-string v7, "19"

    .line 122028086
    .line 122028087
    invoke-static {v1, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122028088
    .line 122028089
    .line 122028090
    move-result v1

    .line 122028091
    if-eqz v1, :cond_0

    .line 122028092
    .line 122028093
    return-void

    .line 122028094
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 122028095
    .line 122028096
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 122028097
    .line 122028098
    .line 122028099
    const-class v0, Lkki/c;

    .line 122028100
    .line 122028101
    const-string v7, "12"

    .line 122028102
    .line 122028103
    invoke-static {p1, v5, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122028104
    .line 122028105
    .line 122028106
    move-result-object v0

    .line 122028107
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 122028108
    .line 122028109
    if-eq v0, v5, :cond_1

    .line 122028110
    .line 122028111
    check-cast v0, Ljava/lang/String;

    .line 122028112
    .line 122028113
    goto :goto_2

    .line 122028114
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122028115
    .line 122028116
    .line 122028117
    const/4 v0, -0x1

    .line 122028118
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 122028119
    .line 122028120
    .line 122028121
    move-result v5

    .line 122028122
    sparse-switch v5, :sswitch_data_0

    .line 122028123
    .line 122028124
    .line 122028125
    :goto_0
    const/4 v2, -0x1

    .line 122028126
    goto :goto_1

    .line 122028127
    :sswitch_0
    const-string v3, "message"

    .line 122028128
    .line 122028129
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122028130
    .line 122028131
    .line 122028132
    move-result v3

    .line 122028133
    if-nez v3, :cond_5

    .line 122028134
    .line 122028135
    goto :goto_0

    .line 122028136
    :sswitch_1
    const-string v2, "notice"

    .line 122028137
    .line 122028138
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122028139
    .line 122028140
    .line 122028141
    move-result v2

    .line 122028142
    if-nez v2, :cond_2

    .line 122028143
    .line 122028144
    goto :goto_0

    .line 122028145
    :cond_2
    const/4 v2, 0x2

    .line 122028146
    goto :goto_1

    .line 122028147
    :sswitch_2
    const-string v2, "moment"

    .line 122028148
    .line 122028149
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122028150
    .line 122028151
    .line 122028152
    move-result v2

    .line 122028153
    if-nez v2, :cond_3

    .line 122028154
    .line 122028155
    goto :goto_0

    .line 122028156
    :cond_3
    const/4 v2, 0x1

    .line 122028157
    goto :goto_1

    .line 122028158
    :sswitch_3
    const-string v2, "notice_message_mix"

    .line 122028159
    .line 122028160
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122028161
    .line 122028162
    .line 122028163
    move-result v2

    .line 122028164
    if-nez v2, :cond_4

    .line 122028165
    .line 122028166
    goto :goto_0

    .line 122028167
    :cond_4
    const/4 v2, 0x0

    .line 122028168
    :cond_5
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 122028169
    .line 122028170
    .line 122028171
    const-string v0, ""

    .line 122028172
    .line 122028173
    goto :goto_2

    .line 122028174
    :pswitch_0
    const-string v0, "notifications"

    .line 122028175
    .line 122028176
    goto :goto_2

    .line 122028177
    :pswitch_1
    const-string v0, "moments"

    .line 122028178
    .line 122028179
    goto :goto_2

    .line 122028180
    :pswitch_2
    const-string v0, "messages"

    .line 122028181
    .line 122028182
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 122028183
    .line 122028184
    .line 122028185
    move-result v2

    .line 122028186
    if-nez v2, :cond_7

    .line 122028187
    .line 122028188
    new-instance v2, Landroid/net/Uri$Builder;

    .line 122028189
    .line 122028190
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 122028191
    .line 122028192
    .line 122028193
    const-string v3, "kwai"

    .line 122028194
    .line 122028195
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122028196
    .line 122028197
    .line 122028198
    move-result-object v2

    .line 122028199
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122028200
    .line 122028201
    .line 122028202
    move-result-object v0

    .line 122028203
    if-eqz p4, :cond_6

    .line 122028204
    .line 122028205
    invoke-static {}, Ly4k/j1;->j()J

    .line 122028206
    .line 122028207
    .line 122028208
    move-result-wide v2

    .line 122028209
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122028210
    .line 122028211
    .line 122028212
    move-result-object v2

    .line 122028213
    const-string v3, "IGNORED_PAGE_STACK_CHECK_FLAG"

    .line 122028214
    .line 122028215
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122028216
    .line 122028217
    .line 122028218
    :cond_6
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 122028219
    .line 122028220
    .line 122028221
    move-result-object v0

    .line 122028222
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 122028223
    .line 122028224
    .line 122028225
    :cond_7
    const-string v0, "EXTRA_TAB_TYPE"

    .line 122028226
    .line 122028227
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122028228
    .line 122028229
    .line 122028230
    const-string p1, "RESET_NASA_MODE"

    .line 122028231
    .line 122028232
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122028233
    .line 122028234
    .line 122028235
    const-string p1, "EXTRA_ENTRY_SOURCE"

    .line 122028236
    .line 122028237
    invoke-virtual {v1, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122028238
    .line 122028239
    .line 122028240
    invoke-static {p0}, Lxwi/h;->e(Landroidx/fragment/app/FragmentActivity;)I

    .line 122028241
    .line 122028242
    .line 122028243
    move-result p1

    .line 122028244
    const-string p2, "key_unserializable_bundle_id"

    .line 122028245
    .line 122028246
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122028247
    .line 122028248
    .line 122028249
    const-string p1, "FORBID_REDIRECT_HOME_TAB"

    .line 122028250
    .line 122028251
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122028252
    .line 122028253
    .line 122028254
    if-eqz p4, :cond_8

    .line 122028255
    .line 122028256
    const-string p1, "IGNORED_PAGE_STACK_CHECK"

    .line 122028257
    .line 122028258
    invoke-virtual {v1, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122028259
    .line 122028260
    .line 122028261
    :cond_8
    if-eqz p5, :cond_9

    .line 122028262
    .line 122028263
    const-string p1, "NO_ACTIVITY_ANIMATION"

    .line 122028264
    .line 122028265
    invoke-virtual {v1, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122028266
    .line 122028267
    .line 122028268
    :cond_9
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 122028269
    .line 122028270
    .line 122028271
    return-void

    .line 122028272
    :sswitch_data_0
    .sparse-switch
        -0x653514c3 -> :sswitch_3
        -0x3fb07e00 -> :sswitch_2
        -0x3df86928 -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

    .line 122028273
    .line 122028274
    .line 122028275
    .line 122028276
    .line 122028277
    .line 122028278
    .line 122028279
    .line 122028280
    .line 122028281
    .line 122028282
    .line 122028283
    .line 122028284
    .line 122028285
    .line 122028286
    .line 122028287
    .line 122028288
    .line 122028289
    .line 122028290
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final B3()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 524289
    .line 524290
    const-string v1, "11"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    instance-of v1, v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524306
    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->e:Ljava/lang/String;

    .line 524308
    .line 524309
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->d:Landroid/net/Uri;

    .line 524310
    .line 524311
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v3

    .line 524315
    invoke-static {v3}, Lkki/c;->f(Landroid/content/Intent;)Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v3

    .line 524319
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->fp(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 524289
    .line 524290
    const-string v1, "25"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const-string v1, "NO_ACTIVITY_ANIMATION"

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 524311
    .line 524312
    .line 524313
    if-eqz v0, :cond_1

    .line 524314
    .line 524315
    invoke-virtual {p0, v2, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    :goto_0
    return v0
.end method

.method public getPageId()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    :goto_0
    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    const-string v1, "26"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    const-string v0, "ks://reminder"

    .line 524308
    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    :goto_0
    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o0()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 524289
    .line 524290
    const-string v1, "22"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 16973827
    .line 16973828
    const-string v2, "5"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v2, "23"

    .line 16973838
    .line 16973839
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    if-eqz v2, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-eqz v2, :cond_2

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973859
    .line 16973860
    const-string v2, "com.yxcorp.gifshow.message.next.conversation.NextConversationHomeFragment"

    .line 16973861
    .line 16973862
    invoke-virtual {p1, v2}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const p1, -0x32f014f2

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    check-cast p1, Lxn8/h;

    .line 16973873
    .line 16973874
    invoke-interface {p1, p0}, Lhn8/e2;->nG0(Landroid/content/Context;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {}, Lz18/g;->f()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-nez p1, :cond_3

    .line 16973882
    .line 16973883
    const p1, 0x7f120626

    .line 16973884
    .line 16973885
    .line 16973886
    const v0, 0x7f110491

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->finish()V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void

    .line 16973896
    :cond_3
    const-string p1, "6"

    .line 16973897
    .line 16973898
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object p1

    .line 16973902
    const/4 v1, 0x0

    .line 16973903
    if-eq p1, v0, :cond_4

    .line 16973904
    .line 16973905
    check-cast p1, Ljava/lang/Boolean;

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    goto :goto_1

    .line 16973912
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object p1

    .line 16973916
    if-nez p1, :cond_5

    .line 16973917
    .line 16973918
    const/4 p1, 0x0

    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_5
    const-string v2, "FORBID_REDIRECT_HOME_TAB"

    .line 16973921
    .line 16973922
    invoke-static {p1, v2, v1}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p1

    .line 16973926
    :goto_1
    const/4 v2, 0x1

    .line 16973927
    if-nez p1, :cond_c

    .line 16973928
    .line 16973929
    const-class p1, Lkki/c;

    .line 16973930
    .line 16973931
    const/4 v3, 0x0

    .line 16973932
    const-string v4, "13"

    .line 16973933
    .line 16973934
    invoke-static {p0, v3, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    if-eq p1, v0, :cond_6

    .line 16973939
    .line 16973940
    check-cast p1, Ljava/lang/Boolean;

    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p1

    .line 16973946
    goto/16 :goto_4

    .line 16973947
    .line 16973948
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    if-eqz p1, :cond_b

    .line 16973953
    .line 16973954
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    if-eqz p1, :cond_b

    .line 16973963
    .line 16973964
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973965
    .line 16973966
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result p1

    .line 16973970
    if-eqz p1, :cond_b

    .line 16973971
    .line 16973972
    invoke-static {}, Lnli/b;->a()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result p1

    .line 16973976
    if-nez p1, :cond_7

    .line 16973977
    .line 16973978
    goto :goto_3

    .line 16973979
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object p1

    .line 16973983
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v0

    .line 16973991
    const-string v3, "IGNORED_PAGE_STACK_CHECK"

    .line 16973992
    .line 16973993
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v0

    .line 16973997
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v3

    .line 16974001
    const-string v4, "kwai"

    .line 16974002
    .line 16974003
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v3

    .line 16974007
    if-eqz v3, :cond_b

    .line 16974008
    .line 16974009
    if-nez v0, :cond_8

    .line 16974010
    .line 16974011
    invoke-static {}, Lkki/c;->a()Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v0

    .line 16974015
    if-eqz v0, :cond_b

    .line 16974016
    .line 16974017
    :cond_8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v0

    .line 16974021
    const-string v3, "TRANS_URI_TO_HOME"

    .line 16974022
    .line 16974023
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v0

    .line 16974027
    const v3, 0x304f5b72

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v3

    .line 16974034
    check-cast v3, Lil8/b;

    .line 16974035
    .line 16974036
    invoke-interface {v3, p0}, Lil8/b;->e7(Landroid/content/Context;)Landroid/content/Intent;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v3

    .line 16974040
    const-string v5, "key_jump_to_nasa_reminder_inner_tab"

    .line 16974041
    .line 16974042
    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-static {}, Lnli/b;->a()Z

    .line 16974046
    .line 16974047
    .line 16974048
    move-result v5

    .line 16974049
    if-eqz v5, :cond_9

    .line 16974050
    .line 16974051
    const-string p1, "home"

    .line 16974052
    .line 16974053
    const-string v0, "reminder"

    .line 16974054
    .line 16974055
    invoke-static {v4, p1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object p1

    .line 16974059
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_2

    .line 16974063
    :cond_9
    if-eqz v0, :cond_a

    .line 16974064
    .line 16974065
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_a
    :goto_2
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->startActivity(Landroid/content/Intent;)V

    .line 16974069
    .line 16974070
    .line 16974071
    const/4 p1, 0x1

    .line 16974072
    goto :goto_4

    .line 16974073
    :cond_b
    :goto_3
    const/4 p1, 0x0

    .line 16974074
    :goto_4
    if-eqz p1, :cond_c

    .line 16974075
    .line 16974076
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->h:Z

    .line 16974077
    .line 16974078
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->finish()V

    .line 16974079
    .line 16974080
    .line 16974081
    return-void

    .line 16974082
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->z3()V

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object p1

    .line 16974089
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->c:Z

    .line 16974090
    .line 16974091
    if-nez v0, :cond_d

    .line 16974092
    .line 16974093
    invoke-static {p0, p1}, Lxwi/h;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;)Lxwi/c;

    .line 16974094
    .line 16974095
    .line 16974096
    :cond_d
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->x3(Z)V

    .line 16974097
    .line 16974098
    .line 16974099
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 786433
    .line 786434
    const-string v1, "24"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 786444
    .line 786445
    .line 786446
    const v0, -0x32f014f2

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Lxn8/h;

    .line 786454
    .line 786455
    invoke-interface {v0, p0}, Lhn8/e2;->GB(Landroid/content/Context;)V

    .line 786456
    .line 786457
    .line 786458
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->i:Z

    .line 786459
    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786463
    .line 786464
    new-instance v1, Lrm8/e;

    .line 786465
    .line 786466
    invoke-direct {v1}, Lrm8/e;-><init>()V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786470
    .line 786471
    .line 786472
    const/4 v0, 0x0

    .line 786473
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->i:Z

    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->h:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onFinishedAsTheLastActivity()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-static {p1}, Lkki/c;->f(Landroid/content/Intent;)Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->finish()V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void

    .line 16908316
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->z3()V

    .line 16908317
    .line 16908318
    .line 16908319
    const/4 p1, 0x0

    .line 16908320
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->x3(Z)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const p1, 0x7f0100ac

    .line 16908303
    .line 16908304
    .line 16908305
    const v0, 0x7f010081

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 34209793
    .line 34209794
    const-string v1, "13"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 34209804
    .line 34209805
    .line 34209806
    const p1, 0x7f0100ac

    .line 34209807
    .line 34209808
    .line 34209809
    const p2, 0x7f010081

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public final x3(Z)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_3

    .line 16973842
    .line 16973843
    if-nez p1, :cond_2

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973846
    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->B3()V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->y3()V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_3
    const v0, -0x660cda9c

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    move-object v1, v0

    .line 16973866
    check-cast v1, Ljl8/b;

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->getUrl()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    const/16 v5, 0x32

    .line 16973873
    .line 16973874
    const/4 v6, 0x0

    .line 16973875
    const/4 v7, 0x0

    .line 16973876
    const/4 v8, 0x0

    .line 16973877
    const/4 v9, 0x0

    .line 16973878
    const/4 v10, 0x0

    .line 16973879
    const-string v4, "reminder"

    .line 16973880
    .line 16973881
    move-object v2, p0

    .line 16973882
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    const/4 v1, 0x1

    .line 16973887
    invoke-interface {v0, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    new-instance v1, Lmhi/b;

    .line 16973892
    .line 16973893
    invoke-direct {v1, p0, p1}, Lmhi/b;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderActivity;Z)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-interface {v0, v1}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 16973901
    .line 16973902
    .line 16973903
    :goto_1
    return-void
.end method

.method public final y3()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->f:Z

    .line 786444
    .line 786445
    const v1, -0x4f4d677

    .line 786446
    .line 786447
    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lphi/i;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lphi/i;->C()Lphi/i;

    .line 786457
    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lphi/i;

    .line 786465
    .line 786466
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->e:Ljava/lang/String;

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->d:Landroid/net/Uri;

    .line 786469
    .line 786470
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    invoke-static {v2}, Lkki/c;->f(Landroid/content/Intent;)Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->bp(Ljava/lang/String;Landroid/net/Uri;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786483
    .line 786484
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const v1, 0x1020002

    .line 786493
    .line 786494
    .line 786495
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786496
    .line 786497
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 786501
    .line 786502
    .line 786503
    return-void
.end method

.method public final z3()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const-string v1, "kwai_from_push"

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    invoke-static {v0, v1, v2}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->c:Z

    .line 786455
    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUIHandler()Landroid/os/Handler;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    new-instance v3, Lmhi/c;

    .line 786463
    .line 786464
    invoke-direct {v3, p0}, Lmhi/c;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderActivity;)V

    .line 786465
    .line 786466
    .line 786467
    const-wide/16 v4, 0xc8

    .line 786468
    .line 786469
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    const-string v1, "EXTRA_TAB_TYPE"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->e:Ljava/lang/String;

    .line 786479
    .line 786480
    const-string v1, "RESET_NASA_MODE"

    .line 786481
    .line 786482
    const/4 v3, 0x1

    .line 786483
    invoke-static {v0, v1, v3}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->f:Z

    .line 786488
    .line 786489
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    const-class v4, Lkki/c;

    .line 786494
    .line 786495
    const/4 v5, 0x0

    .line 786496
    const-string v6, "1"

    .line 786497
    .line 786498
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v4

    .line 786502
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786503
    .line 786504
    if-eq v4, v6, :cond_2

    .line 786505
    .line 786506
    check-cast v4, Ljava/lang/Boolean;

    .line 786507
    .line 786508
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786509
    .line 786510
    .line 786511
    move-result v1

    .line 786512
    goto :goto_0

    .line 786513
    :cond_2
    if-eqz v1, :cond_3

    .line 786514
    .line 786515
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 786516
    .line 786517
    .line 786518
    move-result v4

    .line 786519
    if-eqz v4, :cond_3

    .line 786520
    .line 786521
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    const-string v4, "kwai"

    .line 786526
    .line 786527
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v1

    .line 786531
    if-eqz v1, :cond_3

    .line 786532
    .line 786533
    const/4 v1, 0x1

    .line 786534
    goto :goto_0

    .line 786535
    :cond_3
    const/4 v1, 0x0

    .line 786536
    :goto_0
    if-eqz v1, :cond_4

    .line 786537
    .line 786538
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v5

    .line 786542
    :cond_4
    iput-object v5, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->d:Landroid/net/Uri;

    .line 786543
    .line 786544
    const-string v1, "EXTRA_ENTRY_SOURCE"

    .line 786545
    .line 786546
    invoke-static {v0, v1, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 786547
    .line 786548
    .line 786549
    move-result v0

    .line 786550
    const/4 v1, 0x2

    .line 786551
    if-ne v0, v1, :cond_5

    .line 786552
    .line 786553
    const/4 v2, 0x1

    .line 786554
    :cond_5
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->i:Z

    .line 786555
    .line 786556
    return-void
.end method
