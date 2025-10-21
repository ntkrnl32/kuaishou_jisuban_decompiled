.class public final Lgie/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw98/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgie/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgie/a;


# direct methods
.method public constructor <init>(Lgie/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgie/a$c;->a:Lgie/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 7

    .line 52101120
    const-class v0, Lgie/m;

    .line 52101121
    .line 52101122
    const-class v5, Lgie/a$c;

    .line 52101123
    .line 52101124
    const-string v6, "4"

    .line 52101125
    .line 52101126
    move-object v1, p1

    .line 52101127
    move-object v2, p2

    .line 52101128
    move-object v3, p3

    .line 52101129
    move-object v4, p0

    .line 52101130
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101131
    .line 52101132
    .line 52101133
    move-result v1

    .line 52101134
    if-eqz v1, :cond_0

    .line 52101135
    .line 52101136
    return-void

    .line 52101137
    :cond_0
    const-string v1, "content"

    .line 52101138
    .line 52101139
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101140
    .line 52101141
    .line 52101142
    const-string v1, "title"

    .line 52101143
    .line 52101144
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101145
    .line 52101146
    .line 52101147
    iget-object v1, p0, Lgie/a$c;->a:Lgie/a;

    .line 52101148
    .line 52101149
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101150
    .line 52101151
    .line 52101152
    move-result-object v1

    .line 52101153
    check-cast v1, Lgie/m;

    .line 52101154
    .line 52101155
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101156
    .line 52101157
    .line 52101158
    const-string v2, "6"

    .line 52101159
    .line 52101160
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101161
    .line 52101162
    .line 52101163
    move-result v2

    .line 52101164
    const-string v3, "v"

    .line 52101165
    .line 52101166
    if-eqz v2, :cond_1

    .line 52101167
    .line 52101168
    goto :goto_0

    .line 52101169
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101170
    .line 52101171
    .line 52101172
    iget-object v1, v1, Lgie/m;->i:Lfkb/a;

    .line 52101173
    .line 52101174
    invoke-virtual {v1, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 52101175
    .line 52101176
    .line 52101177
    :goto_0
    iget-object p1, p0, Lgie/a$c;->a:Lgie/a;

    .line 52101178
    .line 52101179
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101180
    .line 52101181
    .line 52101182
    move-result-object p1

    .line 52101183
    check-cast p1, Lgie/m;

    .line 52101184
    .line 52101185
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101186
    .line 52101187
    .line 52101188
    const-string v1, "8"

    .line 52101189
    .line 52101190
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101191
    .line 52101192
    .line 52101193
    move-result v1

    .line 52101194
    if-eqz v1, :cond_2

    .line 52101195
    .line 52101196
    goto :goto_1

    .line 52101197
    :cond_2
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101198
    .line 52101199
    .line 52101200
    iget-object p1, p1, Lgie/m;->j:Lfkb/a;

    .line 52101201
    .line 52101202
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 52101203
    .line 52101204
    .line 52101205
    :goto_1
    iget-object p1, p0, Lgie/a$c;->a:Lgie/a;

    .line 52101206
    .line 52101207
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 52101208
    .line 52101209
    .line 52101210
    move-result-object p1

    .line 52101211
    check-cast p1, Lgie/m;

    .line 52101212
    .line 52101213
    if-eqz p3, :cond_5

    .line 52101214
    .line 52101215
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 52101216
    .line 52101217
    .line 52101218
    move-result p2

    .line 52101219
    const/4 v1, 0x3

    .line 52101220
    if-gt p2, v1, :cond_3

    .line 52101221
    .line 52101222
    const/4 p2, 0x1

    .line 52101223
    goto :goto_2

    .line 52101224
    :cond_3
    const/4 p2, 0x0

    .line 52101225
    :goto_2
    if-eqz p2, :cond_4

    .line 52101226
    .line 52101227
    goto :goto_3

    .line 52101228
    :cond_4
    const/4 p3, 0x0

    .line 52101229
    :goto_3
    if-nez p3, :cond_6

    .line 52101230
    .line 52101231
    :cond_5
    const p2, 0x7f110746

    .line 52101232
    .line 52101233
    .line 52101234
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52101235
    .line 52101236
    .line 52101237
    move-result-object p3

    .line 52101238
    :cond_6
    const-string p2, "buttonText?.takeIf { it.\u2026aku_post_guide_send_text)"

    .line 52101239
    .line 52101240
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101241
    .line 52101242
    .line 52101243
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101244
    .line 52101245
    .line 52101246
    const-string p2, "10"

    .line 52101247
    .line 52101248
    invoke-static {p3, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101249
    .line 52101250
    .line 52101251
    move-result p2

    .line 52101252
    if-eqz p2, :cond_7

    .line 52101253
    .line 52101254
    goto :goto_4

    .line 52101255
    :cond_7
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101256
    .line 52101257
    .line 52101258
    iget-object p1, p1, Lgie/m;->k:Lfkb/a;

    .line 52101259
    .line 52101260
    invoke-virtual {p1, p3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 52101261
    .line 52101262
    .line 52101263
    :goto_4
    return-void
.end method

.method public b(I)V
    .locals 5

    .line 18022400
    const-class v0, Lgie/a$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x1

    .line 18022412
    if-nez p1, :cond_2

    .line 18022413
    .line 18022414
    sget-object p1, Lha8/o;->a:Lha8/o;

    .line 18022415
    .line 18022416
    invoke-virtual {p1}, Lha8/o;->o()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    if-nez v1, :cond_2

    .line 18022421
    .line 18022422
    iget-object v1, p0, Lgie/a$c;->a:Lgie/a;

    .line 18022423
    .line 18022424
    const-string v2, "dismiss"

    .line 18022425
    .line 18022426
    const-string v3, "send success, open danmaku switch"

    .line 18022427
    .line 18022428
    invoke-virtual {v1, v2, v3}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v1, p0, Lgie/a$c;->a:Lgie/a;

    .line 18022432
    .line 18022433
    iget-object v1, v1, Lgie/a;->G:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    if-nez v1, :cond_1

    .line 18022436
    .line 18022437
    const-string v1, "mPhoto"

    .line 18022438
    .line 18022439
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    const/4 v1, 0x0

    .line 18022443
    :cond_1
    const/4 v2, 0x4

    .line 18022444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    invoke-virtual {p1, v0, v1, v2}, Lha8/o;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    iget-object p1, p0, Lgie/a$c;->a:Lgie/a;

    .line 18022452
    .line 18022453
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    const-class v1, Lgie/a;

    .line 18022457
    .line 18022458
    const-string v2, "11"

    .line 18022459
    .line 18022460
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v1

    .line 18022464
    if-eqz v1, :cond_3

    .line 18022465
    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_3
    new-instance v1, Lylb/j;

    .line 18022468
    .line 18022469
    const/4 v2, 0x0

    .line 18022470
    invoke-direct {v1, v2, v0, v0}, Lylb/j;-><init>(ZZZ)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v1, v0}, Lylb/j;->c(Z)Lylb/j;

    .line 18022474
    .line 18022475
    .line 18022476
    const-string v0, "BottomPanelVisibilityEve\u2026setDanmakuSendGuide(true)"

    .line 18022477
    .line 18022478
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    const-wide/16 v3, 0x64

    .line 18022482
    .line 18022483
    invoke-virtual {p1, v1, v3, v4}, Low7/a;->P0(Lylb/j;J)V

    .line 18022484
    .line 18022485
    .line 18022486
    iput-boolean v2, p1, Lgie/a;->A:Z

    .line 18022487
    .line 18022488
    :goto_0
    return-void
.end method

.method public c(IIIIIII)V
    .locals 14

    .line 120520704
    move-object v0, p0

    .line 120520705
    move/from16 v1, p3

    .line 120520706
    .line 120520707
    const-class v2, Lgie/a$c;

    .line 120520708
    .line 120520709
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v3

    .line 120520713
    const-string v4, "2"

    .line 120520714
    .line 120520715
    if-eqz v3, :cond_0

    .line 120520716
    .line 120520717
    const/4 v3, 0x7

    .line 120520718
    new-array v3, v3, [Ljava/lang/Object;

    .line 120520719
    .line 120520720
    const/4 v5, 0x0

    .line 120520721
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520722
    .line 120520723
    .line 120520724
    move-result-object v6

    .line 120520725
    aput-object v6, v3, v5

    .line 120520726
    .line 120520727
    const/4 v5, 0x1

    .line 120520728
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520729
    .line 120520730
    .line 120520731
    move-result-object v6

    .line 120520732
    aput-object v6, v3, v5

    .line 120520733
    .line 120520734
    const/4 v5, 0x2

    .line 120520735
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520736
    .line 120520737
    .line 120520738
    move-result-object v6

    .line 120520739
    aput-object v6, v3, v5

    .line 120520740
    .line 120520741
    const/4 v5, 0x3

    .line 120520742
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520743
    .line 120520744
    .line 120520745
    move-result-object v6

    .line 120520746
    aput-object v6, v3, v5

    .line 120520747
    .line 120520748
    const/4 v5, 0x4

    .line 120520749
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520750
    .line 120520751
    .line 120520752
    move-result-object v6

    .line 120520753
    aput-object v6, v3, v5

    .line 120520754
    .line 120520755
    const/4 v5, 0x5

    .line 120520756
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520757
    .line 120520758
    .line 120520759
    move-result-object v6

    .line 120520760
    aput-object v6, v3, v5

    .line 120520761
    .line 120520762
    const/4 v5, 0x6

    .line 120520763
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520764
    .line 120520765
    .line 120520766
    move-result-object v6

    .line 120520767
    aput-object v6, v3, v5

    .line 120520768
    .line 120520769
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520770
    .line 120520771
    .line 120520772
    move-result v2

    .line 120520773
    if-eqz v2, :cond_0

    .line 120520774
    .line 120520775
    return-void

    .line 120520776
    :cond_0
    iget-object v2, v0, Lgie/a$c;->a:Lgie/a;

    .line 120520777
    .line 120520778
    const-string v3, "updateSkin"

    .line 120520779
    .line 120520780
    const-string v5, "color"

    .line 120520781
    .line 120520782
    invoke-virtual {v2, v3, v5}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120520783
    .line 120520784
    .line 120520785
    const/16 v2, 0x26

    .line 120520786
    .line 120520787
    invoke-static {v2, v1}, Ly4k/u;->d(II)I

    .line 120520788
    .line 120520789
    .line 120520790
    move-result v8

    .line 120520791
    const/16 v2, 0xd

    .line 120520792
    .line 120520793
    invoke-static {v2, v1}, Ly4k/u;->d(II)I

    .line 120520794
    .line 120520795
    .line 120520796
    move-result v9

    .line 120520797
    iget-object v1, v0, Lgie/a$c;->a:Lgie/a;

    .line 120520798
    .line 120520799
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 120520800
    .line 120520801
    .line 120520802
    move-result-object v1

    .line 120520803
    check-cast v1, Lgie/m;

    .line 120520804
    .line 120520805
    new-instance v2, Lgie/m$a;

    .line 120520806
    .line 120520807
    move-object v5, v2

    .line 120520808
    move v6, p1

    .line 120520809
    move/from16 v7, p2

    .line 120520810
    .line 120520811
    move/from16 v10, p4

    .line 120520812
    .line 120520813
    move/from16 v11, p5

    .line 120520814
    .line 120520815
    move/from16 v12, p6

    .line 120520816
    .line 120520817
    move/from16 v13, p7

    .line 120520818
    .line 120520819
    invoke-direct/range {v5 .. v13}, Lgie/m$a;-><init>(IIIIIIII)V

    .line 120520820
    .line 120520821
    .line 120520822
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120520823
    .line 120520824
    .line 120520825
    const-class v3, Lgie/m;

    .line 120520826
    .line 120520827
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520828
    .line 120520829
    .line 120520830
    move-result v3

    .line 120520831
    if-eqz v3, :cond_1

    .line 120520832
    .line 120520833
    goto :goto_0

    .line 120520834
    :cond_1
    const-string v3, "config"

    .line 120520835
    .line 120520836
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120520837
    .line 120520838
    .line 120520839
    iget-object v1, v1, Lgie/m;->g:Lfkb/a;

    .line 120520840
    .line 120520841
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 120520842
    .line 120520843
    .line 120520844
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lgie/a$c;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "content"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public e(ZZ)Z
    .locals 3

    .line 34996224
    const-class v0, Lgie/a$c;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object p1

    .line 34996232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq p1, v0, :cond_0

    .line 34996235
    .line 34996236
    check-cast p1, Ljava/lang/Boolean;

    .line 34996237
    .line 34996238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996239
    .line 34996240
    .line 34996241
    move-result p1

    .line 34996242
    return p1

    .line 34996243
    :cond_0
    const-string p1, "canShow"

    .line 34996244
    .line 34996245
    const/4 v0, 0x0

    .line 34996246
    if-nez p2, :cond_1

    .line 34996247
    .line 34996248
    iget-object p2, p0, Lgie/a$c;->a:Lgie/a;

    .line 34996249
    .line 34996250
    const-string v1, "disable portrait"

    .line 34996251
    .line 34996252
    invoke-virtual {p2, p1, v1}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996253
    .line 34996254
    .line 34996255
    return v0

    .line 34996256
    :cond_1
    iget-object p2, p0, Lgie/a$c;->a:Lgie/a;

    .line 34996257
    .line 34996258
    invoke-virtual {p2}, Lgie/a;->S0()Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p2

    .line 34996262
    if-eqz p2, :cond_2

    .line 34996263
    .line 34996264
    return v0

    .line 34996265
    :cond_2
    iget-object p2, p0, Lgie/a$c;->a:Lgie/a;

    .line 34996266
    .line 34996267
    iget-object p2, p2, Lgie/a;->D:Liv7/a;

    .line 34996268
    .line 34996269
    const/4 v1, 0x1

    .line 34996270
    if-eqz p2, :cond_3

    .line 34996271
    .line 34996272
    invoke-virtual {p2}, Liv7/a;->c()Z

    .line 34996273
    .line 34996274
    .line 34996275
    move-result p2

    .line 34996276
    if-ne p2, v1, :cond_3

    .line 34996277
    .line 34996278
    const/4 p2, 0x1

    .line 34996279
    goto :goto_0

    .line 34996280
    :cond_3
    const/4 p2, 0x0

    .line 34996281
    :goto_0
    if-eqz p2, :cond_4

    .line 34996282
    .line 34996283
    iget-object p2, p0, Lgie/a$c;->a:Lgie/a;

    .line 34996284
    .line 34996285
    const-string v1, "in screen clean status"

    .line 34996286
    .line 34996287
    invoke-virtual {p2, p1, v1}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996288
    .line 34996289
    .line 34996290
    return v0

    .line 34996291
    :cond_4
    iget-object p2, p0, Lgie/a$c;->a:Lgie/a;

    .line 34996292
    .line 34996293
    iget-boolean v2, p2, Lgie/a;->M:Z

    .line 34996294
    .line 34996295
    if-eqz v2, :cond_5

    .line 34996296
    .line 34996297
    const-string v1, "small window is moving"

    .line 34996298
    .line 34996299
    invoke-virtual {p2, p1, v1}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996300
    .line 34996301
    .line 34996302
    return v0

    .line 34996303
    :cond_5
    iget-object p2, p2, Lgie/a;->C:Lwx7/u;

    .line 34996304
    .line 34996305
    if-eqz p2, :cond_6

    .line 34996306
    .line 34996307
    invoke-virtual {p2}, Lwx7/u;->C()Z

    .line 34996308
    .line 34996309
    .line 34996310
    move-result p2

    .line 34996311
    if-nez p2, :cond_6

    .line 34996312
    .line 34996313
    const/4 p2, 0x1

    .line 34996314
    goto :goto_1

    .line 34996315
    :cond_6
    const/4 p2, 0x0

    .line 34996316
    :goto_1
    if-eqz p2, :cond_7

    .line 34996317
    .line 34996318
    iget-object p2, p0, Lgie/a$c;->a:Lgie/a;

    .line 34996319
    .line 34996320
    const-string v1, "profile slide panel is not closed"

    .line 34996321
    .line 34996322
    invoke-virtual {p2, p1, v1}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996323
    .line 34996324
    .line 34996325
    return v0

    .line 34996326
    :cond_7
    iget-object p2, p0, Lgie/a$c;->a:Lgie/a;

    .line 34996327
    .line 34996328
    iget-boolean v2, p2, Lgie/a;->L:Z

    .line 34996329
    .line 34996330
    if-eqz v2, :cond_8

    .line 34996331
    .line 34996332
    const-string v1, "isSeeking"

    .line 34996333
    .line 34996334
    invoke-virtual {p2, p1, v1}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996335
    .line 34996336
    .line 34996337
    return v0

    .line 34996338
    :cond_8
    iget-boolean v2, p2, Lgie/a;->N:Z

    .line 34996339
    .line 34996340
    if-eqz v2, :cond_9

    .line 34996341
    .line 34996342
    const-string v1, "current is landscape mode"

    .line 34996343
    .line 34996344
    invoke-virtual {p2, p1, v1}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996345
    .line 34996346
    .line 34996347
    return v0

    .line 34996348
    :cond_9
    const-string v0, "can show"

    .line 34996349
    .line 34996350
    invoke-virtual {p2, p1, v0}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996351
    .line 34996352
    .line 34996353
    return v1
.end method

.method public f(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lgie/a$c;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bgDrawable"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-nez p2, :cond_1

    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    iget-object p2, p0, Lgie/a$c;->a:Lgie/a;

    .line 33947668
    .line 33947669
    const-string v0, "updateSkin"

    .line 33947670
    .line 33947671
    const-string v1, "drawable"

    .line 33947672
    .line 33947673
    invoke-virtual {p2, v0, v1}, Lgie/a;->V0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object p2, p0, Lgie/a$c;->a:Lgie/a;

    .line 33947677
    .line 33947678
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    check-cast p2, Lgie/m;

    .line 33947683
    .line 33947684
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    const-class v0, Lgie/m;

    .line 33947688
    .line 33947689
    const-string v2, "4"

    .line 33947690
    .line 33947691
    invoke-static {p1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v0

    .line 33947695
    if-eqz v0, :cond_2

    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    iget-object p2, p2, Lgie/m;->h:Lfkb/a;

    .line 33947702
    .line 33947703
    invoke-virtual {p2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :goto_0
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 17956864
    const-class v0, Lgie/a$c;

    .line 17956865
    .line 17956866
    const-string v1, "6"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lgie/a$c;->a:Lgie/a;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-object v0

    .line 17956881
    check-cast v0, Lgie/m;

    .line 17956882
    .line 17956883
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956884
    .line 17956885
    .line 17956886
    const-class v1, Lgie/m;

    .line 17956887
    .line 17956888
    const-string v2, "12"

    .line 17956889
    .line 17956890
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    goto :goto_0

    .line 17956897
    :cond_1
    iget-object v0, v0, Lgie/m;->l:Lfkb/a;

    .line 17956898
    .line 17956899
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object p1

    .line 17956903
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :goto_0
    return-void
.end method

.method public show()V
    .locals 9

    .line 1376256
    const-class v0, Lgie/a$c;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    sget-object v0, Lz98/k1;->a:Lz98/k1;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lz98/k1;->L()Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lgie/a$c;->a:Lgie/a;

    .line 1376276
    .line 1376277
    iget-object v0, v0, Lgie/a;->I:Lv98/g;

    .line 1376278
    .line 1376279
    if-eqz v0, :cond_1

    .line 1376280
    .line 1376281
    invoke-interface {v0}, Lv98/g;->q()Lea8/l;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    if-eqz v0, :cond_1

    .line 1376286
    .line 1376287
    const-string v1, "DanmuSticker"

    .line 1376288
    .line 1376289
    const-string v2, "Danmu"

    .line 1376290
    .line 1376291
    invoke-interface {v0, v1, v2}, Lea8/l;->I0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    :cond_1
    iget-object v0, p0, Lgie/a$c;->a:Lgie/a;

    .line 1376295
    .line 1376296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    const-class v1, Lgie/a;

    .line 1376300
    .line 1376301
    const-string v2, "10"

    .line 1376302
    .line 1376303
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v1

    .line 1376307
    if-eqz v1, :cond_2

    .line 1376308
    .line 1376309
    goto :goto_0

    .line 1376310
    :cond_2
    const/4 v1, 0x1

    .line 1376311
    iput-boolean v1, v0, Lgie/a;->A:Z

    .line 1376312
    .line 1376313
    new-instance v8, Lylb/j;

    .line 1376314
    .line 1376315
    const/4 v3, 0x1

    .line 1376316
    const/4 v4, 0x1

    .line 1376317
    const/4 v5, 0x1

    .line 1376318
    const/4 v6, 0x1

    .line 1376319
    const/4 v7, 0x0

    .line 1376320
    move-object v2, v8

    .line 1376321
    invoke-direct/range {v2 .. v7}, Lylb/j;-><init>(ZZZZZ)V

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v8, v1}, Lylb/j;->c(Z)Lylb/j;

    .line 1376325
    .line 1376326
    .line 1376327
    const-string v1, "BottomPanelVisibilityEve\u2026setDanmakuSendGuide(true)"

    .line 1376328
    .line 1376329
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v8}, Low7/a;->R0(Lylb/j;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :goto_0
    return-void
.end method
