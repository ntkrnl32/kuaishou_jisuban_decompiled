.class public final Llpi/m1;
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

.method public static a(Lezh/a;)V
    .locals 3

    .line 16973824
    const-class v0, Llpi/m1;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-virtual {p0}, Lezh/a;->e()Lqni/y2;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 16973841
    .line 16973842
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->source:I

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lezh/a;->c()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->status:I

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lqni/y2;->i()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lqni/y2;->h()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p0

    .line 16973872
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 16973873
    .line 16973874
    const-string p0, "commonShare=1"

    .line 16973875
    .line 16973876
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 16973877
    .line 16973878
    const/16 p0, 0xd

    .line 16973879
    .line 16973880
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lqni/y2;->c()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p0

    .line 16973886
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->platform:I

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lqni/y2;->e()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p0

    .line 16973892
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->type:I

    .line 16973893
    .line 16973894
    invoke-static {v1}, Lkbg/l2;->e0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public static b(Ljjb/l;ILjava/lang/String;)V
    .locals 6

    .line 51249152
    const-class v0, Llpi/m1;

    .line 51249153
    .line 51249154
    const-string v1, "2"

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
    new-instance v0, Ljjb/i0;

    .line 51249168
    .line 51249169
    invoke-direct {v0, p2}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {v0}, Ljjb/i0;->c()Ljava/lang/String;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object p2

    .line 51249176
    invoke-static {p2}, Lqni/s2;->a(Ljava/lang/String;)I

    .line 51249177
    .line 51249178
    .line 51249179
    move-result p2

    .line 51249180
    invoke-virtual {p0}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v0

    .line 51249184
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 51249185
    .line 51249186
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 51249187
    .line 51249188
    invoke-static {v0}, Lqni/s2;->c(Ljava/lang/String;)I

    .line 51249189
    .line 51249190
    .line 51249191
    move-result v0

    .line 51249192
    invoke-virtual {p0}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p0

    .line 51249196
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 51249197
    .line 51249198
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 51249199
    .line 51249200
    iget-object p0, p0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 51249201
    .line 51249202
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p0

    .line 51249206
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 51249207
    .line 51249208
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;-><init>()V

    .line 51249209
    .line 51249210
    .line 51249211
    const/4 v2, 0x0

    .line 51249212
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->source:I

    .line 51249213
    .line 51249214
    iput p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->status:I

    .line 51249215
    .line 51249216
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->url:Ljava/lang/String;

    .line 51249217
    .line 51249218
    const-string p0, "commonShare=1"

    .line 51249219
    .line 51249220
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->urlParams:Ljava/lang/String;

    .line 51249221
    .line 51249222
    const/16 p0, 0xd

    .line 51249223
    .line 51249224
    iput p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->contentType:I

    .line 51249225
    .line 51249226
    iput p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->platform:I

    .line 51249227
    .line 51249228
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;->type:I

    .line 51249229
    .line 51249230
    invoke-static {v1}, Lkbg/l2;->e0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    .line 51249231
    .line 51249232
    .line 51249233
    return-void
.end method
