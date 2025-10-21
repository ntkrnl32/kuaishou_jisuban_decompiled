.class public Lcom/yxcorp/gifshow/reminder/friend/container/c$a$a;
.super Lyb8/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/c$a;->a()Lyb8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyb8/c<",
        "Lfii/s0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic y:Lcom/yxcorp/gifshow/reminder/friend/container/c$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/c$a;Landroid/content/Context;Lqq9/h;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a$a;->y:Lcom/yxcorp/gifshow/reminder/friend/container/c$a;

    .line 68091905
    .line 68091906
    invoke-direct {p0, p2, p3, p4}, Lyb8/c;-><init>(Landroid/content/Context;Lqq9/h;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method


# virtual methods
.method public D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public P(Lrb8/k;Lyq7/b;)V
    .locals 2
    .param p1    # Lrb8/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lyq7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a$a;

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
    invoke-super {p0, p1, p2}, Lyb8/l;->P(Lrb8/k;Lyq7/b;)V

    .line 34209804
    .line 34209805
    .line 34209806
    sget-object p2, Lcom/yxcorp/gifshow/reminder/friend/container/i;->h:Lcom/yxcorp/gifshow/reminder/friend/container/i$a;

    .line 34209807
    .line 34209808
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    sget-boolean p2, Lcom/yxcorp/gifshow/reminder/friend/container/i;->k:Z

    .line 34209812
    .line 34209813
    if-eqz p2, :cond_1

    .line 34209814
    .line 34209815
    invoke-virtual {p1}, Lrb8/k;->C()Lrb8/k;

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_1
    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lfii/s0;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lfii/s0;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lfii/s0;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public j(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a$a;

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
    const-string v0, "PLATFORM_UNIFY_REDPOINT"

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p1

    .line 34209809
    if-eqz p1, :cond_2

    .line 34209810
    .line 34209811
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 34209812
    .line 34209813
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    sget-object v0, Lfii/r0;->a:Lfii/r0;

    .line 34209817
    .line 34209818
    invoke-virtual {v0}, Lfii/r0;->k()Leli/e;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    iget v1, v0, Leli/e;->d:I

    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Leli/e;->d()Ljava/util/Map;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v2

    .line 34209828
    invoke-virtual {v0}, Leli/e;->c()Ljava/util/Map;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    invoke-static {v1, v2, v0}, Llei/h;->a(ILjava/util/Map;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v0

    .line 34209836
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v1

    .line 34209840
    if-lez v1, :cond_1

    .line 34209841
    .line 34209842
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    const-string v1, "social_value"

    .line 34209847
    .line 34209848
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a$a;->y:Lcom/yxcorp/gifshow/reminder/friend/container/c$a;

    .line 34209852
    .line 34209853
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;->d:Z

    .line 34209854
    .line 34209855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v0

    .line 34209859
    const-string v1, "social_is_firstreport"

    .line 34209860
    .line 34209861
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34209862
    .line 34209863
    .line 34209864
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/i;->h:Lcom/yxcorp/gifshow/reminder/friend/container/i$a;

    .line 34209865
    .line 34209866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/container/i;->j:Ljava/lang/String;

    .line 34209870
    .line 34209871
    const-string v1, "friends_switch"

    .line 34209872
    .line 34209873
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209874
    .line 34209875
    .line 34209876
    const-string v0, "extra_params"

    .line 34209877
    .line 34209878
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34209879
    .line 34209880
    .line 34209881
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a$a;->y:Lcom/yxcorp/gifshow/reminder/friend/container/c$a;

    .line 34209882
    .line 34209883
    const/4 p2, 0x0

    .line 34209884
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/reminder/friend/container/c$a;->d:Z

    .line 34209885
    .line 34209886
    :cond_2
    return-void
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public u(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lfii/s0;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/c$a$a;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Ln08/g$b;->e:Ln08/g$b;

    .line 16908302
    .line 16908303
    const-string v1, "onExtraInfoUpdate"

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lfii/g;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p1}, Lfii/g;-><init>(Lfii/s0;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "FRIEND_RECEIVE_DATA"

    .line 16908314
    .line 16908315
    invoke-static {v1, v0}, Lcr7/a;->a(Ljava/lang/String;Lqfk/l;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v0, p1, Lfii/s0;->friendTabNotify:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16908319
    .line 16908320
    if-eqz v0, :cond_1

    .line 16908321
    .line 16908322
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->mCommon:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908323
    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->a()Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    iput-object v0, p1, Lfii/s0;->friendTabNotify:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16908331
    .line 16908332
    :cond_2
    iget-object p1, p1, Lfii/s0;->friendTabNotify:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16908333
    .line 16908334
    iget-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->mCommon:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908335
    .line 16908336
    if-eqz v0, :cond_3

    .line 16908337
    .line 16908338
    iget-wide v1, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->mNotifyId:J

    .line 16908339
    .line 16908340
    iput-wide v1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->a:J

    .line 16908341
    .line 16908342
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->a(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_3
    :goto_0
    return-void
.end method
