.class public final Lrvi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lfek/b;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lrvi/e;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lrvi/e;->b:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 51249152
    const-class v0, Lrvi/e;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lrvi/e$b;

    .line 51249168
    .line 51249169
    invoke-direct {v0, p0}, Lrvi/e$b;-><init>(Lrvi/e;)V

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
    const-string v2, "MESSAGE_ANALYZE_LINK"

    .line 51249178
    .line 51249179
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249180
    .line 51249181
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object v3

    .line 51249185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51249186
    .line 51249187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249188
    .line 51249189
    .line 51249190
    const-string v5, "http://n.ksurl.cn/"

    .line 51249191
    .line 51249192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    const-string v4, "short_link"

    .line 51249203
    .line 51249204
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249205
    .line 51249206
    .line 51249207
    const-string p1, "kwai_url"

    .line 51249208
    .line 51249209
    invoke-virtual {v3, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249210
    .line 51249211
    .line 51249212
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p1

    .line 51249216
    const-string p2, "is_success"

    .line 51249217
    .line 51249218
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51249219
    .line 51249220
    .line 51249221
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p1

    .line 51249225
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249226
    .line 51249227
    const/4 p1, 0x7

    .line 51249228
    invoke-static {p1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p1

    .line 51249232
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51249233
    .line 51249234
    .line 51249235
    const-string p2, ""

    .line 51249236
    .line 51249237
    invoke-static {p2, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51249238
    .line 51249239
    .line 51249240
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 6

    .line 34209792
    const-class v0, Lrvi/e;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lrvi/e$a;

    .line 34209804
    .line 34209805
    invoke-direct {v0, p0}, Lrvi/e$a;-><init>(Lrvi/e;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v2, "MESSAGE_JUMP_LINK"

    .line 34209814
    .line 34209815
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209816
    .line 34209817
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v3

    .line 34209821
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v5, "http://n.ksurl.cn/"

    .line 34209827
    .line 34209828
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    const-string v4, "short_link"

    .line 34209839
    .line 34209840
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    const-string p2, "is_success"

    .line 34209848
    .line 34209849
    invoke-virtual {v3, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209850
    .line 34209851
    .line 34209852
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p1

    .line 34209856
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209857
    .line 34209858
    const/4 p1, 0x7

    .line 34209859
    invoke-static {p1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p1

    .line 34209863
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34209864
    .line 34209865
    .line 34209866
    const-string p2, ""

    .line 34209867
    .line 34209868
    invoke-static {p2, v0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34209869
    .line 34209870
    .line 34209871
    return-void
.end method
