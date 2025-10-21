.class public Lzqf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrd9/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzqf/c$a;
    }
.end annotation


# static fields
.field public static final b:Lzqf/c$a;

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Ljava/lang/String;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lzqf/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lzqf/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzqf/c;->b:Lzqf/c$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzqf/c;->e:Ljava/util/HashMap;

    .line 14
    .line 15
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
.method public A1()Z
    .locals 2

    .line 65536
    const-class v0, Lzqf/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, -0x74ebc633

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lruf/j;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lruf/j;->A1()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public Fd()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lzqf/c;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public QR0()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lzqf/c;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public cO0(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sput-object p1, Lzqf/c;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final e0(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 12

    .line 35586048
    const-class v0, Lzqf/c;

    .line 35586049
    .line 35586050
    const-string v1, "5"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586060
    .line 35586061
    invoke-virtual {p0, p1}, Lzqf/c;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 35586062
    .line 35586063
    .line 35586064
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586065
    const-string v1, "req_id"

    .line 35586066
    .line 35586067
    const-string v2, "growth_channel_id"

    .line 35586068
    .line 35586069
    const/4 v3, 0x0

    .line 35586070
    if-eqz p2, :cond_2

    .line 35586071
    .line 35586072
    :try_start_1
    invoke-static {p2, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object v10

    .line 35586076
    if-eqz v10, :cond_1

    .line 35586077
    .line 35586078
    const-string v4, "?"

    .line 35586079
    .line 35586080
    const/4 v5, 0x2

    .line 35586081
    const/4 v11, 0x0

    .line 35586082
    invoke-static {v10, v4, v11, v5, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 35586083
    .line 35586084
    .line 35586085
    move-result v4

    .line 35586086
    if-eqz v4, :cond_1

    .line 35586087
    .line 35586088
    const-string v5, "?"

    .line 35586089
    .line 35586090
    const/4 v6, 0x0

    .line 35586091
    const/4 v7, 0x0

    .line 35586092
    const/4 v8, 0x6

    .line 35586093
    const/4 v9, 0x0

    .line 35586094
    move-object v4, v10

    .line 35586095
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 35586096
    .line 35586097
    .line 35586098
    move-result v4

    .line 35586099
    invoke-virtual {v10, v11, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v4

    .line 35586103
    const-string v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 35586104
    .line 35586105
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586106
    .line 35586107
    .line 35586108
    move-object v10, v4

    .line 35586109
    :cond_1
    invoke-static {p2, v1, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v4

    .line 35586113
    const-string v5, "shareId"

    .line 35586114
    .line 35586115
    invoke-static {p2, v5, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35586116
    .line 35586117
    .line 35586118
    move-result-object p2

    .line 35586119
    goto :goto_0

    .line 35586120
    :cond_2
    move-object p2, v3

    .line 35586121
    move-object v4, p2

    .line 35586122
    move-object v10, v4

    .line 35586123
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586124
    .line 35586125
    .line 35586126
    move-result v5

    .line 35586127
    if-eqz v5, :cond_3

    .line 35586128
    .line 35586129
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586130
    .line 35586131
    .line 35586132
    move-result v5

    .line 35586133
    if-eqz v5, :cond_3

    .line 35586134
    .line 35586135
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586136
    .line 35586137
    .line 35586138
    move-result v5

    .line 35586139
    if-eqz v5, :cond_3

    .line 35586140
    .line 35586141
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586142
    .line 35586143
    .line 35586144
    move-result v5

    .line 35586145
    if-nez v5, :cond_7

    .line 35586146
    .line 35586147
    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 35586148
    .line 35586149
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35586150
    .line 35586151
    .line 35586152
    const-string v5, "a"

    .line 35586153
    .line 35586154
    const-string v6, "1"

    .line 35586155
    .line 35586156
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586157
    .line 35586158
    .line 35586159
    if-eqz v10, :cond_4

    .line 35586160
    .line 35586161
    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object v2

    .line 35586165
    check-cast v2, Ljava/lang/String;

    .line 35586166
    .line 35586167
    :cond_4
    if-eqz v4, :cond_5

    .line 35586168
    .line 35586169
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object v1

    .line 35586173
    check-cast v1, Ljava/lang/String;

    .line 35586174
    .line 35586175
    :cond_5
    if-eqz p2, :cond_6

    .line 35586176
    .line 35586177
    const-string v1, "share_id"

    .line 35586178
    .line 35586179
    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object p2

    .line 35586183
    check-cast p2, Ljava/lang/String;

    .line 35586184
    .line 35586185
    :cond_6
    if-eqz v0, :cond_7

    .line 35586186
    .line 35586187
    const-string p2, "ug_cId"

    .line 35586188
    .line 35586189
    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586190
    .line 35586191
    .line 35586192
    move-result-object p2

    .line 35586193
    check-cast p2, Ljava/lang/String;

    .line 35586194
    .line 35586195
    :cond_7
    invoke-virtual {p0, v3}, Lzqf/c;->v(Ljava/util/Map;)V

    .line 35586196
    .line 35586197
    .line 35586198
    new-instance p2, Lzqf/c$d;

    .line 35586199
    .line 35586200
    invoke-direct {p2}, Lzqf/c$d;-><init>()V

    .line 35586201
    .line 35586202
    .line 35586203
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35586204
    .line 35586205
    .line 35586206
    move-result-object v0

    .line 35586207
    const-string v1, "content_type"

    .line 35586208
    .line 35586209
    const-string v2, "code"

    .line 35586210
    .line 35586211
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586212
    .line 35586213
    .line 35586214
    const-string v1, "content_value"

    .line 35586215
    .line 35586216
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586217
    .line 35586218
    .line 35586219
    const-string p1, "oaid"

    .line 35586220
    .line 35586221
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 35586222
    .line 35586223
    .line 35586224
    move-result-object v1

    .line 35586225
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35586226
    .line 35586227
    .line 35586228
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586229
    .line 35586230
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35586231
    .line 35586232
    .line 35586233
    const-string v1, "click_dplink"

    .line 35586234
    .line 35586235
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 35586236
    .line 35586237
    const-string v1, "UG_DP_START_SET"

    .line 35586238
    .line 35586239
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35586240
    .line 35586241
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35586242
    .line 35586243
    .line 35586244
    move-result-object v0

    .line 35586245
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35586246
    .line 35586247
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586248
    .line 35586249
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35586250
    .line 35586251
    .line 35586252
    const/4 v1, 0x1

    .line 35586253
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586254
    .line 35586255
    .line 35586256
    move-result-object v0

    .line 35586257
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586258
    .line 35586259
    .line 35586260
    move-result-object p1

    .line 35586261
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586262
    .line 35586263
    .line 35586264
    move-result-object p1

    .line 35586265
    const-string p2, "st_dplink_id"

    .line 35586266
    .line 35586267
    invoke-virtual {p0}, Lzqf/c;->Fd()Ljava/lang/String;

    .line 35586268
    .line 35586269
    .line 35586270
    move-result-object v0

    .line 35586271
    invoke-static {p2, v0}, Ljcg/b0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 35586272
    .line 35586273
    .line 35586274
    move-result-object p2

    .line 35586275
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35586276
    .line 35586277
    .line 35586278
    move-result-object p1

    .line 35586279
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35586280
    .line 35586281
    .line 35586282
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35586283
    .line 35586284
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35586285
    .line 35586286
    .line 35586287
    goto :goto_1

    .line 35586288
    :catchall_0
    move-exception p1

    .line 35586289
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35586290
    .line 35586291
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35586292
    .line 35586293
    .line 35586294
    move-result-object p1

    .line 35586295
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586296
    .line 35586297
    .line 35586298
    :goto_1
    return-void
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 17563648
    const-class v0, Lzqf/c;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const/4 v0, 0x2

    .line 17563664
    const-string v1, "|||"

    .line 17563665
    .line 17563666
    const/4 v2, 0x1

    .line 17563667
    const/4 v3, 0x0

    .line 17563668
    const/4 v4, 0x0

    .line 17563669
    if-eqz p1, :cond_1

    .line 17563670
    .line 17563671
    invoke-static {p1, v1, v3, v0, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v5

    .line 17563675
    if-ne v5, v2, :cond_1

    .line 17563676
    .line 17563677
    const/4 v5, 0x1

    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_1
    const/4 v5, 0x0

    .line 17563680
    :goto_0
    if-nez v5, :cond_2

    .line 17563681
    .line 17563682
    return-object v4

    .line 17563683
    :cond_2
    filled-new-array {v1}, [Ljava/lang/String;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v7

    .line 17563687
    const/4 v8, 0x0

    .line 17563688
    const/4 v9, 0x0

    .line 17563689
    const/4 v10, 0x6

    .line 17563690
    const/4 v11, 0x0

    .line 17563691
    move-object v6, p1

    .line 17563692
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    check-cast p1, Ljava/lang/String;

    .line 17563701
    .line 17563702
    if-nez p1, :cond_3

    .line 17563703
    .line 17563704
    return-object v4

    .line 17563705
    :cond_3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563706
    .line 17563707
    invoke-static {p1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    if-nez p1, :cond_4

    .line 17563712
    .line 17563713
    return-object v4

    .line 17563714
    :cond_4
    const-string v1, "decodeUgSt ?: return null"

    .line 17563715
    .line 17563716
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    new-instance v1, Ljava/lang/String;

    .line 17563720
    .line 17563721
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object p1

    .line 17563725
    sget-object v5, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17563726
    .line 17563727
    invoke-direct {v1, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17563728
    .line 17563729
    .line 17563730
    const-string p1, ";"

    .line 17563731
    .line 17563732
    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    const-string v1, "decode.split(semicolon)"

    .line 17563737
    .line 17563738
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563739
    .line 17563740
    .line 17563741
    array-length v1, p1

    .line 17563742
    const/4 v5, 0x0

    .line 17563743
    :goto_1
    if-ge v5, v1, :cond_6

    .line 17563744
    .line 17563745
    aget-object v6, p1, v5

    .line 17563746
    .line 17563747
    const-string v7, "it"

    .line 17563748
    .line 17563749
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string v7, "_ug_cId_"

    .line 17563753
    .line 17563754
    invoke-static {v6, v7, v3, v0, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v7

    .line 17563758
    if-eqz v7, :cond_5

    .line 17563759
    .line 17563760
    move-object p1, v6

    .line 17563761
    goto :goto_2

    .line 17563762
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 17563763
    .line 17563764
    goto :goto_1

    .line 17563765
    :cond_6
    move-object p1, v4

    .line 17563766
    :goto_2
    if-eqz p1, :cond_7

    .line 17563767
    .line 17563768
    const-string v6, "_ug_cId_"

    .line 17563769
    .line 17563770
    const/4 v7, 0x0

    .line 17563771
    const/4 v8, 0x0

    .line 17563772
    const/4 v9, 0x6

    .line 17563773
    const/4 v10, 0x0

    .line 17563774
    move-object v5, p1

    .line 17563775
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v0

    .line 17563779
    add-int/lit8 v0, v0, 0x8

    .line 17563780
    .line 17563781
    add-int/2addr v0, v2

    .line 17563782
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object p1

    .line 17563786
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 17563787
    .line 17563788
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563789
    .line 17563790
    .line 17563791
    return-object p1

    .line 17563792
    :cond_7
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563793
    .line 17563794
    .line 17563795
    goto :goto_3

    .line 17563796
    :catchall_0
    move-exception p1

    .line 17563797
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563798
    .line 17563799
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563804
    .line 17563805
    .line 17563806
    :goto_3
    return-object v4
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jW(Landroid/net/Uri;)V
    .locals 2

    .line 17367040
    const-class v0, Lzqf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    new-instance v0, Landroid/os/Handler;

    .line 17367066
    .line 17367067
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17367072
    .line 17367073
    .line 17367074
    new-instance v1, Lzqf/c$b;

    .line 17367075
    .line 17367076
    invoke-direct {v1, p0, p1}, Lzqf/c$b;-><init>(Lzqf/c;Landroid/net/Uri;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    invoke-virtual {p0, p1}, Lzqf/c;->q0(Landroid/net/Uri;)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    return-void
.end method

.method public jo0(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 34209792
    const-class v0, Lzqf/c;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    if-nez v0, :cond_1

    .line 34209816
    .line 34209817
    new-instance v0, Landroid/os/Handler;

    .line 34209818
    .line 34209819
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34209824
    .line 34209825
    .line 34209826
    new-instance v1, Lzqf/c$c;

    .line 34209827
    .line 34209828
    invoke-direct {v1, p0, p1, p2}, Lzqf/c$c;-><init>(Lzqf/c;Ljava/lang/String;Landroid/net/Uri;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_1
    invoke-virtual {p0, p1, p2}, Lzqf/c;->e0(Ljava/lang/String;Landroid/net/Uri;)V

    .line 34209836
    .line 34209837
    .line 34209838
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Lzqf/c;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-nez p1, :cond_1

    .line 17367057
    .line 17367058
    return-object v0

    .line 17367059
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367060
    .line 17367061
    new-instance v1, Lorg/json/JSONObject;

    .line 17367062
    .line 17367063
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string p1, "_ug_cId_"

    .line 17367067
    .line 17367068
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367072
    return-object p1

    .line 17367073
    :catchall_0
    move-exception p1

    .line 17367074
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367075
    .line 17367076
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    if-eqz p1, :cond_2

    .line 17367089
    .line 17367090
    return-object v0

    .line 17367091
    :cond_2
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17367092
    .line 17367093
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17367094
    .line 17367095
    .line 17367096
    throw p1
.end method

.method public final q0(Landroid/net/Uri;)V
    .locals 11

    .line 18546688
    const-string v0, "req_id"

    .line 18546689
    .line 18546690
    const-string v1, "growth_channel_id"

    .line 18546691
    .line 18546692
    const-class v2, Lzqf/c;

    .line 18546693
    .line 18546694
    const-string v3, "3"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    if-nez p1, :cond_1

    .line 18546704
    .line 18546705
    return-void

    .line 18546706
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546707
    .line 18546708
    const/4 v2, 0x0

    .line 18546709
    invoke-static {p1, v1, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546710
    .line 18546711
    .line 18546712
    move-result-object v9

    .line 18546713
    if-eqz v9, :cond_2

    .line 18546714
    .line 18546715
    const-string v3, "?"

    .line 18546716
    .line 18546717
    const/4 v4, 0x2

    .line 18546718
    const/4 v10, 0x0

    .line 18546719
    invoke-static {v9, v3, v10, v4, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result v3

    .line 18546723
    if-eqz v3, :cond_2

    .line 18546724
    .line 18546725
    const-string v4, "?"

    .line 18546726
    .line 18546727
    const/4 v5, 0x0

    .line 18546728
    const/4 v6, 0x0

    .line 18546729
    const/4 v7, 0x6

    .line 18546730
    const/4 v8, 0x0

    .line 18546731
    move-object v3, v9

    .line 18546732
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 18546733
    .line 18546734
    .line 18546735
    move-result v3

    .line 18546736
    invoke-virtual {v9, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v3

    .line 18546740
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 18546741
    .line 18546742
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546743
    .line 18546744
    .line 18546745
    move-object v9, v3

    .line 18546746
    :cond_2
    invoke-static {p1, v0, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v3

    .line 18546750
    const-string v4, "shareId"

    .line 18546751
    .line 18546752
    invoke-static {p1, v4, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v4

    .line 18546756
    const-string v5, "ug_st"

    .line 18546757
    .line 18546758
    invoke-static {p1, v5, v2}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v5

    .line 18546762
    invoke-virtual {p0, v5}, Lzqf/c;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 18546763
    .line 18546764
    .line 18546765
    move-result-object v5

    .line 18546766
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546767
    .line 18546768
    .line 18546769
    move-result v6

    .line 18546770
    if-eqz v6, :cond_3

    .line 18546771
    .line 18546772
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546773
    .line 18546774
    .line 18546775
    move-result v6

    .line 18546776
    if-eqz v6, :cond_3

    .line 18546777
    .line 18546778
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v6

    .line 18546782
    if-eqz v6, :cond_3

    .line 18546783
    .line 18546784
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546785
    .line 18546786
    .line 18546787
    move-result v6

    .line 18546788
    if-nez v6, :cond_7

    .line 18546789
    .line 18546790
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18546791
    .line 18546792
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18546793
    .line 18546794
    .line 18546795
    const-string v6, "a"

    .line 18546796
    .line 18546797
    const-string v7, "1"

    .line 18546798
    .line 18546799
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546800
    .line 18546801
    .line 18546802
    if-eqz v9, :cond_4

    .line 18546803
    .line 18546804
    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v1

    .line 18546808
    check-cast v1, Ljava/lang/String;

    .line 18546809
    .line 18546810
    :cond_4
    if-eqz v3, :cond_5

    .line 18546811
    .line 18546812
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v0

    .line 18546816
    check-cast v0, Ljava/lang/String;

    .line 18546817
    .line 18546818
    :cond_5
    if-eqz v4, :cond_6

    .line 18546819
    .line 18546820
    const-string v0, "share_id"

    .line 18546821
    .line 18546822
    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546823
    .line 18546824
    .line 18546825
    move-result-object v0

    .line 18546826
    check-cast v0, Ljava/lang/String;

    .line 18546827
    .line 18546828
    :cond_6
    if-eqz v5, :cond_7

    .line 18546829
    .line 18546830
    const-string v0, "ug_cId"

    .line 18546831
    .line 18546832
    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v0

    .line 18546836
    check-cast v0, Ljava/lang/String;

    .line 18546837
    .line 18546838
    :cond_7
    invoke-virtual {p0, v2}, Lzqf/c;->v(Ljava/util/Map;)V

    .line 18546839
    .line 18546840
    .line 18546841
    new-instance v0, Lzqf/c$e;

    .line 18546842
    .line 18546843
    invoke-direct {v0}, Lzqf/c$e;-><init>()V

    .line 18546844
    .line 18546845
    .line 18546846
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v1

    .line 18546850
    const-string v2, "content_type"

    .line 18546851
    .line 18546852
    const-string v3, "dp_url"

    .line 18546853
    .line 18546854
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546855
    .line 18546856
    .line 18546857
    const-string v2, "content_value"

    .line 18546858
    .line 18546859
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546860
    .line 18546861
    .line 18546862
    move-result-object p1

    .line 18546863
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546864
    .line 18546865
    .line 18546866
    const-string p1, "oaid"

    .line 18546867
    .line 18546868
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object v2

    .line 18546872
    invoke-virtual {v1, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546873
    .line 18546874
    .line 18546875
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546876
    .line 18546877
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546878
    .line 18546879
    .line 18546880
    const-string v2, "click_dplink"

    .line 18546881
    .line 18546882
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18546883
    .line 18546884
    const-string v2, "UG_DP_START_SET"

    .line 18546885
    .line 18546886
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546887
    .line 18546888
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v1

    .line 18546892
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546893
    .line 18546894
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546895
    .line 18546896
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18546897
    .line 18546898
    .line 18546899
    const/4 v2, 0x1

    .line 18546900
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546901
    .line 18546902
    .line 18546903
    move-result-object v1

    .line 18546904
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546905
    .line 18546906
    .line 18546907
    move-result-object p1

    .line 18546908
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object p1

    .line 18546912
    const-string v0, "st_dplink_id"

    .line 18546913
    .line 18546914
    invoke-virtual {p0}, Lzqf/c;->Fd()Ljava/lang/String;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v1

    .line 18546918
    invoke-static {v0, v1}, Ljcg/b0;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v0

    .line 18546922
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setInterStidContainer(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18546927
    .line 18546928
    .line 18546929
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546930
    .line 18546931
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546932
    .line 18546933
    .line 18546934
    goto :goto_0

    .line 18546935
    :catchall_0
    move-exception p1

    .line 18546936
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546937
    .line 18546938
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object p1

    .line 18546942
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546943
    .line 18546944
    .line 18546945
    :goto_0
    return-void
.end method

.method public final v(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18546688
    const-class v0, Lzqf/c;

    .line 18546689
    .line 18546690
    const-string v1, "6"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18546700
    .line 18546701
    .line 18546702
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v0

    .line 18546706
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18546707
    .line 18546708
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v0

    .line 18546712
    const/4 v1, 0x0

    .line 18546713
    if-nez p1, :cond_2

    .line 18546714
    .line 18546715
    sget-object p1, Lzqf/c;->f:Ljava/lang/String;

    .line 18546716
    .line 18546717
    if-eqz p1, :cond_1

    .line 18546718
    .line 18546719
    sget-object p1, Lzqf/c;->f:Ljava/lang/String;

    .line 18546720
    .line 18546721
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546722
    .line 18546723
    .line 18546724
    move-result p1

    .line 18546725
    if-nez p1, :cond_f

    .line 18546726
    .line 18546727
    :cond_1
    sget-object p1, Lzqf/c;->e:Ljava/util/HashMap;

    .line 18546728
    .line 18546729
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 18546730
    .line 18546731
    .line 18546732
    sput-object v1, Lzqf/c;->d:Ljava/lang/String;

    .line 18546733
    .line 18546734
    sput-object v0, Lzqf/c;->f:Ljava/lang/String;

    .line 18546735
    .line 18546736
    goto/16 :goto_8

    .line 18546737
    .line 18546738
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18546739
    .line 18546740
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18546741
    .line 18546742
    .line 18546743
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object p1

    .line 18546747
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object p1

    .line 18546751
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546752
    .line 18546753
    .line 18546754
    move-result v3

    .line 18546755
    const/4 v4, 0x1

    .line 18546756
    const/4 v5, 0x0

    .line 18546757
    if-eqz v3, :cond_5

    .line 18546758
    .line 18546759
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546760
    .line 18546761
    .line 18546762
    move-result-object v3

    .line 18546763
    check-cast v3, Ljava/util/Map$Entry;

    .line 18546764
    .line 18546765
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v6

    .line 18546769
    check-cast v6, Ljava/lang/String;

    .line 18546770
    .line 18546771
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v7

    .line 18546775
    check-cast v7, Ljava/lang/String;

    .line 18546776
    .line 18546777
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v6

    .line 18546781
    if-nez v6, :cond_4

    .line 18546782
    .line 18546783
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546784
    .line 18546785
    .line 18546786
    move-result v6

    .line 18546787
    if-nez v6, :cond_4

    .line 18546788
    .line 18546789
    goto :goto_1

    .line 18546790
    :cond_4
    const/4 v4, 0x0

    .line 18546791
    :goto_1
    if-eqz v4, :cond_3

    .line 18546792
    .line 18546793
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v4

    .line 18546797
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v3

    .line 18546801
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546802
    .line 18546803
    .line 18546804
    goto :goto_0

    .line 18546805
    :cond_5
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object p1

    .line 18546809
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object p1

    .line 18546813
    const/4 v2, 0x0

    .line 18546814
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546815
    .line 18546816
    .line 18546817
    move-result v3

    .line 18546818
    if-eqz v3, :cond_9

    .line 18546819
    .line 18546820
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v3

    .line 18546824
    check-cast v3, Ljava/util/Map$Entry;

    .line 18546825
    .line 18546826
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object v6

    .line 18546830
    check-cast v6, Ljava/lang/String;

    .line 18546831
    .line 18546832
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v3

    .line 18546836
    check-cast v3, Ljava/lang/String;

    .line 18546837
    .line 18546838
    sget-object v7, Lzqf/c;->e:Ljava/util/HashMap;

    .line 18546839
    .line 18546840
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18546841
    .line 18546842
    .line 18546843
    move-result v8

    .line 18546844
    if-nez v8, :cond_7

    .line 18546845
    .line 18546846
    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546847
    .line 18546848
    .line 18546849
    goto :goto_3

    .line 18546850
    :cond_7
    sget-object v8, Lzqf/c;->f:Ljava/lang/String;

    .line 18546851
    .line 18546852
    if-eqz v8, :cond_8

    .line 18546853
    .line 18546854
    sget-object v8, Lzqf/c;->f:Ljava/lang/String;

    .line 18546855
    .line 18546856
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546857
    .line 18546858
    .line 18546859
    move-result v8

    .line 18546860
    if-nez v8, :cond_6

    .line 18546861
    .line 18546862
    :cond_8
    invoke-virtual {v7, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546863
    .line 18546864
    .line 18546865
    :goto_3
    const/4 v2, 0x1

    .line 18546866
    goto :goto_2

    .line 18546867
    :cond_9
    if-eqz v2, :cond_f

    .line 18546868
    .line 18546869
    sget-object p1, Lzqf/c;->e:Ljava/util/HashMap;

    .line 18546870
    .line 18546871
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18546872
    .line 18546873
    .line 18546874
    move-result v2

    .line 18546875
    if-eqz v2, :cond_a

    .line 18546876
    .line 18546877
    goto :goto_7

    .line 18546878
    :cond_a
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-object v1

    .line 18546882
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18546883
    .line 18546884
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18546885
    .line 18546886
    .line 18546887
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object p1

    .line 18546891
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object p1

    .line 18546895
    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546896
    .line 18546897
    .line 18546898
    move-result v3

    .line 18546899
    if-eqz v3, :cond_d

    .line 18546900
    .line 18546901
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546902
    .line 18546903
    .line 18546904
    move-result-object v3

    .line 18546905
    check-cast v3, Ljava/util/Map$Entry;

    .line 18546906
    .line 18546907
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546908
    .line 18546909
    .line 18546910
    move-result-object v6

    .line 18546911
    check-cast v6, Ljava/lang/CharSequence;

    .line 18546912
    .line 18546913
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546914
    .line 18546915
    .line 18546916
    move-result v6

    .line 18546917
    if-nez v6, :cond_c

    .line 18546918
    .line 18546919
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546920
    .line 18546921
    .line 18546922
    move-result-object v6

    .line 18546923
    check-cast v6, Ljava/lang/CharSequence;

    .line 18546924
    .line 18546925
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546926
    .line 18546927
    .line 18546928
    move-result v6

    .line 18546929
    if-nez v6, :cond_c

    .line 18546930
    .line 18546931
    const/4 v6, 0x1

    .line 18546932
    goto :goto_5

    .line 18546933
    :cond_c
    const/4 v6, 0x0

    .line 18546934
    :goto_5
    if-eqz v6, :cond_b

    .line 18546935
    .line 18546936
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546937
    .line 18546938
    .line 18546939
    move-result-object v6

    .line 18546940
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546941
    .line 18546942
    .line 18546943
    move-result-object v3

    .line 18546944
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546945
    .line 18546946
    .line 18546947
    goto :goto_4

    .line 18546948
    :cond_d
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object p1

    .line 18546952
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18546953
    .line 18546954
    .line 18546955
    move-result-object p1

    .line 18546956
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546957
    .line 18546958
    .line 18546959
    move-result v2

    .line 18546960
    if-eqz v2, :cond_e

    .line 18546961
    .line 18546962
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546963
    .line 18546964
    .line 18546965
    move-result-object v2

    .line 18546966
    check-cast v2, Ljava/util/Map$Entry;

    .line 18546967
    .line 18546968
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object v3

    .line 18546972
    check-cast v3, Ljava/lang/String;

    .line 18546973
    .line 18546974
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object v2

    .line 18546978
    check-cast v2, Ljava/lang/String;

    .line 18546979
    .line 18546980
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546981
    .line 18546982
    .line 18546983
    goto :goto_6

    .line 18546984
    :cond_e
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546985
    .line 18546986
    .line 18546987
    move-result-object v1

    .line 18546988
    :goto_7
    sput-object v1, Lzqf/c;->d:Ljava/lang/String;

    .line 18546989
    .line 18546990
    sput-object v0, Lzqf/c;->f:Ljava/lang/String;

    .line 18546991
    .line 18546992
    :cond_f
    :goto_8
    return-void
.end method
