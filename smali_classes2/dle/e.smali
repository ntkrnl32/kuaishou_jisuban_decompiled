.class public final Ldle/e;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lele/m0;",
        "Lele/z0;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lk0f/e;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final E:Ltek/u;

.field public F:Lrv7/b;

.field public final G:Ltek/u;

.field public final H:Ldle/e$a;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lmwe/k;

.field public z:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 33816576
    const-string v0, "activity"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    sget-object v0, Lemb/z2;->n0:Lo2a/g;

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Ldle/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/tube/a;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/a;

    .line 33816589
    .line 33816590
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    iput-object p1, p0, Ldle/e;->E:Ltek/u;

    .line 33816595
    .line 33816596
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/tube/b;->b:Lcom/yxcorp/gifshow/detail/common/information/tube/b;

    .line 33816597
    .line 33816598
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p1

    .line 33816602
    iput-object p1, p0, Ldle/e;->G:Ltek/u;

    .line 33816603
    .line 33816604
    new-instance p1, Ldle/e$a;

    .line 33816605
    .line 33816606
    invoke-direct {p1, p0}, Ldle/e$a;-><init>(Ldle/e;)V

    .line 33816607
    .line 33816608
    .line 33816609
    iput-object p1, p0, Ldle/e;->H:Ldle/e$a;

    .line 33816610
    .line 33816611
    return-void
.end method

