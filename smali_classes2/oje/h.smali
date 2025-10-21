.class public final Loje/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/r;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V
    .locals 8

    .line 68747264
    const-class v0, Loje/h;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const-class v6, Loje/h;

    .line 68747277
    .line 68747278
    const-string v7, "2"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p2

    .line 68747288
    if-eqz p2, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    const-string p2, "messageParams"

    .line 68747292
    .line 68747293
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747294
    .line 68747295
    .line 68747296
    return-void
.end method

.method public b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 34209792
    const-class v0, Loje/h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    const-string v0, "messageParams"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "msg"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    new-instance p1, Llcj/m;

    .line 34209814
    .line 34209815
    invoke-direct {p1}, Llcj/m;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v0, "kwai://chat/session?sessionId="

    .line 34209824
    .line 34209825
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    iget-object v0, p0, Loje/h;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 34209829
    .line 34209830
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->x:Lcom/kwai/framework/model/user/User;

    .line 34209831
    .line 34209832
    if-nez v0, :cond_1

    .line 34209833
    .line 34209834
    const-string v0, "mUser"

    .line 34209835
    .line 34209836
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    const/4 v0, 0x0

    .line 34209840
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209841
    .line 34209842
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209843
    .line 34209844
    .line 34209845
    const-string v0, "&sessionType=0&pageStyle=1"

    .line 34209846
    .line 34209847
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    iput-object p2, p1, Llcj/m;->h:Ljava/lang/String;

    .line 34209855
    .line 34209856
    const p2, 0x7f112c44

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object p2

    .line 34209863
    iput-object p2, p1, Llcj/m;->a:Ljava/lang/String;

    .line 34209864
    .line 34209865
    const/4 p2, 0x1

    .line 34209866
    iput p2, p1, Llcj/m;->f:I

    .line 34209867
    .line 34209868
    sget-object p2, Llcj/n;->a:Llcj/n;

    .line 34209869
    .line 34209870
    invoke-virtual {p2, p1}, Llcj/n;->b(Llcj/m;)V

    .line 34209871
    .line 34209872
    .line 34209873
    return-void
.end method
