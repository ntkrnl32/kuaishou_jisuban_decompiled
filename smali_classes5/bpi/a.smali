.class public Lbpi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbpi/a;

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
    new-instance v0, Ljava/util/HashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbpi/a;->a:Ljava/util/Map;

    .line 524308
    .line 524309
    return-void
.end method

.method public static a(Ljava/lang/String;I)Lc37/s;
    .locals 3

    .line 34209792
    const-class v0, Lbpi/a;

    .line 34209793
    .line 34209794
    const-string v1, "45"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lc37/s;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lc37/s;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lc37/s;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209814
    .line 34209815
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    iput-object v1, v0, Lc37/s;->a:Ljava/lang/String;

    .line 34209820
    .line 34209821
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-wide v1

    .line 34209825
    iput-wide v1, v0, Lc37/s;->c:J

    .line 34209826
    .line 34209827
    iput p1, v0, Lc37/s;->d:I

    .line 34209828
    .line 34209829
    new-instance p1, Lc37/n;

    .line 34209830
    .line 34209831
    invoke-direct {p1}, Lc37/n;-><init>()V

    .line 34209832
    .line 34209833
    .line 34209834
    iput-object p1, v0, Lc37/s;->e:Lc37/n;

    .line 34209835
    .line 34209836
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p0

    .line 34209840
    iput-object p0, p1, Lc37/n;->c:Ljava/lang/String;

    .line 34209841
    .line 34209842
    iget-object p0, v0, Lc37/s;->e:Lc37/n;

    .line 34209843
    .line 34209844
    const/16 p1, 0x71

    .line 34209845
    .line 34209846
    iput p1, p0, Lc37/n;->d:I

    .line 34209847
    .line 34209848
    return-object v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lbpi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "38"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908306
    .line 16908307
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "VIEW_REMOVED_ENTRANCE"

    .line 16908311
    .line 16908312
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v2

    .line 16908318
    const-string v3, "source"

    .line 16908319
    .line 16908320
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p0

    .line 16908327
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method

