.class public Lwfi/b;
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

.method public static a(Lcom/kwai/framework/model/user/RecoUser;ILjava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Lwfi/b;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget-boolean v0, p0, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 51249168
    .line 51249169
    if-nez v0, :cond_1

    .line 51249170
    .line 51249171
    const/4 v0, 0x1

    .line 51249172
    iput-boolean v0, p0, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 51249173
    .line 51249174
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportShowContactCard(ILjava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    :cond_1
    return-void
.end method

.method public static b(Ldci/c;Lcom/kwai/framework/model/user/RecoUser;)V
    .locals 3

    .line 34209792
    const-class v0, Lwfi/b;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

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
    if-eqz p1, :cond_1

    .line 34209805
    .line 34209806
    iget-boolean v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 34209807
    .line 34209808
    if-nez v0, :cond_1

    .line 34209809
    .line 34209810
    new-instance v0, Ljava/util/ArrayList;

    .line 34209811
    .line 34209812
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209816
    .line 34209817
    .line 34209818
    const/4 v1, 0x1

    .line 34209819
    iput-boolean v1, p1, Lcom/kwai/framework/model/user/RecoUser;->mShowed:Z

    .line 34209820
    .line 34209821
    invoke-interface {p0, v0}, Ldci/c;->rc(Ljava/util/List;)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    return-void
.end method

.method public static c(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 34209792
    const-class v0, Lwfi/b;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lorg/json/JSONObject;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0}, Lwfi/b;->d(I)I

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p0

    .line 34209812
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34209813
    .line 34209814
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    const-string v1, "card_style"

    .line 34209818
    .line 34209819
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v2

    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    const-string p0, "card_type"

    .line 34209826
    .line 34209827
    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209828
    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :catch_0
    move-exception p0

    .line 34209832
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 34209833
    .line 34209834
    .line 34209835
    :cond_1
    :goto_0
    return-object v2
.end method

.method public static d(I)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x6

    :cond_1
    :goto_0
    return p0
.end method

.method public static e(Ljava/lang/String;ILkbg/o0;)V
    .locals 6

    .line 51249152
    const-class v0, Lwfi/b;

    .line 51249153
    .line 51249154
    const-string v1, "6"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "OPEN_CONTACTS_CARD"

    .line 51249168
    .line 51249169
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v0

    .line 51249173
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v1

    .line 51249177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const-string v2, "portal"

    .line 51249182
    .line 51249183
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249184
    .line 51249185
    .line 51249186
    const-string p1, "click_area"

    .line 51249187
    .line 51249188
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249192
    .line 51249193
    .line 51249194
    move-result-object p0

    .line 51249195
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {v0, p2}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51249199
    .line 51249200
    .line 51249201
    return-void
.end method
