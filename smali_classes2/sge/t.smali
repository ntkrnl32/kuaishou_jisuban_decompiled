.class public final Lsge/t;
.super Llpi/x$b;
.source "kSourceFile"


# instance fields
.field public final synthetic f:Lsge/s;

.field public final synthetic g:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;


# direct methods
.method public constructor <init>(Lsge/s;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lsge/t;->f:Lsge/s;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lsge/t;->g:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 51183619
    .line 51183620
    const-string p1, ""

    .line 51183621
    .line 51183622
    invoke-direct {p0, p1, p3}, Llpi/x$b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 52101120
    const-class v4, Lsge/t;

    .line 52101121
    .line 52101122
    const-string v5, "1"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "ksShareConfiguration"

    .line 52101136
    .line 52101137
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    const-string v0, "panelElement"

    .line 52101141
    .line 52101142
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "err"

    .line 52101146
    .line 52101147
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-super {p0, p1, p2, p3}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 52101151
    .line 52101152
    .line 52101153
    iget-object p1, p0, Lsge/t;->f:Lsge/s;

    .line 52101154
    .line 52101155
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 52101156
    .line 52101157
    .line 52101158
    move-result-object p2

    .line 52101159
    invoke-virtual {p1, p2}, Lsge/s;->Oe(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 52101160
    .line 52101161
    .line 52101162
    iget-object p1, p0, Lsge/t;->f:Lsge/s;

    .line 52101163
    .line 52101164
    invoke-virtual {p1}, Lsge/s;->Ke()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 52101165
    .line 52101166
    .line 52101167
    move-result-object p1

    .line 52101168
    if-eqz p1, :cond_1

    .line 52101169
    .line 52101170
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-wide p1

    .line 52101174
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52101175
    .line 52101176
    .line 52101177
    move-result-object p1

    .line 52101178
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object p1

    .line 52101182
    goto :goto_0

    .line 52101183
    :cond_1
    const/4 p1, 0x0

    .line 52101184
    :goto_0
    if-nez p1, :cond_2

    .line 52101185
    .line 52101186
    const-string p1, ""

    .line 52101187
    .line 52101188
    :cond_2
    iget-object p2, p0, Lsge/t;->g:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 52101189
    .line 52101190
    iget-object v0, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 52101191
    .line 52101192
    iget p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 52101193
    .line 52101194
    const-string v1, "LONG_PRESS_COMMENT_PANEL_SHARE_RESULT"

    .line 52101195
    .line 52101196
    const/4 v2, 0x0

    .line 52101197
    invoke-static {v1, v2, p1, v0, p2}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 52101198
    .line 52101199
    .line 52101200
    new-instance p1, Lkea/i$b;

    .line 52101201
    .line 52101202
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 52101203
    .line 52101204
    .line 52101205
    const/4 p2, 0x1

    .line 52101206
    invoke-virtual {p1, p2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 52101207
    .line 52101208
    .line 52101209
    invoke-static {}, Lgwi/a;->a()Z

    .line 52101210
    .line 52101211
    .line 52101212
    move-result p2

    .line 52101213
    if-nez p2, :cond_3

    .line 52101214
    .line 52101215
    const p2, 0x7f1126fd

    .line 52101216
    .line 52101217
    .line 52101218
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 52101219
    .line 52101220
    .line 52101221
    goto :goto_1

    .line 52101222
    :cond_3
    const p2, 0x7f112ff2

    .line 52101223
    .line 52101224
    .line 52101225
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 52101226
    .line 52101227
    .line 52101228
    :goto_1
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 52101229
    .line 52101230
    .line 52101231
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object p1

    .line 52101235
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 52101236
    .line 52101237
    .line 52101238
    move-result p1

    .line 52101239
    if-eqz p1, :cond_4

    .line 52101240
    .line 52101241
    const p1, 0x7f120626

    .line 52101242
    .line 52101243
    .line 52101244
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 52101245
    .line 52101246
    .line 52101247
    move-result-object p2

    .line 52101248
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 52101249
    .line 52101250
    .line 52101251
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101252
    .line 52101253
    .line 52101254
    move-result-object p1

    .line 52101255
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52101256
    .line 52101257
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101258
    .line 52101259
    .line 52101260
    const-string v0, "send fail, err = "

    .line 52101261
    .line 52101262
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101263
    .line 52101264
    .line 52101265
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52101266
    .line 52101267
    .line 52101268
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101269
    .line 52101270
    .line 52101271
    move-result-object p2

    .line 52101272
    new-array p3, v2, [Ljava/lang/Object;

    .line 52101273
    .line 52101274
    const-string v0, "CommentIMListHeaderPresenter"

    .line 52101275
    .line 52101276
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101277
    .line 52101278
    .line 52101279
    :cond_4
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 34209792
    const-class v0, Lsge/t;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    const-string v0, "ksShareConfiguration"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lqni/r1;->t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    iget-object p1, p0, Lsge/t;->f:Lsge/s;

    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lqni/r1;->k()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-virtual {p1, p2}, Lsge/s;->Oe(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object p1, p0, Lsge/t;->f:Lsge/s;

    .line 34209826
    .line 34209827
    invoke-virtual {p1}, Lsge/s;->Ke()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    if-eqz p1, :cond_1

    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-wide p1

    .line 34209837
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p1

    .line 34209841
    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    goto :goto_0

    .line 34209846
    :cond_1
    const/4 p1, 0x0

    .line 34209847
    :goto_0
    if-nez p1, :cond_2

    .line 34209848
    .line 34209849
    const-string p1, ""

    .line 34209850
    .line 34209851
    :cond_2
    iget-object p2, p0, Lsge/t;->g:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 34209852
    .line 34209853
    iget-object v0, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 34209854
    .line 34209855
    iget p2, p2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 34209856
    .line 34209857
    const-string v1, "LONG_PRESS_COMMENT_PANEL_SHARE_RESULT"

    .line 34209858
    .line 34209859
    const/4 v2, 0x1

    .line 34209860
    invoke-static {v1, v2, p1, v0, p2}, Llpi/f;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 34209861
    .line 34209862
    .line 34209863
    new-instance p1, Lkea/i$b;

    .line 34209864
    .line 34209865
    invoke-direct {p1}, Lkea/i$b;-><init>()V

    .line 34209866
    .line 34209867
    .line 34209868
    const p2, 0x7f1130c5

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {p1, p2}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p1, v2}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-static {p1}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 34209878
    .line 34209879
    .line 34209880
    return-void
.end method
