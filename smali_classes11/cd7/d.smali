.class public final Lcd7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcd7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd7/d$a;
    }
.end annotation


# static fields
.field public static final h:Lcd7/d$a;


# instance fields
.field public a:Lgt8/e;

.field public b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public c:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

.field public d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

.field public e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public f:Lqt8/a;

.field public g:Lgt8/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcd7/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcd7/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcd7/d;->h:Lcd7/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33947648
    const-class v0, Lcd7/d;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "dataAdapter"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "photo"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcd7/d;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 33947670
    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b()V

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    const/4 v0, 0x0

    .line 33947677
    iput-object v0, p0, Lcd7/d;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 33947678
    .line 33947679
    iput-object p2, p0, Lcd7/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947680
    .line 33947681
    iput-object p1, p0, Lcd7/d;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33947682
    .line 33947683
    iget-object v0, p0, Lcd7/d;->a:Lgt8/e;

    .line 33947684
    .line 33947685
    if-eqz v0, :cond_2

    .line 33947686
    .line 33947687
    invoke-interface {v0, p1, p2}, Lgt8/e;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :cond_2
    return-void
.end method

.method public b(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)V
    .locals 17

    .line 51118080
    move-object/from16 v6, p0

    .line 51118081
    .line 51118082
    move-object/from16 v8, p1

    .line 51118083
    .line 51118084
    move-object/from16 v9, p2

    .line 51118085
    .line 51118086
    move/from16 v7, p3

    .line 51118087
    .line 51118088
    const-class v0, Lcd7/d;

    .line 51118089
    .line 51118090
    const-string v1, "2"

    .line 51118091
    .line 51118092
    move-object/from16 v2, p0

    .line 51118093
    .line 51118094
    move-object/from16 v3, p1

    .line 51118095
    .line 51118096
    move-object/from16 v4, p2

    .line 51118097
    .line 51118098
    move/from16 v5, p3

    .line 51118099
    .line 51118100
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118101
    .line 51118102
    .line 51118103
    move-result v0

    .line 51118104
    if-eqz v0, :cond_0

    .line 51118105
    .line 51118106
    return-void

    .line 51118107
    :cond_0
    const-string v0, "activity"

    .line 51118108
    .line 51118109
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118110
    .line 51118111
    .line 51118112
    iget-object v0, v6, Lcd7/d;->a:Lgt8/e;

    .line 51118113
    .line 51118114
    const-string v10, "PlcClickHandler"

    .line 51118115
    .line 51118116
    if-nez v0, :cond_1

    .line 51118117
    .line 51118118
    const-string v0, "handle plc click failed! actionClickHelper is null!"

    .line 51118119
    .line 51118120
    invoke-static {v10, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    return-void

    .line 51118124
    :cond_1
    iget-object v0, v6, Lcd7/d;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 51118125
    .line 51118126
    if-nez v0, :cond_2

    .line 51118127
    .line 51118128
    const-string v0, "handle plc click failed! mPlcEntryDataAdapter is null!"

    .line 51118129
    .line 51118130
    invoke-static {v10, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118131
    .line 51118132
    .line 51118133
    return-void

    .line 51118134
    :cond_2
    iget-object v0, v6, Lcd7/d;->c:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 51118135
    .line 51118136
    const/4 v11, 0x0

    .line 51118137
    if-eqz v0, :cond_3

    .line 51118138
    .line 51118139
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object v0

    .line 51118143
    goto :goto_0

    .line 51118144
    :cond_3
    move-object v0, v11

    .line 51118145
    :goto_0
    iget-object v1, v6, Lcd7/d;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 51118146
    .line 51118147
    if-eqz v1, :cond_4

    .line 51118148
    .line 51118149
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 51118150
    .line 51118151
    .line 51118152
    move-result v1

    .line 51118153
    goto :goto_1

    .line 51118154
    :cond_4
    const/4 v1, 0x0

    .line 51118155
    :goto_1
    new-instance v2, Lcd7/b;

    .line 51118156
    .line 51118157
    invoke-direct {v2, v7, v0, v1, v6}, Lcd7/b;-><init>(ILvse/c0;ILcd7/d;)V

    .line 51118158
    .line 51118159
    .line 51118160
    new-instance v15, Lcd7/c;

    .line 51118161
    .line 51118162
    invoke-direct {v15, v7, v0, v1, v6}, Lcd7/c;-><init>(ILvse/c0;ILcd7/d;)V

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v2}, Lcd7/b;->invoke()Ljava/lang/Object;

    .line 51118166
    .line 51118167
    .line 51118168
    iget-object v0, v6, Lcd7/d;->a:Lgt8/e;

    .line 51118169
    .line 51118170
    if-eqz v0, :cond_6

    .line 51118171
    .line 51118172
    iget-object v1, v6, Lcd7/d;->c:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 51118173
    .line 51118174
    if-eqz v1, :cond_5

    .line 51118175
    .line 51118176
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v1

    .line 51118180
    move-object v2, v1

    .line 51118181
    goto :goto_2

    .line 51118182
    :cond_5
    move-object v2, v11

    .line 51118183
    :goto_2
    new-instance v3, Lcd7/d$c;

    .line 51118184
    .line 51118185
    invoke-direct {v3, v15}, Lcd7/d$c;-><init>(Lqfk/l;)V

    .line 51118186
    .line 51118187
    .line 51118188
    iget-object v4, v6, Lcd7/d;->f:Lqt8/a;

    .line 51118189
    .line 51118190
    iget-object v5, v6, Lcd7/d;->g:Lgt8/e$a;

    .line 51118191
    .line 51118192
    move-object/from16 v1, p1

    .line 51118193
    .line 51118194
    invoke-interface/range {v0 .. v5}, Lgt8/e;->c(Landroid/app/Activity;Lvse/c0;Lj2/a;Lqt8/a;Lgt8/e$a;)Z

    .line 51118195
    .line 51118196
    .line 51118197
    move-result v0

    .line 51118198
    goto :goto_3

    .line 51118199
    :cond_6
    const/4 v0, 0x1

    .line 51118200
    :goto_3
    if-nez v0, :cond_d

    .line 51118201
    .line 51118202
    iget-object v0, v6, Lcd7/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118203
    .line 51118204
    if-eqz v0, :cond_c

    .line 51118205
    .line 51118206
    const-class v0, Lcd7/d;

    .line 51118207
    .line 51118208
    const-string v1, "3"

    .line 51118209
    .line 51118210
    invoke-static {v8, v9, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118211
    .line 51118212
    .line 51118213
    move-result v0

    .line 51118214
    if-eqz v0, :cond_7

    .line 51118215
    .line 51118216
    goto :goto_4

    .line 51118217
    :cond_7
    iget-object v0, v6, Lcd7/d;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 51118218
    .line 51118219
    if-nez v0, :cond_8

    .line 51118220
    .line 51118221
    const-string v0, "createApkDownloaderIfNeed adapter is null"

    .line 51118222
    .line 51118223
    invoke-static {v10, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118224
    .line 51118225
    .line 51118226
    goto :goto_4

    .line 51118227
    :cond_8
    iget-object v1, v6, Lcd7/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118228
    .line 51118229
    if-nez v1, :cond_9

    .line 51118230
    .line 51118231
    const-string v0, "createApkDownloaderIfNeed photo is null"

    .line 51118232
    .line 51118233
    invoke-static {v10, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118234
    .line 51118235
    .line 51118236
    goto :goto_4

    .line 51118237
    :cond_9
    iget-object v2, v6, Lcd7/d;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 51118238
    .line 51118239
    if-nez v2, :cond_b

    .line 51118240
    .line 51118241
    if-eqz v9, :cond_b

    .line 51118242
    .line 51118243
    new-instance v2, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 51118244
    .line 51118245
    iget-object v3, v6, Lcd7/d;->c:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 51118246
    .line 51118247
    if-eqz v3, :cond_a

    .line 51118248
    .line 51118249
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->i()Lvse/c0;

    .line 51118250
    .line 51118251
    .line 51118252
    move-result-object v3

    .line 51118253
    move-object v11, v3

    .line 51118254
    :cond_a
    const/4 v12, 0x0

    .line 51118255
    const/4 v13, 0x0

    .line 51118256
    const/4 v14, 0x0

    .line 51118257
    invoke-static {v0}, Lbte/c;->a(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 51118258
    .line 51118259
    .line 51118260
    move-result-object v16

    .line 51118261
    move-object v7, v2

    .line 51118262
    move-object/from16 v8, p1

    .line 51118263
    .line 51118264
    move-object/from16 v9, p2

    .line 51118265
    .line 51118266
    move-object v10, v0

    .line 51118267
    move-object v0, v15

    .line 51118268
    move-object v15, v1

    .line 51118269
    invoke-direct/range {v7 .. v16}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lvse/c0;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;Lgte/b;Lgte/a;Lcom/yxcorp/gifshow/entity/QPhoto;Lvse/i;)V

    .line 51118270
    .line 51118271
    .line 51118272
    iput-object v2, v6, Lcd7/d;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 51118273
    .line 51118274
    goto :goto_5

    .line 51118275
    :cond_b
    :goto_4
    move-object v0, v15

    .line 51118276
    :goto_5
    iget-object v1, v6, Lcd7/d;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 51118277
    .line 51118278
    if-eqz v1, :cond_d

    .line 51118279
    .line 51118280
    new-instance v2, Lvse/g;

    .line 51118281
    .line 51118282
    new-instance v3, Lcd7/d$b;

    .line 51118283
    .line 51118284
    invoke-direct {v3, v0}, Lcd7/d$b;-><init>(Lqfk/l;)V

    .line 51118285
    .line 51118286
    .line 51118287
    invoke-direct {v2, v3}, Lvse/g;-><init>(Lj2/a;)V

    .line 51118288
    .line 51118289
    .line 51118290
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d(Lvse/g;)I

    .line 51118291
    .line 51118292
    .line 51118293
    goto :goto_6

    .line 51118294
    :cond_c
    const-string v0, "handle download plc click failed!"

    .line 51118295
    .line 51118296
    invoke-static {v10, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118297
    .line 51118298
    .line 51118299
    :cond_d
    :goto_6
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;Lgt8/e$a;)V
    .locals 3

    .line 85065728
    const-class v0, Lcd7/d;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p2, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p3, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    aput-object p4, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x4

    .line 85065752
    aput-object p5, v1, v2

    .line 85065753
    .line 85065754
    const-string v2, "1"

    .line 85065755
    .line 85065756
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065757
    .line 85065758
    .line 85065759
    move-result v0

    .line 85065760
    if-eqz v0, :cond_0

    .line 85065761
    .line 85065762
    return-void

    .line 85065763
    :cond_0
    const-string v0, "photo"

    .line 85065764
    .line 85065765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065766
    .line 85065767
    .line 85065768
    const-string v0, "plcEntryDataAdapter"

    .line 85065769
    .line 85065770
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065771
    .line 85065772
    .line 85065773
    const-string v0, "activity"

    .line 85065774
    .line 85065775
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065776
    .line 85065777
    .line 85065778
    const-string v0, "plcLogHelper"

    .line 85065779
    .line 85065780
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065781
    .line 85065782
    .line 85065783
    iput-object p1, p0, Lcd7/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85065784
    .line 85065785
    iput-object p4, p0, Lcd7/d;->c:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 85065786
    .line 85065787
    new-instance p4, Lcom/kuaishou/tuna/plc_base/logic/a;

    .line 85065788
    .line 85065789
    invoke-direct {p4, p2, p1, p3}, Lcom/kuaishou/tuna/plc_base/logic/a;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 85065790
    .line 85065791
    .line 85065792
    iput-object p4, p0, Lcd7/d;->a:Lgt8/e;

    .line 85065793
    .line 85065794
    new-instance p1, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;

    .line 85065795
    .line 85065796
    instance-of p4, p3, Landroidx/lifecycle/LifecycleOwner;

    .line 85065797
    .line 85065798
    if-eqz p4, :cond_1

    .line 85065799
    .line 85065800
    check-cast p3, Landroidx/lifecycle/LifecycleOwner;

    .line 85065801
    .line 85065802
    goto :goto_0

    .line 85065803
    :cond_1
    const/4 p3, 0x0

    .line 85065804
    :goto_0
    invoke-direct {p1, p3}, Lcom/kuaishou/tuna/plc_base/logic/PlcLinkRecoLogger;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 85065805
    .line 85065806
    .line 85065807
    iput-object p1, p0, Lcd7/d;->f:Lqt8/a;

    .line 85065808
    .line 85065809
    iput-object p5, p0, Lcd7/d;->g:Lgt8/e$a;

    .line 85065810
    .line 85065811
    iput-object p2, p0, Lcd7/d;->b:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 85065812
    .line 85065813
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcd7/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcd7/d;->f:Lqt8/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lqt8/a;->onRelease()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcd7/d;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->b()V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcd7/d;->d:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 27
    .line 28
    iput-object v0, p0, Lcd7/d;->a:Lgt8/e;

    .line 29
    .line 30
    return-void
.end method