.method public static e(Ljava/lang/String;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lbpi/a;

    .line 34209793
    .line 34209794
    const-string v1, "35"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    const-string p1, "PLAYER_PANEL_VIDEO_FOLLOW_BUTTON"

    .line 34209817
    .line 34209818
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const-string p1, "SHARE_PANEL_PYMK_FOLLOW_BUTTON"

    .line 34209822
    .line 34209823
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209824
    .line 34209825
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p0

    .line 34209833
    const-string v2, "user_id"

    .line 34209834
    .line 34209835
    invoke-virtual {p1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p0

    .line 34209842
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209843
    .line 34209844
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lbpi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "36"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908306
    .line 16908307
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public static g(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Lbpi/a;

    .line 51249153
    .line 51249154
    const-string v1, "40"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249173
    .line 51249174
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249175
    .line 51249176
    .line 51249177
    const-string v2, "REMOVE_CONFIRM_POPUP"

    .line 51249178
    .line 51249179
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249180
    .line 51249181
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v2

    .line 51249185
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p0

    .line 51249189
    const-string v3, "is_first"

    .line 51249190
    .line 51249191
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51249192
    .line 51249193
    .line 51249194
    const-string p0, "source"

    .line 51249195
    .line 51249196
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249197
    .line 51249198
    .line 51249199
    const-string p0, "click_area"

    .line 51249200
    .line 51249201
    invoke-virtual {v2, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249202
    .line 51249203
    .line 51249204
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249205
    .line 51249206
    .line 51249207
    move-result-object p0

    .line 51249208
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249209
    .line 51249210
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 51249211
    .line 51249212
    .line 51249213
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 51249214
    .line 51249215
    .line 51249216
    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbpi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "TAKE_MESSAGE_BUTTON"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    const-string v3, "panel_type"

    .line 16908311
    .line 16908312
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public static m(Ljava/lang/String;Lkbg/o0;)V
    .locals 4

    .line 34209792
    const-class v0, Lbpi/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "39"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v2, "VIEW_REMOVED_ENTRANCE"

    .line 34209815
    .line 34209816
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209817
    .line 34209818
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v2

    .line 34209822
    const-string v3, "source"

    .line 34209823
    .line 34209824
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p0

    .line 34209831
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209832
    .line 34209833
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-void
.end method

.method public static n(Ljava/lang/String;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lbpi/a;

    .line 34209793
    .line 34209794
    const-string v1, "34"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    const-string p1, "PLAYER_PANEL_VIDEO_FOLLOW_BUTTON"

    .line 34209817
    .line 34209818
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    const-string p1, "SHARE_PANEL_PYMK_FOLLOW_BUTTON"

    .line 34209822
    .line 34209823
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209824
    .line 34209825
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p0

    .line 34209833
    const-string v2, "user_id"

    .line 34209834
    .line 34209835
    invoke-virtual {p1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p0

    .line 34209842
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209843
    .line 34209844
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209848
    .line 34209849
    .line 34209850
    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lbpi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "37"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908306
    .line 16908307
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public static p(ZLjava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lbpi/a;

    .line 34209793
    .line 34209794
    const-string v1, "41"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209810
    .line 34209811
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    const-string v2, "REMOVE_CONFIRM_POPUP"

    .line 34209815
    .line 34209816
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209817
    .line 34209818
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v2

    .line 34209822
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p0

    .line 34209826
    const-string v3, "is_first"

    .line 34209827
    .line 34209828
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34209829
    .line 34209830
    .line 34209831
    const-string p0, "source"

    .line 34209832
    .line 34209833
    invoke-virtual {v2, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p0

    .line 34209840
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209841
    .line 34209842
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209843
    .line 34209844
    .line 34209845
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

.method public static q(Ljava/lang/String;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbpi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "TAKE_MESSAGE_BUTTON"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    const-string v3, "panel_type"

    .line 16908311
    .line 16908312
    invoke-virtual {v2, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    invoke-virtual {v0, p0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 5

    .line 84606976
    const-class v0, Lbpi/a;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x1

    .line 84606983
    if-eqz v1, :cond_0

    .line 84606984
    .line 84606985
    const/4 v1, 0x5

    .line 84606986
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606987
    .line 84606988
    const/4 v3, 0x0

    .line 84606989
    aput-object p0, v1, v3

    .line 84606990
    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v3, 0x2

    .line 84606994
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v4

    .line 84606998
    aput-object v4, v1, v3

    .line 84606999
    .line 84607000
    const/4 v3, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v4

    .line 84607005
    aput-object v4, v1, v3

    .line 84607006
    .line 84607007
    const/4 v3, 0x4

    .line 84607008
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607009
    .line 84607010
    .line 84607011
    move-result-object v4

    .line 84607012
    aput-object v4, v1, v3

    .line 84607013
    .line 84607014
    const/4 v3, 0x0

    .line 84607015
    const-string v4, "42"

    .line 84607016
    .line 84607017
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607018
    .line 84607019
    .line 84607020
    move-result v0

    .line 84607021
    if-eqz v0, :cond_0

    .line 84607022
    .line 84607023
    return-void

    .line 84607024
    :cond_0
    invoke-static {p0, p2}, Lbpi/a;->a(Ljava/lang/String;I)Lc37/s;

    .line 84607025
    .line 84607026
    .line 84607027
    move-result-object p0

    .line 84607028
    new-instance p2, Lc37/o;

    .line 84607029
    .line 84607030
    invoke-direct {p2}, Lc37/o;-><init>()V

    .line 84607031
    .line 84607032
    .line 84607033
    iput-object p2, p0, Lc37/s;->g:Lc37/o;

    .line 84607034
    .line 84607035
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 84607036
    .line 84607037
    .line 84607038
    move-result-object p1

    .line 84607039
    iput-object p1, p2, Lc37/o;->a:Ljava/lang/String;

    .line 84607040
    .line 84607041
    iget-object p1, p0, Lc37/s;->g:Lc37/o;

    .line 84607042
    .line 84607043
    iput p3, p1, Lc37/o;->h:I

    .line 84607044
    .line 84607045
    if-ltz p4, :cond_1

    .line 84607046
    .line 84607047
    add-int/2addr p4, v2

    .line 84607048
    iput p4, p1, Lc37/o;->d:I

    .line 84607049
    .line 84607050
    :cond_1
    invoke-static {p0}, Lbpi/a;->t(Lc37/s;)V

    .line 84607051
    .line 84607052
    .line 84607053
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6

    .line 84606976
    const-class v0, Lbpi/a;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x0

    .line 84606983
    const/4 v3, 0x1

    .line 84606984
    if-eqz v1, :cond_0

    .line 84606985
    .line 84606986
    const/4 v1, 0x5

    .line 84606987
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    aput-object p0, v1, v2

    .line 84606990
    .line 84606991
    aput-object p1, v1, v3

    .line 84606992
    .line 84606993
    const/4 v4, 0x2

    .line 84606994
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v5

    .line 84606998
    aput-object v5, v1, v4

    .line 84606999
    .line 84607000
    const/4 v4, 0x3

    .line 84607001
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v5

    .line 84607005
    aput-object v5, v1, v4

    .line 84607006
    .line 84607007
    const/4 v4, 0x4

    .line 84607008
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607009
    .line 84607010
    .line 84607011
    move-result-object v5

    .line 84607012
    aput-object v5, v1, v4

    .line 84607013
    .line 84607014
    const/4 v4, 0x0

    .line 84607015
    const-string v5, "43"

    .line 84607016
    .line 84607017
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607018
    .line 84607019
    .line 84607020
    move-result v0

    .line 84607021
    if-eqz v0, :cond_0

    .line 84607022
    .line 84607023
    return-void

    .line 84607024
    :cond_0
    invoke-static {p0, p2}, Lbpi/a;->a(Ljava/lang/String;I)Lc37/s;

    .line 84607025
    .line 84607026
    .line 84607027
    move-result-object p0

    .line 84607028
    new-array p2, v3, [Lc37/o;

    .line 84607029
    .line 84607030
    new-instance v0, Lc37/o;

    .line 84607031
    .line 84607032
    invoke-direct {v0}, Lc37/o;-><init>()V

    .line 84607033
    .line 84607034
    .line 84607035
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 84607036
    .line 84607037
    .line 84607038
    move-result-object p1

    .line 84607039
    iput-object p1, v0, Lc37/o;->a:Ljava/lang/String;

    .line 84607040
    .line 84607041
    iput p3, v0, Lc37/o;->h:I

    .line 84607042
    .line 84607043
    if-ltz p4, :cond_1

    .line 84607044
    .line 84607045
    add-int/2addr p4, v3

    .line 84607046
    iput p4, v0, Lc37/o;->d:I

    .line 84607047
    .line 84607048
    :cond_1
    aput-object v0, p2, v2

    .line 84607049
    .line 84607050
    iput-object p2, p0, Lc37/s;->f:[Lc37/o;

    .line 84607051
    .line 84607052
    invoke-static {p0}, Lbpi/a;->t(Lc37/s;)V

    .line 84607053
    .line 84607054
    .line 84607055
    return-void
.end method

.method public static t(Lc37/s;)V
    .locals 3

    .line 16908288
    const-class v0, Lbpi/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "44"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const v0, -0x22f53892

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    check-cast v0, Lmoi/a;

    .line 16908308
    .line 16908309
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    const/4 v1, 0x2

    .line 16908314
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    invoke-interface {v0, p0}, Lmoi/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "LAST_SHARE"

    return-object p1

    :cond_0
    const-string p1, "INVALID"

    return-object p1
.end method

.method public c(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;
    .locals 4

    .line 34603008
    const-class v0, Lbpi/a;

    .line 34603009
    .line 34603010
    const-string v1, "29"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34603024
    .line 34603025
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    iput p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34603029
    .line 34603030
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getDataType()I

    .line 34603031
    .line 34603032
    .line 34603033
    move-result p2

    .line 34603034
    const/4 v1, 0x3

    .line 34603035
    const-string v2, "type"

    .line 34603036
    .line 34603037
    if-ne p2, v1, :cond_1

    .line 34603038
    .line 34603039
    const-string p1, "0"

    .line 34603040
    .line 34603041
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34603042
    .line 34603043
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    const/4 p2, 0x5

    .line 34603048
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p2

    .line 34603052
    invoke-virtual {p1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p1

    .line 34603059
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 34603060
    .line 34603061
    goto/16 :goto_0

    .line 34603062
    .line 34603063
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getDataType()I

    .line 34603064
    .line 34603065
    .line 34603066
    move-result p2

    .line 34603067
    if-nez p2, :cond_3

    .line 34603068
    .line 34603069
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getUserInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p2

    .line 34603073
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 34603074
    .line 34603075
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34603076
    .line 34603077
    iget-object p2, p0, Lbpi/a;->a:Ljava/util/Map;

    .line 34603078
    .line 34603079
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getUserInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object v1

    .line 34603083
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 34603084
    .line 34603085
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p2

    .line 34603089
    if-eqz p2, :cond_2

    .line 34603090
    .line 34603091
    iget-object p2, p0, Lbpi/a;->a:Ljava/util/Map;

    .line 34603092
    .line 34603093
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getUserInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p1

    .line 34603097
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 34603098
    .line 34603099
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    check-cast p1, Ljava/lang/String;

    .line 34603104
    .line 34603105
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 34603106
    .line 34603107
    goto :goto_0

    .line 34603108
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getUserInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 34603109
    .line 34603110
    .line 34603111
    move-result-object p1

    .line 34603112
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mRelationType:I

    .line 34603113
    .line 34603114
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object p2

    .line 34603118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object p1

    .line 34603122
    invoke-virtual {p2, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603123
    .line 34603124
    .line 34603125
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object p1

    .line 34603129
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 34603130
    .line 34603131
    goto :goto_0

    .line 34603132
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getDataType()I

    .line 34603133
    .line 34603134
    .line 34603135
    move-result p2

    .line 34603136
    const/4 v3, 0x4

    .line 34603137
    if-ne p2, v3, :cond_5

    .line 34603138
    .line 34603139
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getGroupInfo()Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p2

    .line 34603143
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 34603144
    .line 34603145
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34603146
    .line 34603147
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getGroupInfo()Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p1

    .line 34603151
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupType:I

    .line 34603152
    .line 34603153
    if-ne p1, v1, :cond_4

    .line 34603154
    .line 34603155
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object p1

    .line 34603159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p2

    .line 34603163
    invoke-virtual {p1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object p1

    .line 34603170
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 34603171
    .line 34603172
    goto :goto_0

    .line 34603173
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p1

    .line 34603177
    const/4 p2, 0x6

    .line 34603178
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p2

    .line 34603182
    invoke-virtual {p1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p1

    .line 34603189
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 34603190
    .line 34603191
    :cond_5
    :goto_0
    return-object v0
.end method

.method public h(Ljava/util/List;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    const-class v4, Lbpi/a;

    .line 50331649
    .line 50331650
    const-string v5, "20"

    .line 50331651
    .line 50331652
    move-object v0, p1

    .line 50331653
    move-object v1, p2

    .line 50331654
    move-object v2, p3

    .line 50331655
    move-object v3, p0

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    const/4 v5, 0x0

    .line 50331664
    const/4 v6, 0x0

    .line 50331665
    move-object v1, p0

    .line 50331666
    move-object v2, p1

    .line 50331667
    move-object v3, p2

    .line 50331668
    move-object v4, p3

    .line 50331669
    invoke-virtual/range {v1 .. v6}, Lbpi/a;->i(Ljava/util/List;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method

.method public i(Ljava/util/List;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86638592
    const-class v0, Lbpi/a;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x0

    .line 86638599
    const/4 v3, 0x1

    .line 86638600
    if-eqz v1, :cond_0

    .line 86638601
    .line 86638602
    const/4 v1, 0x5

    .line 86638603
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p1, v1, v2

    .line 86638606
    .line 86638607
    aput-object p2, v1, v3

    .line 86638608
    .line 86638609
    const/4 v4, 0x2

    .line 86638610
    aput-object p3, v1, v4

    .line 86638611
    .line 86638612
    const/4 v4, 0x3

    .line 86638613
    aput-object p4, v1, v4

    .line 86638614
    .line 86638615
    const/4 v4, 0x4

    .line 86638616
    aput-object p5, v1, v4

    .line 86638617
    .line 86638618
    const-string v4, "21"

    .line 86638619
    .line 86638620
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638621
    .line 86638622
    .line 86638623
    move-result v0

    .line 86638624
    if-eqz v0, :cond_0

    .line 86638625
    .line 86638626
    return-void

    .line 86638627
    :cond_0
    if-nez p2, :cond_1

    .line 86638628
    .line 86638629
    return-void

    .line 86638630
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86638631
    .line 86638632
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86638633
    .line 86638634
    .line 86638635
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86638636
    .line 86638637
    .line 86638638
    move-result v1

    .line 86638639
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 86638640
    .line 86638641
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 86638642
    .line 86638643
    .line 86638644
    iput-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 86638645
    .line 86638646
    new-array v5, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86638647
    .line 86638648
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86638649
    .line 86638650
    :goto_0
    if-ge v2, v1, :cond_2

    .line 86638651
    .line 86638652
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86638653
    .line 86638654
    .line 86638655
    move-result-object v4

    .line 86638656
    check-cast v4, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 86638657
    .line 86638658
    iget-object v5, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 86638659
    .line 86638660
    iget-object v5, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86638661
    .line 86638662
    add-int/lit8 v6, v2, 0x1

    .line 86638663
    .line 86638664
    invoke-virtual {p0, v4, v6}, Lbpi/a;->c(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86638665
    .line 86638666
    .line 86638667
    move-result-object v4

    .line 86638668
    aput-object v4, v5, v2

    .line 86638669
    .line 86638670
    move v2, v6

    .line 86638671
    goto :goto_0

    .line 86638672
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 86638673
    .line 86638674
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;-><init>()V

    .line 86638675
    .line 86638676
    .line 86638677
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->messagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 86638678
    .line 86638679
    instance-of v1, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;

    .line 86638680
    .line 86638681
    if-eqz v1, :cond_3

    .line 86638682
    .line 86638683
    move-object v1, p2

    .line 86638684
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;

    .line 86638685
    .line 86638686
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareUserObject;->user:Lcom/kwai/framework/model/user/User;

    .line 86638687
    .line 86638688
    if-eqz v1, :cond_3

    .line 86638689
    .line 86638690
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 86638691
    .line 86638692
    .line 86638693
    move-result-object p2

    .line 86638694
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

    .line 86638695
    .line 86638696
    goto :goto_1

    .line 86638697
    :cond_3
    instance-of v1, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 86638698
    .line 86638699
    if-eqz v1, :cond_4

    .line 86638700
    .line 86638701
    check-cast p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 86638702
    .line 86638703
    iget-object v1, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86638704
    .line 86638705
    if-eqz v1, :cond_5

    .line 86638706
    .line 86638707
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 86638708
    .line 86638709
    .line 86638710
    move-result-object v1

    .line 86638711
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

    .line 86638712
    .line 86638713
    iget-object p1, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86638714
    .line 86638715
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638716
    .line 86638717
    .line 86638718
    move-result-object p1

    .line 86638719
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638720
    .line 86638721
    goto :goto_1

    .line 86638722
    :cond_4
    instance-of v1, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareEmotionInfoObject;

    .line 86638723
    .line 86638724
    if-eqz v1, :cond_5

    .line 86638725
    .line 86638726
    check-cast p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareEmotionInfoObject;

    .line 86638727
    .line 86638728
    iget-object p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareEmotionInfoObject;->emotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 86638729
    .line 86638730
    if-eqz p2, :cond_5

    .line 86638731
    .line 86638732
    iget-object p2, p2, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mId:Ljava/lang/String;

    .line 86638733
    .line 86638734
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

    .line 86638735
    .line 86638736
    :cond_5
    :goto_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638737
    .line 86638738
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638739
    .line 86638740
    .line 86638741
    const-string p2, "CLICK_SEND_BUTTON"

    .line 86638742
    .line 86638743
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638744
    .line 86638745
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638746
    .line 86638747
    .line 86638748
    move-result-object p2

    .line 86638749
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86638750
    .line 86638751
    .line 86638752
    move-result v1

    .line 86638753
    if-nez v1, :cond_6

    .line 86638754
    .line 86638755
    const-string v1, "panel_biz_type"

    .line 86638756
    .line 86638757
    invoke-virtual {p2, v1, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638758
    .line 86638759
    .line 86638760
    :cond_6
    if-eqz p5, :cond_8

    .line 86638761
    .line 86638762
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    .line 86638763
    .line 86638764
    .line 86638765
    move-result p4

    .line 86638766
    if-nez p4, :cond_8

    .line 86638767
    .line 86638768
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86638769
    .line 86638770
    .line 86638771
    move-result-object p4

    .line 86638772
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86638773
    .line 86638774
    .line 86638775
    move-result-object p4

    .line 86638776
    :cond_7
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 86638777
    .line 86638778
    .line 86638779
    move-result p5

    .line 86638780
    if-eqz p5, :cond_8

    .line 86638781
    .line 86638782
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86638783
    .line 86638784
    .line 86638785
    move-result-object p5

    .line 86638786
    check-cast p5, Ljava/util/Map$Entry;

    .line 86638787
    .line 86638788
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86638789
    .line 86638790
    .line 86638791
    move-result-object v1

    .line 86638792
    if-eqz v1, :cond_7

    .line 86638793
    .line 86638794
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86638795
    .line 86638796
    .line 86638797
    move-result-object v1

    .line 86638798
    if-eqz v1, :cond_7

    .line 86638799
    .line 86638800
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86638801
    .line 86638802
    .line 86638803
    move-result-object v1

    .line 86638804
    check-cast v1, Ljava/lang/String;

    .line 86638805
    .line 86638806
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86638807
    .line 86638808
    .line 86638809
    move-result-object p5

    .line 86638810
    check-cast p5, Ljava/lang/String;

    .line 86638811
    .line 86638812
    invoke-virtual {p2, v1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638813
    .line 86638814
    .line 86638815
    goto :goto_2

    .line 86638816
    :cond_8
    const-string p4, "take_msg_content"

    .line 86638817
    .line 86638818
    invoke-virtual {p2, p4, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638819
    .line 86638820
    .line 86638821
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638822
    .line 86638823
    .line 86638824
    move-result-object p2

    .line 86638825
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638826
    .line 86638827
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638828
    .line 86638829
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 86638830
    .line 86638831
    .line 86638832
    invoke-virtual {p2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638833
    .line 86638834
    .line 86638835
    move-result-object p2

    .line 86638836
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638837
    .line 86638838
    .line 86638839
    move-result-object p1

    .line 86638840
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638841
    .line 86638842
    .line 86638843
    move-result-object p1

    .line 86638844
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 86638845
    .line 86638846
    .line 86638847
    return-void
.end method

.method public j(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZI)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    .line 86638592
    move-object/from16 v6, p0

    .line 86638593
    .line 86638594
    move-object/from16 v7, p1

    .line 86638595
    .line 86638596
    move-object/from16 v8, p2

    .line 86638597
    .line 86638598
    const-class v0, Lbpi/a;

    .line 86638599
    .line 86638600
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638601
    .line 86638602
    .line 86638603
    move-result v1

    .line 86638604
    const/4 v2, 0x2

    .line 86638605
    const/4 v9, 0x1

    .line 86638606
    const/4 v10, 0x4

    .line 86638607
    const/4 v11, 0x3

    .line 86638608
    const/4 v12, 0x5

    .line 86638609
    const/4 v13, 0x0

    .line 86638610
    if-eqz v1, :cond_0

    .line 86638611
    .line 86638612
    new-array v1, v12, [Ljava/lang/Object;

    .line 86638613
    .line 86638614
    aput-object v7, v1, v13

    .line 86638615
    .line 86638616
    aput-object v8, v1, v9

    .line 86638617
    .line 86638618
    aput-object p3, v1, v2

    .line 86638619
    .line 86638620
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v3

    .line 86638624
    aput-object v3, v1, v11

    .line 86638625
    .line 86638626
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638627
    .line 86638628
    .line 86638629
    move-result-object v3

    .line 86638630
    aput-object v3, v1, v10

    .line 86638631
    .line 86638632
    const-string v3, "18"

    .line 86638633
    .line 86638634
    invoke-static {v1, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638635
    .line 86638636
    .line 86638637
    move-result v1

    .line 86638638
    if-eqz v1, :cond_0

    .line 86638639
    .line 86638640
    return-void

    .line 86638641
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638642
    .line 86638643
    .line 86638644
    move-result v1

    .line 86638645
    const/4 v14, 0x6

    .line 86638646
    const/4 v15, 0x0

    .line 86638647
    if-eqz v1, :cond_1

    .line 86638648
    .line 86638649
    const/16 v1, 0x8

    .line 86638650
    .line 86638651
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638652
    .line 86638653
    aput-object v7, v1, v13

    .line 86638654
    .line 86638655
    aput-object v8, v1, v9

    .line 86638656
    .line 86638657
    aput-object p3, v1, v2

    .line 86638658
    .line 86638659
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638660
    .line 86638661
    .line 86638662
    move-result-object v2

    .line 86638663
    aput-object v2, v1, v11

    .line 86638664
    .line 86638665
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638666
    .line 86638667
    .line 86638668
    move-result-object v2

    .line 86638669
    aput-object v2, v1, v10

    .line 86638670
    .line 86638671
    aput-object v15, v1, v12

    .line 86638672
    .line 86638673
    aput-object v15, v1, v14

    .line 86638674
    .line 86638675
    const/4 v2, 0x7

    .line 86638676
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86638677
    .line 86638678
    aput-object v3, v1, v2

    .line 86638679
    .line 86638680
    const-string v2, "19"

    .line 86638681
    .line 86638682
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638683
    .line 86638684
    .line 86638685
    move-result v0

    .line 86638686
    if-eqz v0, :cond_1

    .line 86638687
    .line 86638688
    goto/16 :goto_4

    .line 86638689
    .line 86638690
    :cond_1
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86638691
    .line 86638692
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86638693
    .line 86638694
    .line 86638695
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 86638696
    .line 86638697
    .line 86638698
    move-result v4

    .line 86638699
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 86638700
    .line 86638701
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 86638702
    .line 86638703
    .line 86638704
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 86638705
    .line 86638706
    new-array v1, v4, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86638707
    .line 86638708
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86638709
    .line 86638710
    const/4 v3, 0x0

    .line 86638711
    :goto_0
    const-string v16, "0"

    .line 86638712
    .line 86638713
    if-ge v3, v4, :cond_7

    .line 86638714
    .line 86638715
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86638716
    .line 86638717
    .line 86638718
    move-result-object v0

    .line 86638719
    move-object v2, v0

    .line 86638720
    check-cast v2, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 86638721
    .line 86638722
    iget-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 86638723
    .line 86638724
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86638725
    .line 86638726
    add-int/lit8 v0, v3, 0x1

    .line 86638727
    .line 86638728
    const-class v17, Lbpi/a;

    .line 86638729
    .line 86638730
    const/16 v18, 0x0

    .line 86638731
    .line 86638732
    const-string v19, "30"

    .line 86638733
    .line 86638734
    move/from16 v20, v0

    .line 86638735
    .line 86638736
    move-object/from16 v0, v17

    .line 86638737
    .line 86638738
    move-object/from16 v17, v1

    .line 86638739
    .line 86638740
    move-object/from16 v1, v19

    .line 86638741
    .line 86638742
    move-object/from16 v19, v2

    .line 86638743
    .line 86638744
    move-object/from16 v2, p0

    .line 86638745
    .line 86638746
    move/from16 v21, v3

    .line 86638747
    .line 86638748
    move-object/from16 v3, v19

    .line 86638749
    .line 86638750
    move/from16 v22, v4

    .line 86638751
    .line 86638752
    move/from16 v4, v20

    .line 86638753
    .line 86638754
    move-object v12, v5

    .line 86638755
    move/from16 v5, v18

    .line 86638756
    .line 86638757
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86638758
    .line 86638759
    .line 86638760
    move-result-object v0

    .line 86638761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638762
    .line 86638763
    if-eq v0, v1, :cond_2

    .line 86638764
    .line 86638765
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86638766
    .line 86638767
    move/from16 v3, v20

    .line 86638768
    .line 86638769
    goto/16 :goto_2

    .line 86638770
    .line 86638771
    :cond_2
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getDataType()I

    .line 86638772
    .line 86638773
    .line 86638774
    move-result v0

    .line 86638775
    if-ne v0, v11, :cond_3

    .line 86638776
    .line 86638777
    move-object/from16 v0, v16

    .line 86638778
    .line 86638779
    const/4 v1, 0x5

    .line 86638780
    goto :goto_1

    .line 86638781
    :cond_3
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getDataType()I

    .line 86638782
    .line 86638783
    .line 86638784
    move-result v0

    .line 86638785
    if-nez v0, :cond_4

    .line 86638786
    .line 86638787
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getUserInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 86638788
    .line 86638789
    .line 86638790
    move-result-object v0

    .line 86638791
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 86638792
    .line 86638793
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getUserInfo()Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 86638794
    .line 86638795
    .line 86638796
    move-result-object v1

    .line 86638797
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mRelationType:I

    .line 86638798
    .line 86638799
    goto :goto_1

    .line 86638800
    :cond_4
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getDataType()I

    .line 86638801
    .line 86638802
    .line 86638803
    move-result v0

    .line 86638804
    if-ne v0, v10, :cond_6

    .line 86638805
    .line 86638806
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getGroupInfo()Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 86638807
    .line 86638808
    .line 86638809
    move-result-object v0

    .line 86638810
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 86638811
    .line 86638812
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->getGroupInfo()Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 86638813
    .line 86638814
    .line 86638815
    move-result-object v1

    .line 86638816
    iget v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupType:I

    .line 86638817
    .line 86638818
    if-ne v1, v11, :cond_5

    .line 86638819
    .line 86638820
    const/4 v1, 0x4

    .line 86638821
    goto :goto_1

    .line 86638822
    :cond_5
    const/4 v1, 0x6

    .line 86638823
    goto :goto_1

    .line 86638824
    :cond_6
    const-string v16, ""

    .line 86638825
    .line 86638826
    move-object/from16 v0, v16

    .line 86638827
    .line 86638828
    const/4 v1, 0x0

    .line 86638829
    :goto_1
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 86638830
    .line 86638831
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 86638832
    .line 86638833
    .line 86638834
    move/from16 v3, v20

    .line 86638835
    .line 86638836
    iput v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 86638837
    .line 86638838
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 86638839
    .line 86638840
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638841
    .line 86638842
    .line 86638843
    move-result-object v0

    .line 86638844
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638845
    .line 86638846
    .line 86638847
    move-result-object v1

    .line 86638848
    const-string v4, "type"

    .line 86638849
    .line 86638850
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638851
    .line 86638852
    .line 86638853
    move-object/from16 v1, v19

    .line 86638854
    .line 86638855
    iget-object v4, v1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsId:Ljava/lang/String;

    .line 86638856
    .line 86638857
    const-string v5, "llsid"

    .line 86638858
    .line 86638859
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638860
    .line 86638861
    .line 86638862
    invoke-static {v13}, Lqn8/f;->a(Z)I

    .line 86638863
    .line 86638864
    .line 86638865
    move-result v4

    .line 86638866
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638867
    .line 86638868
    .line 86638869
    move-result-object v4

    .line 86638870
    const-string v5, "is_llsid_cache"

    .line 86638871
    .line 86638872
    invoke-virtual {v0, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638873
    .line 86638874
    .line 86638875
    iget-object v1, v1, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mLlsIdCacheFrom:Ljava/lang/String;

    .line 86638876
    .line 86638877
    const-string v4, "llsid_cache_from"

    .line 86638878
    .line 86638879
    invoke-virtual {v0, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638880
    .line 86638881
    .line 86638882
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638883
    .line 86638884
    .line 86638885
    move-result-object v0

    .line 86638886
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 86638887
    .line 86638888
    move-object v0, v2

    .line 86638889
    :goto_2
    aput-object v0, v17, v21

    .line 86638890
    .line 86638891
    move-object v5, v12

    .line 86638892
    move/from16 v4, v22

    .line 86638893
    .line 86638894
    const/4 v12, 0x5

    .line 86638895
    goto/16 :goto_0

    .line 86638896
    .line 86638897
    :cond_7
    move-object v12, v5

    .line 86638898
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 86638899
    .line 86638900
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;-><init>()V

    .line 86638901
    .line 86638902
    .line 86638903
    iput-object v0, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->messagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;

    .line 86638904
    .line 86638905
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 86638906
    .line 86638907
    .line 86638908
    move-result-object v1

    .line 86638909
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MessagePackage;->identity:Ljava/lang/String;

    .line 86638910
    .line 86638911
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638912
    .line 86638913
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 86638914
    .line 86638915
    .line 86638916
    iput-object v0, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638917
    .line 86638918
    invoke-static/range {p2 .. p2}, Lsn8/a;->c(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 86638919
    .line 86638920
    .line 86638921
    move-result v1

    .line 86638922
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->type:I

    .line 86638923
    .line 86638924
    iget-object v0, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638925
    .line 86638926
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86638927
    .line 86638928
    .line 86638929
    move-result v1

    .line 86638930
    if-eqz v1, :cond_8

    .line 86638931
    .line 86638932
    goto :goto_3

    .line 86638933
    :cond_8
    const-string v16, "1"

    .line 86638934
    .line 86638935
    :goto_3
    move-object/from16 v1, v16

    .line 86638936
    .line 86638937
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->keyword:Ljava/lang/String;

    .line 86638938
    .line 86638939
    iget-object v0, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638940
    .line 86638941
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 86638942
    .line 86638943
    .line 86638944
    move-result-object v1

    .line 86638945
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 86638946
    .line 86638947
    iget-object v0, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638948
    .line 86638949
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638950
    .line 86638951
    invoke-direct {v1, v8}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 86638952
    .line 86638953
    .line 86638954
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 86638955
    .line 86638956
    .line 86638957
    move-result-object v1

    .line 86638958
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 86638959
    .line 86638960
    iget-object v0, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86638961
    .line 86638962
    move/from16 v1, p4

    .line 86638963
    .line 86638964
    iput-boolean v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->landscapeScreenDisplay:Z

    .line 86638965
    .line 86638966
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638967
    .line 86638968
    .line 86638969
    move-result-object v0

    .line 86638970
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638971
    .line 86638972
    .line 86638973
    move-result-object v1

    .line 86638974
    const-string v2, "is_screenshot"

    .line 86638975
    .line 86638976
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86638977
    .line 86638978
    .line 86638979
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86638980
    .line 86638981
    .line 86638982
    move-result v1

    .line 86638983
    if-nez v1, :cond_9

    .line 86638984
    .line 86638985
    const-string v1, "panel_biz_type"

    .line 86638986
    .line 86638987
    invoke-virtual {v0, v1, v15}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638988
    .line 86638989
    .line 86638990
    :cond_9
    const-string v1, "CLICK_SEND_BUTTON"

    .line 86638991
    .line 86638992
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 86638993
    .line 86638994
    .line 86638995
    move-result-object v1

    .line 86638996
    invoke-virtual {v1, v9}, Lkbg/j;->b(I)Lkbg/j;

    .line 86638997
    .line 86638998
    .line 86638999
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86639000
    .line 86639001
    .line 86639002
    move-result-object v0

    .line 86639003
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 86639004
    .line 86639005
    .line 86639006
    invoke-virtual {v1, v12}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 86639007
    .line 86639008
    .line 86639009
    invoke-virtual {v1, v15}, Lkbg/j;->k(Lkbg/o0;)V

    .line 86639010
    .line 86639011
    .line 86639012
    :goto_4
    return-void
.end method

.method public l(Ljava/util/List;Ljava/util/List;Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;",
            ">;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;",
            ")V"
        }
    .end annotation

    .line 51511296
    const-class v4, Lbpi/a;

    .line 51511297
    .line 51511298
    const-string v5, "3"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    if-nez p3, :cond_1

    .line 51511312
    .line 51511313
    return-void

    .line 51511314
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51511315
    .line 51511316
    .line 51511317
    move-result v0

    .line 51511318
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51511319
    .line 51511320
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51511321
    .line 51511322
    .line 51511323
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 51511324
    .line 51511325
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 51511326
    .line 51511327
    .line 51511328
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 51511329
    .line 51511330
    new-array v3, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51511331
    .line 51511332
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51511333
    .line 51511334
    const/4 v2, 0x0

    .line 51511335
    :goto_0
    if-ge v2, v0, :cond_2

    .line 51511336
    .line 51511337
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511338
    .line 51511339
    .line 51511340
    move-result-object v3

    .line 51511341
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 51511342
    .line 51511343
    invoke-interface {p1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51511344
    .line 51511345
    .line 51511346
    move-result v4

    .line 51511347
    iget-object v5, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 51511348
    .line 51511349
    iget-object v5, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51511350
    .line 51511351
    add-int/lit8 v4, v4, 0x1

    .line 51511352
    .line 51511353
    invoke-virtual {p0, v3, v4}, Lbpi/a;->c(Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51511354
    .line 51511355
    .line 51511356
    move-result-object v3

    .line 51511357
    aput-object v3, v5, v2

    .line 51511358
    .line 51511359
    add-int/lit8 v2, v2, 0x1

    .line 51511360
    .line 51511361
    goto :goto_0

    .line 51511362
    :cond_2
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51511363
    .line 51511364
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51511365
    .line 51511366
    .line 51511367
    const-string p2, "SHOW_SHARE_WINDOW"

    .line 51511368
    .line 51511369
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51511370
    .line 51511371
    instance-of p2, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51511372
    .line 51511373
    if-eqz p2, :cond_3

    .line 51511374
    .line 51511375
    check-cast p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 51511376
    .line 51511377
    iget-object p2, p3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->feed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51511378
    .line 51511379
    if-eqz p2, :cond_3

    .line 51511380
    .line 51511381
    invoke-virtual {p2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 51511382
    .line 51511383
    .line 51511384
    move-result-object p2

    .line 51511385
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51511386
    .line 51511387
    :cond_3
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 51511388
    .line 51511389
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 51511390
    .line 51511391
    .line 51511392
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51511393
    .line 51511394
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51511395
    .line 51511396
    invoke-static {p2}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 51511397
    .line 51511398
    .line 51511399
    return-void
.end method

.method public u(Ljava/lang/String;ILcom/kwai/imsdk/UserStatus;J)V
    .locals 9

    .line 68878336
    const-class v0, Lbpi/a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v1

    .line 68878342
    if-eqz v1, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v5

    .line 68878352
    const-class v7, Lbpi/a;

    .line 68878353
    .line 68878354
    const-string v8, "2"

    .line 68878355
    .line 68878356
    move-object v2, p1

    .line 68878357
    move-object v4, p3

    .line 68878358
    move-object v6, p0

    .line 68878359
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v1

    .line 68878363
    if-eqz v1, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const/4 v1, 0x0

    .line 68878367
    const-string v2, "32"

    .line 68878368
    .line 68878369
    invoke-static {p3, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878370
    .line 68878371
    .line 68878372
    move-result-object v0

    .line 68878373
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878374
    .line 68878375
    const/4 v2, 0x0

    .line 68878376
    const/4 v3, 0x1

    .line 68878377
    if-eq v0, v1, :cond_1

    .line 68878378
    .line 68878379
    check-cast v0, Ljava/lang/Boolean;

    .line 68878380
    .line 68878381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878382
    .line 68878383
    .line 68878384
    move-result v0

    .line 68878385
    goto :goto_0

    .line 68878386
    :cond_1
    invoke-virtual {p3}, Lcom/kwai/imsdk/UserStatus;->getStatus()I

    .line 68878387
    .line 68878388
    .line 68878389
    move-result v0

    .line 68878390
    if-ne v0, v3, :cond_2

    .line 68878391
    .line 68878392
    const/4 v0, 0x1

    .line 68878393
    goto :goto_0

    .line 68878394
    :cond_2
    const/4 v0, 0x0

    .line 68878395
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object v1

    .line 68878399
    const/4 v4, 0x3

    .line 68878400
    const/4 v5, 0x2

    .line 68878401
    if-ne p2, v3, :cond_3

    .line 68878402
    .line 68878403
    const/4 v2, 0x1

    .line 68878404
    goto :goto_1

    .line 68878405
    :cond_3
    if-ne p2, v5, :cond_4

    .line 68878406
    .line 68878407
    const/4 v2, 0x2

    .line 68878408
    goto :goto_1

    .line 68878409
    :cond_4
    if-ne p2, v4, :cond_5

    .line 68878410
    .line 68878411
    const/4 v2, 0x3

    .line 68878412
    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878413
    .line 68878414
    .line 68878415
    move-result-object p2

    .line 68878416
    const-string v2, "type"

    .line 68878417
    .line 68878418
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878419
    .line 68878420
    .line 68878421
    if-eqz v0, :cond_6

    .line 68878422
    .line 68878423
    const-string p2, "online"

    .line 68878424
    .line 68878425
    goto :goto_2

    .line 68878426
    :cond_6
    const-string p2, "offline"

    .line 68878427
    .line 68878428
    :goto_2
    const-string v2, "is_online"

    .line 68878429
    .line 68878430
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878431
    .line 68878432
    .line 68878433
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68878434
    .line 68878435
    .line 68878436
    move-result-object p2

    .line 68878437
    const-string p4, "current_time"

    .line 68878438
    .line 68878439
    invoke-virtual {v1, p4, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878440
    .line 68878441
    .line 68878442
    if-nez v0, :cond_7

    .line 68878443
    .line 68878444
    invoke-virtual {p3}, Lcom/kwai/imsdk/UserStatus;->getLastOfflineTime()J

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-wide p2

    .line 68878448
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68878449
    .line 68878450
    .line 68878451
    move-result-object p2

    .line 68878452
    const-string p3, "last_online_time"

    .line 68878453
    .line 68878454
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878455
    .line 68878456
    .line 68878457
    :cond_7
    iget-object p2, p0, Lbpi/a;->a:Ljava/util/Map;

    .line 68878458
    .line 68878459
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878460
    .line 68878461
    .line 68878462
    move-result-object p3

    .line 68878463
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878464
    .line 68878465
    .line 68878466
    return-void
.end method