.method public static synthetic P0(Ldle/e;ZIIZILjava/lang/Object;)V
    .locals 4

    .line 120520704
    const-class p6, Ldle/e;

    .line 120520705
    .line 120520706
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520707
    .line 120520708
    .line 120520709
    move-result v0

    .line 120520710
    const/4 v1, 0x0

    .line 120520711
    if-eqz v0, :cond_0

    .line 120520712
    .line 120520713
    const/4 v0, 0x7

    .line 120520714
    new-array v0, v0, [Ljava/lang/Object;

    .line 120520715
    .line 120520716
    aput-object p0, v0, v1

    .line 120520717
    .line 120520718
    const/4 v2, 0x1

    .line 120520719
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v3

    .line 120520723
    aput-object v3, v0, v2

    .line 120520724
    .line 120520725
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520726
    .line 120520727
    .line 120520728
    move-result-object v2

    .line 120520729
    const/4 v3, 0x2

    .line 120520730
    aput-object v2, v0, v3

    .line 120520731
    .line 120520732
    const/4 v2, 0x3

    .line 120520733
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520734
    .line 120520735
    .line 120520736
    move-result-object v3

    .line 120520737
    aput-object v3, v0, v2

    .line 120520738
    .line 120520739
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520740
    .line 120520741
    .line 120520742
    move-result-object v2

    .line 120520743
    const/4 v3, 0x4

    .line 120520744
    aput-object v2, v0, v3

    .line 120520745
    .line 120520746
    const/4 v2, 0x5

    .line 120520747
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520748
    .line 120520749
    .line 120520750
    move-result-object v3

    .line 120520751
    aput-object v3, v0, v2

    .line 120520752
    .line 120520753
    const/4 v2, 0x6

    .line 120520754
    const/4 v3, 0x0

    .line 120520755
    aput-object v3, v0, v2

    .line 120520756
    .line 120520757
    const-string v2, "15"

    .line 120520758
    .line 120520759
    invoke-static {v0, v3, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520760
    .line 120520761
    .line 120520762
    move-result p6

    .line 120520763
    if-eqz p6, :cond_0

    .line 120520764
    .line 120520765
    return-void

    .line 120520766
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 120520767
    .line 120520768
    if-eqz p6, :cond_1

    .line 120520769
    .line 120520770
    const/4 p2, 0x0

    .line 120520771
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 120520772
    .line 120520773
    if-eqz p6, :cond_2

    .line 120520774
    .line 120520775
    const/4 p3, -0x1

    .line 120520776
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 120520777
    .line 120520778
    if-eqz p5, :cond_3

    .line 120520779
    .line 120520780
    const/4 p4, 0x0

    .line 120520781
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Ldle/e;->O0(ZIIZ)V

    .line 120520782
    .line 120520783
    .line 120520784
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Ldle/e;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lele/z0;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lele/z0;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lele/z0;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Ldle/e;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lele/m0;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lele/m0;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lele/m0;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 28

    .line 19202048
    move-object/from16 v8, p0

    .line 19202049
    .line 19202050
    const-class v9, Lele/z0;

    .line 19202051
    .line 19202052
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 19202053
    .line 19202054
    const-class v11, Ldle/e;

    .line 19202055
    .line 19202056
    const-string v0, "7"

    .line 19202057
    .line 19202058
    move/from16 v1, p1

    .line 19202059
    .line 19202060
    invoke-static {v11, v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19202061
    .line 19202062
    .line 19202063
    move-result v0

    .line 19202064
    if-eqz v0, :cond_0

    .line 19202065
    .line 19202066
    return-void

    .line 19202067
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 19202068
    .line 19202069
    .line 19202070
    sget-object v7, Lkx7/m;->a:Lkx7/m;

    .line 19202071
    .line 19202072
    iget-object v0, v8, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202073
    .line 19202074
    const-string v12, "photo"

    .line 19202075
    .line 19202076
    if-nez v0, :cond_1

    .line 19202077
    .line 19202078
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202079
    .line 19202080
    .line 19202081
    const/4 v0, 0x0

    .line 19202082
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202083
    .line 19202084
    .line 19202085
    move-result-object v0

    .line 19202086
    invoke-virtual {v7, v0}, Lkx7/m;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 19202087
    .line 19202088
    .line 19202089
    move-result-wide v14

    .line 19202090
    iget-object v0, v8, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202091
    .line 19202092
    if-nez v0, :cond_2

    .line 19202093
    .line 19202094
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202095
    .line 19202096
    .line 19202097
    const/4 v0, 0x0

    .line 19202098
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202099
    .line 19202100
    .line 19202101
    move-result-object v0

    .line 19202102
    invoke-virtual {v7, v0}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 19202103
    .line 19202104
    .line 19202105
    move-result v0

    .line 19202106
    const/16 v1, 0x23

    .line 19202107
    .line 19202108
    const/4 v2, 0x1

    .line 19202109
    const/4 v3, 0x0

    .line 19202110
    if-eq v0, v1, :cond_3

    .line 19202111
    .line 19202112
    const/16 v1, 0x1f

    .line 19202113
    .line 19202114
    if-eq v0, v1, :cond_3

    .line 19202115
    .line 19202116
    const/4 v0, 0x1

    .line 19202117
    goto :goto_0

    .line 19202118
    :cond_3
    const/4 v0, 0x0

    .line 19202119
    :goto_0
    if-nez v0, :cond_2d

    .line 19202120
    .line 19202121
    sget-object v6, Lele/z0;->n:Lele/z0$a;

    .line 19202122
    .line 19202123
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202124
    .line 19202125
    .line 19202126
    const-class v0, Lele/z0$a;

    .line 19202127
    .line 19202128
    const-string v1, "1"

    .line 19202129
    .line 19202130
    invoke-static {v0, v1, v6, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19202131
    .line 19202132
    .line 19202133
    move-result-object v0

    .line 19202134
    if-eq v0, v10, :cond_4

    .line 19202135
    .line 19202136
    check-cast v0, Ljava/lang/Boolean;

    .line 19202137
    .line 19202138
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202139
    .line 19202140
    .line 19202141
    move-result v0

    .line 19202142
    goto :goto_2

    .line 19202143
    :cond_4
    invoke-virtual {v6, v14, v15}, Lele/z0$a;->a(J)Z

    .line 19202144
    .line 19202145
    .line 19202146
    move-result v0

    .line 19202147
    if-nez v0, :cond_6

    .line 19202148
    .line 19202149
    invoke-virtual {v6, v14, v15}, Lele/z0$a;->d(J)Z

    .line 19202150
    .line 19202151
    .line 19202152
    move-result v0

    .line 19202153
    if-nez v0, :cond_6

    .line 19202154
    .line 19202155
    invoke-virtual {v6, v14, v15}, Lele/z0$a;->b(J)Z

    .line 19202156
    .line 19202157
    .line 19202158
    move-result v0

    .line 19202159
    if-nez v0, :cond_6

    .line 19202160
    .line 19202161
    invoke-virtual {v6, v14, v15}, Lele/z0$a;->c(J)Z

    .line 19202162
    .line 19202163
    .line 19202164
    move-result v0

    .line 19202165
    if-eqz v0, :cond_5

    .line 19202166
    .line 19202167
    goto :goto_1

    .line 19202168
    :cond_5
    const/4 v0, 0x0

    .line 19202169
    goto :goto_2

    .line 19202170
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 19202171
    :goto_2
    if-eqz v0, :cond_2d

    .line 19202172
    .line 19202173
    const-string v0, "17"

    .line 19202174
    .line 19202175
    invoke-static {v8, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202176
    .line 19202177
    .line 19202178
    move-result-object v0

    .line 19202179
    if-eq v0, v10, :cond_7

    .line 19202180
    .line 19202181
    check-cast v0, Ljava/lang/Boolean;

    .line 19202182
    .line 19202183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202184
    .line 19202185
    .line 19202186
    move-result v0

    .line 19202187
    goto/16 :goto_6

    .line 19202188
    .line 19202189
    :cond_7
    iget-object v0, v8, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202190
    .line 19202191
    if-nez v0, :cond_8

    .line 19202192
    .line 19202193
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202194
    .line 19202195
    .line 19202196
    const/4 v0, 0x0

    .line 19202197
    :cond_8
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202198
    .line 19202199
    invoke-virtual {v7, v0}, Lkx7/m;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19202200
    .line 19202201
    .line 19202202
    move-result-object v0

    .line 19202203
    iget-object v1, v8, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202204
    .line 19202205
    if-nez v1, :cond_9

    .line 19202206
    .line 19202207
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202208
    .line 19202209
    .line 19202210
    const/4 v1, 0x0

    .line 19202211
    :cond_9
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202212
    .line 19202213
    invoke-static {v1}, Luy/p4;->v4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19202214
    .line 19202215
    .line 19202216
    move-result-object v1

    .line 19202217
    sget-object v4, Lo98/d;->a:Lo98/d;

    .line 19202218
    .line 19202219
    invoke-virtual {v4}, Lo98/d;->I()Z

    .line 19202220
    .line 19202221
    .line 19202222
    move-result v5

    .line 19202223
    const-string v16, "slideContext"

    .line 19202224
    .line 19202225
    if-nez v5, :cond_d

    .line 19202226
    .line 19202227
    iget-object v5, v8, Ldle/e;->B:Ljz7/b;

    .line 19202228
    .line 19202229
    if-nez v5, :cond_a

    .line 19202230
    .line 19202231
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202232
    .line 19202233
    .line 19202234
    const/4 v5, 0x0

    .line 19202235
    :cond_a
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 19202236
    .line 19202237
    .line 19202238
    move-result-object v5

    .line 19202239
    invoke-virtual {v5}, Lhz7/a;->q()Z

    .line 19202240
    .line 19202241
    .line 19202242
    move-result v5

    .line 19202243
    if-nez v5, :cond_c

    .line 19202244
    .line 19202245
    iget-object v5, v8, Ldle/e;->B:Ljz7/b;

    .line 19202246
    .line 19202247
    if-nez v5, :cond_b

    .line 19202248
    .line 19202249
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202250
    .line 19202251
    .line 19202252
    const/4 v5, 0x0

    .line 19202253
    :cond_b
    invoke-virtual {v5}, Liz7/c;->c()Lhz7/a;

    .line 19202254
    .line 19202255
    .line 19202256
    move-result-object v5

    .line 19202257
    invoke-virtual {v5}, Lhz7/a;->i0()Z

    .line 19202258
    .line 19202259
    .line 19202260
    move-result v5

    .line 19202261
    if-eqz v5, :cond_d

    .line 19202262
    .line 19202263
    :cond_c
    const/4 v5, 0x1

    .line 19202264
    goto :goto_3

    .line 19202265
    :cond_d
    const/4 v5, 0x0

    .line 19202266
    :goto_3
    invoke-virtual {v4}, Lo98/d;->I()Z

    .line 19202267
    .line 19202268
    .line 19202269
    move-result v4

    .line 19202270
    if-nez v4, :cond_12

    .line 19202271
    .line 19202272
    iget-object v4, v8, Ldle/e;->B:Ljz7/b;

    .line 19202273
    .line 19202274
    if-nez v4, :cond_e

    .line 19202275
    .line 19202276
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202277
    .line 19202278
    .line 19202279
    const/4 v4, 0x0

    .line 19202280
    :cond_e
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 19202281
    .line 19202282
    .line 19202283
    move-result-object v4

    .line 19202284
    invoke-virtual {v4}, Lhz7/a;->w()Z

    .line 19202285
    .line 19202286
    .line 19202287
    move-result v4

    .line 19202288
    if-nez v4, :cond_11

    .line 19202289
    .line 19202290
    iget-object v4, v8, Ldle/e;->B:Ljz7/b;

    .line 19202291
    .line 19202292
    if-nez v4, :cond_f

    .line 19202293
    .line 19202294
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202295
    .line 19202296
    .line 19202297
    const/4 v4, 0x0

    .line 19202298
    :cond_f
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 19202299
    .line 19202300
    .line 19202301
    move-result-object v4

    .line 19202302
    invoke-virtual {v4}, Lhz7/a;->y()Z

    .line 19202303
    .line 19202304
    .line 19202305
    move-result v4

    .line 19202306
    if-nez v4, :cond_11

    .line 19202307
    .line 19202308
    iget-object v4, v8, Ldle/e;->B:Ljz7/b;

    .line 19202309
    .line 19202310
    if-nez v4, :cond_10

    .line 19202311
    .line 19202312
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202313
    .line 19202314
    .line 19202315
    const/4 v4, 0x0

    .line 19202316
    :cond_10
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 19202317
    .line 19202318
    .line 19202319
    move-result-object v4

    .line 19202320
    invoke-virtual {v4}, Lhz7/a;->F()Z

    .line 19202321
    .line 19202322
    .line 19202323
    move-result v4

    .line 19202324
    if-eqz v4, :cond_12

    .line 19202325
    .line 19202326
    :cond_11
    const/4 v4, 0x1

    .line 19202327
    goto :goto_4

    .line 19202328
    :cond_12
    const/4 v4, 0x0

    .line 19202329
    :goto_4
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19202330
    .line 19202331
    .line 19202332
    move-result v0

    .line 19202333
    if-nez v0, :cond_13

    .line 19202334
    .line 19202335
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19202336
    .line 19202337
    .line 19202338
    move-result v0

    .line 19202339
    if-nez v0, :cond_13

    .line 19202340
    .line 19202341
    if-nez v5, :cond_14

    .line 19202342
    .line 19202343
    if-eqz v4, :cond_13

    .line 19202344
    .line 19202345
    goto :goto_5

    .line 19202346
    :cond_13
    const/4 v2, 0x0

    .line 19202347
    :cond_14
    :goto_5
    move v0, v2

    .line 19202348
    :goto_6
    if-eqz v0, :cond_15

    .line 19202349
    .line 19202350
    goto/16 :goto_10

    .line 19202351
    .line 19202352
    :cond_15
    iget-object v0, v8, Ldle/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19202353
    .line 19202354
    if-nez v0, :cond_16

    .line 19202355
    .line 19202356
    const-string v0, "fragment"

    .line 19202357
    .line 19202358
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202359
    .line 19202360
    .line 19202361
    const/4 v0, 0x0

    .line 19202362
    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 19202363
    .line 19202364
    .line 19202365
    move-result-object v0

    .line 19202366
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202367
    .line 19202368
    .line 19202369
    move-result-object v0

    .line 19202370
    iput-object v0, v8, Ldle/e;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202371
    .line 19202372
    iget-object v0, v8, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202373
    .line 19202374
    if-nez v0, :cond_17

    .line 19202375
    .line 19202376
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202377
    .line 19202378
    .line 19202379
    const/4 v0, 0x0

    .line 19202380
    :cond_17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202381
    .line 19202382
    .line 19202383
    move-result-object v0

    .line 19202384
    invoke-virtual {v7, v0}, Lkx7/m;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

    .line 19202385
    .line 19202386
    .line 19202387
    move-result-object v5

    .line 19202388
    if-nez v5, :cond_18

    .line 19202389
    .line 19202390
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 19202391
    .line 19202392
    .line 19202393
    return-void

    .line 19202394
    :cond_18
    iget-object v0, v8, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202395
    .line 19202396
    if-nez v0, :cond_19

    .line 19202397
    .line 19202398
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202399
    .line 19202400
    .line 19202401
    const/4 v0, 0x0

    .line 19202402
    :cond_19
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202403
    .line 19202404
    .line 19202405
    move-result-object v0

    .line 19202406
    invoke-virtual {v7, v0}, Lkx7/m;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;

    .line 19202407
    .line 19202408
    .line 19202409
    move-result-object v4

    .line 19202410
    invoke-virtual {v6, v14, v15}, Lele/z0$a;->a(J)Z

    .line 19202411
    .line 19202412
    .line 19202413
    move-result v0

    .line 19202414
    if-eqz v0, :cond_1c

    .line 19202415
    .line 19202416
    if-eqz v4, :cond_1c

    .line 19202417
    .line 19202418
    iget v1, v5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->showButtonSeconds:I

    .line 19202419
    .line 19202420
    iget v2, v5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->buttonColourSeconds:I

    .line 19202421
    .line 19202422
    iget v3, v5, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->styleChangeSeconds:I

    .line 19202423
    .line 19202424
    new-instance v6, Ldle/e$e;

    .line 19202425
    .line 19202426
    invoke-direct {v6, v8}, Ldle/e$e;-><init>(Ldle/e;)V

    .line 19202427
    .line 19202428
    .line 19202429
    new-instance v7, Ldle/e$g;

    .line 19202430
    .line 19202431
    invoke-direct {v7, v8}, Ldle/e$g;-><init>(Ldle/e;)V

    .line 19202432
    .line 19202433
    .line 19202434
    new-instance v12, Ldle/e$f;

    .line 19202435
    .line 19202436
    invoke-direct {v12, v8}, Ldle/e$f;-><init>(Ldle/e;)V

    .line 19202437
    .line 19202438
    .line 19202439
    new-instance v13, Ldle/e$b;

    .line 19202440
    .line 19202441
    move-object v0, v13

    .line 19202442
    move-object v14, v4

    .line 19202443
    move-object/from16 v4, p0

    .line 19202444
    .line 19202445
    move-object v15, v5

    .line 19202446
    move-object v5, v12

    .line 19202447
    invoke-direct/range {v0 .. v7}, Ldle/e$b;-><init>(IIILdle/e;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 19202448
    .line 19202449
    .line 19202450
    invoke-virtual {v8, v13}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 19202451
    .line 19202452
    .line 19202453
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202454
    .line 19202455
    .line 19202456
    move-result-object v0

    .line 19202457
    check-cast v0, Lele/z0;

    .line 19202458
    .line 19202459
    const-string v1, "10"

    .line 19202460
    .line 19202461
    invoke-static {v14, v15, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202462
    .line 19202463
    .line 19202464
    move-result-object v2

    .line 19202465
    if-eq v2, v10, :cond_1a

    .line 19202466
    .line 19202467
    check-cast v2, Lele/z0$d;

    .line 19202468
    .line 19202469
    goto :goto_7

    .line 19202470
    :cond_1a
    new-instance v2, Lele/z0$d;

    .line 19202471
    .line 19202472
    const/16 v17, 0x0

    .line 19202473
    .line 19202474
    const/16 v18, 0x0

    .line 19202475
    .line 19202476
    const/16 v19, 0x0

    .line 19202477
    .line 19202478
    const/16 v20, 0x0

    .line 19202479
    .line 19202480
    const/16 v21, 0x0

    .line 19202481
    .line 19202482
    const/16 v22, 0x0

    .line 19202483
    .line 19202484
    const/16 v23, 0x0

    .line 19202485
    .line 19202486
    const/16 v24, 0x0

    .line 19202487
    .line 19202488
    const/16 v25, 0x0

    .line 19202489
    .line 19202490
    const/16 v26, 0x1ff

    .line 19202491
    .line 19202492
    const/16 v27, 0x0

    .line 19202493
    .line 19202494
    move-object/from16 v16, v2

    .line 19202495
    .line 19202496
    invoke-direct/range {v16 .. v27}, Lele/z0$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILrfk/u;)V

    .line 19202497
    .line 19202498
    .line 19202499
    iget-object v3, v14, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;->coverUrl:Ljava/lang/String;

    .line 19202500
    .line 19202501
    iput-object v3, v2, Lele/z0$d;->a:Ljava/lang/String;

    .line 19202502
    .line 19202503
    iget-object v3, v14, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;->buttonText:Ljava/lang/String;

    .line 19202504
    .line 19202505
    iput-object v3, v2, Lele/z0$d;->d:Ljava/lang/String;

    .line 19202506
    .line 19202507
    iget-object v3, v14, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;->mainText:Ljava/lang/String;

    .line 19202508
    .line 19202509
    iput-object v3, v2, Lele/z0$d;->b:Ljava/lang/String;

    .line 19202510
    .line 19202511
    iget-object v3, v14, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;->subText:Ljava/lang/String;

    .line 19202512
    .line 19202513
    iput-object v3, v2, Lele/z0$d;->c:Ljava/lang/String;

    .line 19202514
    .line 19202515
    iget v3, v15, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->staySeconds:I

    .line 19202516
    .line 19202517
    iput v3, v2, Lele/z0$d;->e:I

    .line 19202518
    .line 19202519
    iget-object v3, v15, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->stayActionUrl:Ljava/lang/String;

    .line 19202520
    .line 19202521
    iput-object v3, v2, Lele/z0$d;->g:Ljava/lang/String;

    .line 19202522
    .line 19202523
    iget-object v3, v15, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->defaultActionUrl:Ljava/lang/String;

    .line 19202524
    .line 19202525
    iput-object v3, v2, Lele/z0$d;->f:Ljava/lang/String;

    .line 19202526
    .line 19202527
    iget v3, v15, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->showButtonSeconds:I

    .line 19202528
    .line 19202529
    iput v3, v2, Lele/z0$d;->h:I

    .line 19202530
    .line 19202531
    iget v3, v15, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->styleChangeSeconds:I

    .line 19202532
    .line 19202533
    iput v3, v2, Lele/z0$d;->i:I

    .line 19202534
    .line 19202535
    :goto_7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202536
    .line 19202537
    .line 19202538
    invoke-static {v2, v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202539
    .line 19202540
    .line 19202541
    move-result v1

    .line 19202542
    if-eqz v1, :cond_1b

    .line 19202543
    .line 19202544
    goto/16 :goto_f

    .line 19202545
    .line 19202546
    :cond_1b
    const-string v1, "tubeRelatedRecreatedCardModel"

    .line 19202547
    .line 19202548
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202549
    .line 19202550
    .line 19202551
    iget-object v0, v0, Lele/z0;->g:Lfkb/a;

    .line 19202552
    .line 19202553
    invoke-virtual {v0, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19202554
    .line 19202555
    .line 19202556
    goto/16 :goto_f

    .line 19202557
    .line 19202558
    :cond_1c
    invoke-virtual {v6, v14, v15}, Lele/z0$a;->d(J)Z

    .line 19202559
    .line 19202560
    .line 19202561
    move-result v0

    .line 19202562
    if-nez v0, :cond_1e

    .line 19202563
    .line 19202564
    invoke-virtual {v6, v14, v15}, Lele/z0$a;->b(J)Z

    .line 19202565
    .line 19202566
    .line 19202567
    move-result v0

    .line 19202568
    if-nez v0, :cond_1e

    .line 19202569
    .line 19202570
    invoke-virtual {v6, v14, v15}, Lele/z0$a;->c(J)Z

    .line 19202571
    .line 19202572
    .line 19202573
    move-result v0

    .line 19202574
    if-eqz v0, :cond_1d

    .line 19202575
    .line 19202576
    goto :goto_8

    .line 19202577
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 19202578
    .line 19202579
    .line 19202580
    goto/16 :goto_f

    .line 19202581
    .line 19202582
    :cond_1e
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 19202583
    .line 19202584
    .line 19202585
    const/4 v1, 0x1

    .line 19202586
    const/4 v2, 0x0

    .line 19202587
    const/4 v3, 0x0

    .line 19202588
    const/4 v4, 0x0

    .line 19202589
    const/16 v16, 0xe

    .line 19202590
    .line 19202591
    const/16 v17, 0x0

    .line 19202592
    .line 19202593
    move-object/from16 v0, p0

    .line 19202594
    .line 19202595
    move-object v13, v5

    .line 19202596
    move/from16 v5, v16

    .line 19202597
    .line 19202598
    move-object/from16 v16, v9

    .line 19202599
    .line 19202600
    move-object v9, v6

    .line 19202601
    move-object/from16 v6, v17

    .line 19202602
    .line 19202603
    invoke-static/range {v0 .. v6}, Ldle/e;->P0(Ldle/e;ZIIZILjava/lang/Object;)V

    .line 19202604
    .line 19202605
    .line 19202606
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 19202607
    .line 19202608
    .line 19202609
    move-result-object v0

    .line 19202610
    check-cast v0, Lmwe/l;

    .line 19202611
    .line 19202612
    invoke-virtual {v0}, Lmwe/l;->k0()Lzu7/b;

    .line 19202613
    .line 19202614
    .line 19202615
    move-result-object v0

    .line 19202616
    sget-object v1, Lmve/b;->B:Lzu7/a;

    .line 19202617
    .line 19202618
    const-string v2, "TUBE_RECREATED_TIPS_EVENT"

    .line 19202619
    .line 19202620
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202621
    .line 19202622
    .line 19202623
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 19202624
    .line 19202625
    .line 19202626
    move-result-object v0

    .line 19202627
    new-instance v1, Ldle/e$c;

    .line 19202628
    .line 19202629
    invoke-direct {v1, v8, v14, v15}, Ldle/e$c;-><init>(Ldle/e;J)V

    .line 19202630
    .line 19202631
    .line 19202632
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 19202633
    .line 19202634
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19202635
    .line 19202636
    .line 19202637
    move-result-object v0

    .line 19202638
    const-string v1, "override fun onBind(asyn\u2026      tryHide()\n    }\n  }"

    .line 19202639
    .line 19202640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202641
    .line 19202642
    .line 19202643
    invoke-virtual {v8, v0}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 19202644
    .line 19202645
    .line 19202646
    new-instance v0, Ldle/e$d;

    .line 19202647
    .line 19202648
    invoke-direct {v0, v13, v14, v15, v8}, Ldle/e$d;-><init>(Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;JLdle/e;)V

    .line 19202649
    .line 19202650
    .line 19202651
    invoke-virtual {v8, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 19202652
    .line 19202653
    .line 19202654
    invoke-virtual {v9, v14, v15}, Lele/z0$a;->b(J)Z

    .line 19202655
    .line 19202656
    .line 19202657
    move-result v0

    .line 19202658
    const-string v1, "value"

    .line 19202659
    .line 19202660
    const/4 v2, 0x3

    .line 19202661
    if-nez v0, :cond_27

    .line 19202662
    .line 19202663
    invoke-virtual {v9, v14, v15}, Lele/z0$a;->c(J)Z

    .line 19202664
    .line 19202665
    .line 19202666
    move-result v0

    .line 19202667
    if-eqz v0, :cond_1f

    .line 19202668
    .line 19202669
    goto :goto_b

    .line 19202670
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202671
    .line 19202672
    .line 19202673
    move-result-object v0

    .line 19202674
    check-cast v0, Lele/z0;

    .line 19202675
    .line 19202676
    iget-object v3, v8, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202677
    .line 19202678
    if-nez v3, :cond_20

    .line 19202679
    .line 19202680
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202681
    .line 19202682
    .line 19202683
    const/4 v3, 0x0

    .line 19202684
    :cond_20
    const-string v4, "8"

    .line 19202685
    .line 19202686
    invoke-static {v3, v8, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202687
    .line 19202688
    .line 19202689
    move-result-object v4

    .line 19202690
    if-eq v4, v10, :cond_21

    .line 19202691
    .line 19202692
    check-cast v4, Lele/z0$b;

    .line 19202693
    .line 19202694
    goto :goto_a

    .line 19202695
    :cond_21
    new-instance v4, Lele/z0$b;

    .line 19202696
    .line 19202697
    const/4 v5, 0x0

    .line 19202698
    invoke-direct {v4, v5, v5, v2, v5}, Lele/z0$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 19202699
    .line 19202700
    .line 19202701
    iget-object v2, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202702
    .line 19202703
    invoke-virtual {v7, v2}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 19202704
    .line 19202705
    .line 19202706
    move-result-object v2

    .line 19202707
    const-string v5, ""

    .line 19202708
    .line 19202709
    if-eqz v2, :cond_22

    .line 19202710
    .line 19202711
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mTitle:Ljava/lang/String;

    .line 19202712
    .line 19202713
    if-nez v2, :cond_23

    .line 19202714
    .line 19202715
    :cond_22
    move-object v2, v5

    .line 19202716
    :cond_23
    iput-object v2, v4, Lele/z0$b;->a:Ljava/lang/String;

    .line 19202717
    .line 19202718
    iget-object v2, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202719
    .line 19202720
    invoke-virtual {v7, v2}, Lkx7/m;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;

    .line 19202721
    .line 19202722
    .line 19202723
    move-result-object v2

    .line 19202724
    if-eqz v2, :cond_25

    .line 19202725
    .line 19202726
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarWeakInfo;->mPreTitle:Ljava/lang/String;

    .line 19202727
    .line 19202728
    if-nez v2, :cond_24

    .line 19202729
    .line 19202730
    goto :goto_9

    .line 19202731
    :cond_24
    move-object v5, v2

    .line 19202732
    :cond_25
    :goto_9
    iput-object v5, v4, Lele/z0$b;->b:Ljava/lang/String;

    .line 19202733
    .line 19202734
    :goto_a
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202735
    .line 19202736
    .line 19202737
    const-string v2, "2"

    .line 19202738
    .line 19202739
    move-object/from16 v3, v16

    .line 19202740
    .line 19202741
    invoke-static {v4, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202742
    .line 19202743
    .line 19202744
    move-result v2

    .line 19202745
    if-eqz v2, :cond_26

    .line 19202746
    .line 19202747
    goto :goto_f

    .line 19202748
    :cond_26
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202749
    .line 19202750
    .line 19202751
    iget-object v0, v0, Lele/z0;->h:Lfkb/a;

    .line 19202752
    .line 19202753
    invoke-virtual {v0, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19202754
    .line 19202755
    .line 19202756
    goto :goto_f

    .line 19202757
    :cond_27
    :goto_b
    move-object/from16 v3, v16

    .line 19202758
    .line 19202759
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 19202760
    .line 19202761
    .line 19202762
    move-result-object v0

    .line 19202763
    check-cast v0, Lele/z0;

    .line 19202764
    .line 19202765
    iget-object v5, v8, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202766
    .line 19202767
    if-nez v5, :cond_28

    .line 19202768
    .line 19202769
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19202770
    .line 19202771
    .line 19202772
    const/4 v5, 0x0

    .line 19202773
    :cond_28
    const-string v4, "9"

    .line 19202774
    .line 19202775
    invoke-static {v5, v8, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202776
    .line 19202777
    .line 19202778
    move-result-object v4

    .line 19202779
    if-eq v4, v10, :cond_29

    .line 19202780
    .line 19202781
    check-cast v4, Lele/z0$c;

    .line 19202782
    .line 19202783
    goto :goto_e

    .line 19202784
    :cond_29
    new-instance v4, Lele/z0$c;

    .line 19202785
    .line 19202786
    const/4 v6, 0x0

    .line 19202787
    invoke-direct {v4, v6, v6, v2, v6}, Lele/z0$c;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;ILrfk/u;)V

    .line 19202788
    .line 19202789
    .line 19202790
    iget-object v2, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202791
    .line 19202792
    invoke-virtual {v7, v2}, Lkx7/m;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;

    .line 19202793
    .line 19202794
    .line 19202795
    move-result-object v2

    .line 19202796
    if-eqz v2, :cond_2a

    .line 19202797
    .line 19202798
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;->isFinished:Ljava/lang/Boolean;

    .line 19202799
    .line 19202800
    goto :goto_c

    .line 19202801
    :cond_2a
    move-object v2, v6

    .line 19202802
    :goto_c
    iput-object v2, v4, Lele/z0$c;->a:Ljava/lang/Boolean;

    .line 19202803
    .line 19202804
    iget-object v2, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202805
    .line 19202806
    invoke-virtual {v7, v2}, Lkx7/m;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;

    .line 19202807
    .line 19202808
    .line 19202809
    move-result-object v2

    .line 19202810
    if-eqz v2, :cond_2b

    .line 19202811
    .line 19202812
    iget-object v13, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceSerial;->episodeCount:Ljava/lang/Integer;

    .line 19202813
    .line 19202814
    goto :goto_d

    .line 19202815
    :cond_2b
    move-object v13, v6

    .line 19202816
    :goto_d
    iput-object v13, v4, Lele/z0$c;->b:Ljava/lang/Integer;

    .line 19202817
    .line 19202818
    :goto_e
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202819
    .line 19202820
    .line 19202821
    const-string v2, "6"

    .line 19202822
    .line 19202823
    invoke-static {v4, v0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202824
    .line 19202825
    .line 19202826
    move-result v2

    .line 19202827
    if-eqz v2, :cond_2c

    .line 19202828
    .line 19202829
    goto :goto_f

    .line 19202830
    :cond_2c
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202831
    .line 19202832
    .line 19202833
    iget-object v0, v0, Lele/z0;->l:Lfkb/a;

    .line 19202834
    .line 19202835
    invoke-virtual {v0, v4}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 19202836
    .line 19202837
    .line 19202838
    :goto_f
    return-void

    .line 19202839
    :cond_2d
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 19202840
    .line 19202841
    .line 19202842
    return-void
.end method

.method public final N0()Lsyh/a1;
    .locals 2

    .line 65536
    const-class v0, Ldle/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lsyh/a1;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ldle/e;->G:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lsyh/a1;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final O0(ZIIZ)V
    .locals 22

    .line 71303168
    move-object/from16 v7, p0

    .line 71303169
    .line 71303170
    move/from16 v8, p1

    .line 71303171
    .line 71303172
    const-class v9, Ldle/e;

    .line 71303173
    .line 71303174
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 71303175
    .line 71303176
    .line 71303177
    move-result v0

    .line 71303178
    if-eqz v0, :cond_0

    .line 71303179
    .line 71303180
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71303181
    .line 71303182
    .line 71303183
    move-result-object v0

    .line 71303184
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303185
    .line 71303186
    .line 71303187
    move-result-object v1

    .line 71303188
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303189
    .line 71303190
    .line 71303191
    move-result-object v2

    .line 71303192
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71303193
    .line 71303194
    .line 71303195
    move-result-object v3

    .line 71303196
    const-class v5, Ldle/e;

    .line 71303197
    .line 71303198
    const-string v6, "14"

    .line 71303199
    .line 71303200
    move-object/from16 v4, p0

    .line 71303201
    .line 71303202
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71303203
    .line 71303204
    .line 71303205
    move-result v0

    .line 71303206
    if-eqz v0, :cond_0

    .line 71303207
    .line 71303208
    return-void

    .line 71303209
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 71303210
    .line 71303211
    .line 71303212
    move-result-object v0

    .line 71303213
    sget-object v1, Lkx7/m;->a:Lkx7/m;

    .line 71303214
    .line 71303215
    iget-object v2, v7, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303216
    .line 71303217
    const-string v3, "photo"

    .line 71303218
    .line 71303219
    if-nez v2, :cond_1

    .line 71303220
    .line 71303221
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303222
    .line 71303223
    .line 71303224
    const/4 v2, 0x0

    .line 71303225
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 71303226
    .line 71303227
    .line 71303228
    move-result-object v2

    .line 71303229
    invoke-virtual {v1, v2}, Lkx7/m;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 71303230
    .line 71303231
    .line 71303232
    move-result-wide v5

    .line 71303233
    iget-object v2, v7, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303234
    .line 71303235
    if-nez v2, :cond_2

    .line 71303236
    .line 71303237
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303238
    .line 71303239
    .line 71303240
    const/4 v2, 0x0

    .line 71303241
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 71303242
    .line 71303243
    .line 71303244
    move-result-object v2

    .line 71303245
    invoke-virtual {v1, v2}, Lkx7/m;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

    .line 71303246
    .line 71303247
    .line 71303248
    move-result-object v2

    .line 71303249
    iget-object v10, v7, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303250
    .line 71303251
    if-nez v10, :cond_3

    .line 71303252
    .line 71303253
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303254
    .line 71303255
    .line 71303256
    const/4 v10, 0x0

    .line 71303257
    :cond_3
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 71303258
    .line 71303259
    .line 71303260
    move-result-object v10

    .line 71303261
    invoke-virtual {v1, v10}, Lkx7/m;->e(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 71303262
    .line 71303263
    .line 71303264
    move-result v10

    .line 71303265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303266
    .line 71303267
    .line 71303268
    move-result-object v10

    .line 71303269
    const-string v11, "biz_type"

    .line 71303270
    .line 71303271
    invoke-virtual {v0, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71303272
    .line 71303273
    .line 71303274
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303275
    .line 71303276
    .line 71303277
    move-result-object v10

    .line 71303278
    const-string v11, "is_auto_play"

    .line 71303279
    .line 71303280
    invoke-virtual {v0, v11, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71303281
    .line 71303282
    .line 71303283
    sget-object v10, Lele/z0;->n:Lele/z0$a;

    .line 71303284
    .line 71303285
    invoke-virtual {v10, v5, v6}, Lele/z0$a;->a(J)Z

    .line 71303286
    .line 71303287
    .line 71303288
    move-result v11

    .line 71303289
    const/4 v12, 0x1

    .line 71303290
    const/4 v13, 0x2

    .line 71303291
    const-string v14, "button_type"

    .line 71303292
    .line 71303293
    const-string v15, "button_text"

    .line 71303294
    .line 71303295
    const-string v4, "style_type"

    .line 71303296
    .line 71303297
    if-eqz v11, :cond_a

    .line 71303298
    .line 71303299
    const-string v11, "\u5361\u7247"

    .line 71303300
    .line 71303301
    invoke-virtual {v0, v4, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71303302
    .line 71303303
    .line 71303304
    iget-object v4, v7, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303305
    .line 71303306
    if-nez v4, :cond_4

    .line 71303307
    .line 71303308
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303309
    .line 71303310
    .line 71303311
    const/4 v4, 0x0

    .line 71303312
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 71303313
    .line 71303314
    .line 71303315
    move-result-object v4

    .line 71303316
    invoke-virtual {v1, v4}, Lkx7/m;->l(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;

    .line 71303317
    .line 71303318
    .line 71303319
    move-result-object v4

    .line 71303320
    if-eqz v4, :cond_5

    .line 71303321
    .line 71303322
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceCardStyle;->buttonText:Ljava/lang/String;

    .line 71303323
    .line 71303324
    goto :goto_0

    .line 71303325
    :cond_5
    const/4 v4, 0x0

    .line 71303326
    :goto_0
    invoke-virtual {v0, v15, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71303327
    .line 71303328
    .line 71303329
    if-eqz v2, :cond_6

    .line 71303330
    .line 71303331
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->defaultActionUrl:Ljava/lang/String;

    .line 71303332
    .line 71303333
    goto :goto_1

    .line 71303334
    :cond_6
    const/4 v2, 0x0

    .line 71303335
    :goto_1
    const-string v4, "18"

    .line 71303336
    .line 71303337
    invoke-static {v2, v7, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 71303338
    .line 71303339
    .line 71303340
    move-result-object v4

    .line 71303341
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 71303342
    .line 71303343
    if-eq v4, v11, :cond_7

    .line 71303344
    .line 71303345
    check-cast v4, Ljava/lang/Boolean;

    .line 71303346
    .line 71303347
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71303348
    .line 71303349
    .line 71303350
    move-result v2

    .line 71303351
    goto :goto_3

    .line 71303352
    :cond_7
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303353
    .line 71303354
    .line 71303355
    move-result v4

    .line 71303356
    const/4 v11, 0x0

    .line 71303357
    if-eqz v4, :cond_8

    .line 71303358
    .line 71303359
    goto :goto_2

    .line 71303360
    :cond_8
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 71303361
    .line 71303362
    .line 71303363
    move-result-object v2

    .line 71303364
    const-string v4, "bundleId"

    .line 71303365
    .line 71303366
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 71303367
    .line 71303368
    .line 71303369
    move-result-object v4

    .line 71303370
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303371
    .line 71303372
    .line 71303373
    move-result v4

    .line 71303374
    if-nez v4, :cond_9

    .line 71303375
    .line 71303376
    const-string v4, "componentName"

    .line 71303377
    .line 71303378
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 71303379
    .line 71303380
    .line 71303381
    move-result-object v2

    .line 71303382
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303383
    .line 71303384
    .line 71303385
    move-result v2

    .line 71303386
    if-nez v2, :cond_9

    .line 71303387
    .line 71303388
    const/4 v2, 0x1

    .line 71303389
    goto :goto_3

    .line 71303390
    :cond_9
    :goto_2
    const/4 v2, 0x0

    .line 71303391
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303392
    .line 71303393
    .line 71303394
    move-result-object v2

    .line 71303395
    invoke-virtual {v0, v14, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71303396
    .line 71303397
    .line 71303398
    goto :goto_4

    .line 71303399
    :cond_a
    invoke-virtual {v10, v5, v6}, Lele/z0$a;->d(J)Z

    .line 71303400
    .line 71303401
    .line 71303402
    move-result v2

    .line 71303403
    if-nez v2, :cond_b

    .line 71303404
    .line 71303405
    invoke-virtual {v10, v5, v6}, Lele/z0$a;->c(J)Z

    .line 71303406
    .line 71303407
    .line 71303408
    move-result v2

    .line 71303409
    if-nez v2, :cond_b

    .line 71303410
    .line 71303411
    invoke-virtual {v10, v5, v6}, Lele/z0$a;->b(J)Z

    .line 71303412
    .line 71303413
    .line 71303414
    move-result v2

    .line 71303415
    if-eqz v2, :cond_c

    .line 71303416
    .line 71303417
    :cond_b
    const-string v2, "\u65b0\u5e95\u90e8\u901a\u6761"

    .line 71303418
    .line 71303419
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71303420
    .line 71303421
    .line 71303422
    const-string v2, "\u65e0\u6309\u94ae"

    .line 71303423
    .line 71303424
    invoke-virtual {v0, v15, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71303425
    .line 71303426
    .line 71303427
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303428
    .line 71303429
    .line 71303430
    move-result-object v2

    .line 71303431
    invoke-virtual {v0, v14, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71303432
    .line 71303433
    .line 71303434
    :cond_c
    :goto_4
    move/from16 v2, p2

    .line 71303435
    .line 71303436
    if-ne v2, v12, :cond_e

    .line 71303437
    .line 71303438
    if-eqz p4, :cond_d

    .line 71303439
    .line 71303440
    invoke-virtual {v10, v5, v6}, Lele/z0$a;->c(J)Z

    .line 71303441
    .line 71303442
    .line 71303443
    move-result v2

    .line 71303444
    if-eqz v2, :cond_d

    .line 71303445
    .line 71303446
    move/from16 v2, p3

    .line 71303447
    .line 71303448
    goto :goto_5

    .line 71303449
    :cond_d
    const/4 v2, -0x1

    .line 71303450
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71303451
    .line 71303452
    .line 71303453
    move-result-object v2

    .line 71303454
    const-string v4, "extra_info"

    .line 71303455
    .line 71303456
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 71303457
    .line 71303458
    .line 71303459
    :cond_e
    if-nez v8, :cond_f

    .line 71303460
    .line 71303461
    const-string v2, "skip_strategy"

    .line 71303462
    .line 71303463
    const-string v4, "\u6c38\u8fdc\u8df3\u8f6c\u5230\u9ed8\u8ba4\u5267\u96c6"

    .line 71303464
    .line 71303465
    invoke-virtual {v0, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71303466
    .line 71303467
    .line 71303468
    const-string v2, "skip_dest"

    .line 71303469
    .line 71303470
    const-string v4, "\u9ed8\u8ba4"

    .line 71303471
    .line 71303472
    invoke-virtual {v0, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71303473
    .line 71303474
    .line 71303475
    :cond_f
    iget-object v2, v7, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303476
    .line 71303477
    if-nez v2, :cond_10

    .line 71303478
    .line 71303479
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303480
    .line 71303481
    .line 71303482
    const/4 v2, 0x0

    .line 71303483
    :cond_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 71303484
    .line 71303485
    .line 71303486
    move-result-object v2

    .line 71303487
    invoke-virtual {v1, v2}, Lkx7/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;

    .line 71303488
    .line 71303489
    .line 71303490
    move-result-object v1

    .line 71303491
    if-eqz v1, :cond_12

    .line 71303492
    .line 71303493
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo;->mEventTrackData:Ljava/util/Map;

    .line 71303494
    .line 71303495
    if-eqz v1, :cond_12

    .line 71303496
    .line 71303497
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71303498
    .line 71303499
    .line 71303500
    move-result-object v1

    .line 71303501
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71303502
    .line 71303503
    .line 71303504
    move-result-object v1

    .line 71303505
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71303506
    .line 71303507
    .line 71303508
    move-result v2

    .line 71303509
    if-eqz v2, :cond_12

    .line 71303510
    .line 71303511
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71303512
    .line 71303513
    .line 71303514
    move-result-object v2

    .line 71303515
    check-cast v2, Ljava/util/Map$Entry;

    .line 71303516
    .line 71303517
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71303518
    .line 71303519
    .line 71303520
    move-result-object v4

    .line 71303521
    check-cast v4, Ljava/lang/String;

    .line 71303522
    .line 71303523
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71303524
    .line 71303525
    .line 71303526
    move-result-object v2

    .line 71303527
    check-cast v2, Ljava/lang/String;

    .line 71303528
    .line 71303529
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 71303530
    .line 71303531
    .line 71303532
    move-result v5

    .line 71303533
    if-eqz v5, :cond_11

    .line 71303534
    .line 71303535
    goto :goto_6

    .line 71303536
    :cond_11
    invoke-virtual {v0, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 71303537
    .line 71303538
    .line 71303539
    goto :goto_6

    .line 71303540
    :cond_12
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 71303541
    .line 71303542
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 71303543
    .line 71303544
    .line 71303545
    const-string v2, "TUBE_TRANSFORM_BUTTON"

    .line 71303546
    .line 71303547
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 71303548
    .line 71303549
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 71303550
    .line 71303551
    .line 71303552
    move-result-object v0

    .line 71303553
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 71303554
    .line 71303555
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 71303556
    .line 71303557
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 71303558
    .line 71303559
    .line 71303560
    iget-object v2, v7, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303561
    .line 71303562
    if-nez v2, :cond_13

    .line 71303563
    .line 71303564
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303565
    .line 71303566
    .line 71303567
    const/4 v2, 0x0

    .line 71303568
    :cond_13
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 71303569
    .line 71303570
    .line 71303571
    move-result-object v2

    .line 71303572
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 71303573
    .line 71303574
    .line 71303575
    move-result-object v2

    .line 71303576
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 71303577
    .line 71303578
    if-eqz v8, :cond_14

    .line 71303579
    .line 71303580
    const/16 v17, 0x0

    .line 71303581
    .line 71303582
    const/16 v18, 0x6

    .line 71303583
    .line 71303584
    const/16 v21, 0x0

    .line 71303585
    .line 71303586
    const-string v16, ""

    .line 71303587
    .line 71303588
    move-object/from16 v19, v1

    .line 71303589
    .line 71303590
    move-object/from16 v20, v0

    .line 71303591
    .line 71303592
    invoke-static/range {v16 .. v21}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 71303593
    .line 71303594
    .line 71303595
    goto :goto_7

    .line 71303596
    :cond_14
    const/16 v17, 0x0

    .line 71303597
    .line 71303598
    const/16 v18, 0x1

    .line 71303599
    .line 71303600
    const/16 v21, 0x0

    .line 71303601
    .line 71303602
    const-string v16, ""

    .line 71303603
    .line 71303604
    move-object/from16 v19, v1

    .line 71303605
    .line 71303606
    move-object/from16 v20, v0

    .line 71303607
    .line 71303608
    invoke-static/range {v16 .. v21}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 71303609
    .line 71303610
    .line 71303611
    :goto_7
    const-string v0, "16"

    .line 71303612
    .line 71303613
    invoke-static {v9, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 71303614
    .line 71303615
    .line 71303616
    move-result v0

    .line 71303617
    if-eqz v0, :cond_15

    .line 71303618
    .line 71303619
    goto :goto_a

    .line 71303620
    :cond_15
    iget-object v0, v7, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303621
    .line 71303622
    if-nez v0, :cond_16

    .line 71303623
    .line 71303624
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303625
    .line 71303626
    .line 71303627
    const/4 v0, 0x0

    .line 71303628
    :cond_16
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 71303629
    .line 71303630
    .line 71303631
    move-result v0

    .line 71303632
    if-nez v0, :cond_17

    .line 71303633
    .line 71303634
    goto :goto_a

    .line 71303635
    :cond_17
    if-eqz v8, :cond_19

    .line 71303636
    .line 71303637
    invoke-virtual/range {p0 .. p0}, Ldle/e;->N0()Lsyh/a1;

    .line 71303638
    .line 71303639
    .line 71303640
    move-result-object v0

    .line 71303641
    const/16 v1, 0x2d9

    .line 71303642
    .line 71303643
    iget-object v2, v7, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303644
    .line 71303645
    if-nez v2, :cond_18

    .line 71303646
    .line 71303647
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303648
    .line 71303649
    .line 71303650
    const/4 v4, 0x0

    .line 71303651
    goto :goto_8

    .line 71303652
    :cond_18
    move-object v4, v2

    .line 71303653
    :goto_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 71303654
    .line 71303655
    .line 71303656
    move-result-object v2

    .line 71303657
    invoke-interface {v0, v1, v2}, Lsyh/a1;->x(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 71303658
    .line 71303659
    .line 71303660
    goto :goto_a

    .line 71303661
    :cond_19
    invoke-virtual/range {p0 .. p0}, Ldle/e;->N0()Lsyh/a1;

    .line 71303662
    .line 71303663
    .line 71303664
    move-result-object v0

    .line 71303665
    iget-object v1, v7, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 71303666
    .line 71303667
    if-nez v1, :cond_1a

    .line 71303668
    .line 71303669
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 71303670
    .line 71303671
    .line 71303672
    const/4 v4, 0x0

    .line 71303673
    goto :goto_9

    .line 71303674
    :cond_1a
    move-object v4, v1

    .line 71303675
    :goto_9
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 71303676
    .line 71303677
    .line 71303678
    move-result-object v1

    .line 71303679
    invoke-interface {v0, v13, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 71303680
    .line 71303681
    .line 71303682
    move-result-object v0

    .line 71303683
    sget-object v1, Ldle/f;->b:Ldle/f;

    .line 71303684
    .line 71303685
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 71303686
    .line 71303687
    .line 71303688
    move-result-object v0

    .line 71303689
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 71303690
    .line 71303691
    .line 71303692
    :goto_a
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 4

    .line 18022400
    check-cast p1, Lmwe/k;

    .line 18022401
    .line 18022402
    const-class v0, Ldle/e;

    .line 18022403
    .line 18022404
    const-string v1, "6"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v2, "callerContext"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iput-object p1, p0, Ldle/e;->y:Lmwe/k;

    .line 18022419
    .line 18022420
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022421
    .line 18022422
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022423
    .line 18022424
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 18022425
    .line 18022426
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iput-object v2, p0, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022432
    .line 18022433
    const-string v3, "callerContext.mFragment"

    .line 18022434
    .line 18022435
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iput-object v2, p0, Ldle/e;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022439
    .line 18022440
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 18022441
    .line 18022442
    const-string v3, "callerContext.mPlayModule"

    .line 18022443
    .line 18022444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iput-object v2, p0, Ldle/e;->F:Lrv7/b;

    .line 18022448
    .line 18022449
    iget-object v2, p1, Lcw7/a;->j:Ljz7/b;

    .line 18022450
    .line 18022451
    const-string v3, "callerContext.mSlideContext"

    .line 18022452
    .line 18022453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object v2, p0, Ldle/e;->B:Ljz7/b;

    .line 18022457
    .line 18022458
    iget-object p1, p1, Lmwe/k;->q:Ltfe/x0;

    .line 18022459
    .line 18022460
    if-eqz p1, :cond_1

    .line 18022461
    .line 18022462
    iget-object p1, p1, Ltfe/x0;->p0:Lk0f/e;

    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_1
    const/4 p1, 0x0

    .line 18022466
    :goto_0
    iput-object p1, p0, Ldle/e;->C:Lk0f/e;

    .line 18022467
    .line 18022468
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Ldle/e;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p2, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object p2, Lele/m0;->C:Lele/m0$a;

    .line 34996241
    .line 34996242
    invoke-virtual {p2}, Lele/m0$a;->a()Lgkb/a0;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v1

    .line 34996246
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v1

    .line 34996250
    if-eqz v1, :cond_6

    .line 34996251
    .line 34996252
    const-string p1, "4"

    .line 34996253
    .line 34996254
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p1

    .line 34996258
    if-eqz p1, :cond_1

    .line 34996259
    .line 34996260
    goto/16 :goto_2

    .line 34996261
    .line 34996262
    :cond_1
    sget-object p1, Lkx7/m;->a:Lkx7/m;

    .line 34996263
    .line 34996264
    iget-object p2, p0, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996265
    .line 34996266
    const-string v1, "photo"

    .line 34996267
    .line 34996268
    const/4 v2, 0x0

    .line 34996269
    if-nez p2, :cond_2

    .line 34996270
    .line 34996271
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996272
    .line 34996273
    .line 34996274
    move-object p2, v2

    .line 34996275
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object p2

    .line 34996279
    invoke-virtual {p1, p2}, Lkx7/m;->k(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object p1

    .line 34996283
    if-eqz p1, :cond_4

    .line 34996284
    .line 34996285
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/model/GeneralBottomBarInfo$TubeGuidanceActionConfig;->defaultActionUrl:Ljava/lang/String;

    .line 34996286
    .line 34996287
    if-eqz p1, :cond_4

    .line 34996288
    .line 34996289
    const-string p2, "5"

    .line 34996290
    .line 34996291
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result p2

    .line 34996295
    if-eqz p2, :cond_3

    .line 34996296
    .line 34996297
    goto :goto_0

    .line 34996298
    :cond_3
    iget-object p2, p0, Ldle/e;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996299
    .line 34996300
    invoke-static {p2, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object p1

    .line 34996304
    invoke-static {p1, v2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34996305
    .line 34996306
    .line 34996307
    :cond_4
    :goto_0
    const/4 v4, 0x0

    .line 34996308
    const/4 v5, 0x0

    .line 34996309
    const/4 v6, 0x0

    .line 34996310
    const/4 v7, 0x0

    .line 34996311
    const/16 v8, 0xe

    .line 34996312
    .line 34996313
    const/4 v9, 0x0

    .line 34996314
    move-object v3, p0

    .line 34996315
    invoke-static/range {v3 .. v9}, Ldle/e;->P0(Ldle/e;ZIIZILjava/lang/Object;)V

    .line 34996316
    .line 34996317
    .line 34996318
    iget-object p1, p0, Ldle/e;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996319
    .line 34996320
    if-nez p1, :cond_5

    .line 34996321
    .line 34996322
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996323
    .line 34996324
    .line 34996325
    move-object v5, v2

    .line 34996326
    goto :goto_1

    .line 34996327
    :cond_5
    move-object v5, p1

    .line 34996328
    :goto_1
    const/4 v6, 0x0

    .line 34996329
    const/4 v7, 0x0

    .line 34996330
    const/4 v8, 0x0

    .line 34996331
    const/4 v9, 0x0

    .line 34996332
    const/4 v10, 0x0

    .line 34996333
    const/16 v11, 0x7c

    .line 34996334
    .line 34996335
    const/4 v12, 0x0

    .line 34996336
    const-string v4, "UNIFY_QUICK_INTERACTION"

    .line 34996337
    .line 34996338
    move-object v3, p0

    .line 34996339
    invoke-static/range {v3 .. v12}, Lcom/kwai/slide/play/detail/base/a;->e0(Lcom/kwai/slide/play/detail/base/a;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kwai/slide/play/detail/base/ClickType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34996340
    .line 34996341
    .line 34996342
    goto :goto_2

    .line 34996343
    :cond_6
    invoke-virtual {p2}, Lele/m0$a;->b()Lgkb/a0;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v0

    .line 34996347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996348
    .line 34996349
    .line 34996350
    move-result v0

    .line 34996351
    if-eqz v0, :cond_7

    .line 34996352
    .line 34996353
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 34996354
    .line 34996355
    .line 34996356
    goto :goto_2

    .line 34996357
    :cond_7
    invoke-virtual {p2}, Lele/m0$a;->c()Lgkb/a0;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p2

    .line 34996361
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996362
    .line 34996363
    .line 34996364
    move-result p1

    .line 34996365
    if-eqz p1, :cond_8

    .line 34996366
    .line 34996367
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34996368
    .line 34996369
    .line 34996370
    :cond_8
    :goto_2
    return-void
.end method
