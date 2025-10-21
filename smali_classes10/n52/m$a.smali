.class public final Ln52/m$a;
.super Lo25/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln52/m;-><init>(Lk25/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln52/m;


# direct methods
.method public constructor <init>(Ln52/m;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ln52/m$a;->a:Ln52/m;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lo25/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public f(Lcom/kuaishou/live/longconnection/exception/ClientException;)V
    .locals 5

    .line 16973824
    const-class v0, Ln52/m$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Ln52/m$a;->a:Ln52/m;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Ln52/m;->a:Lk25/a;

    .line 16973843
    .line 16973844
    invoke-interface {v0}, Lk25/a;->m()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    iget-object v0, p0, Ln52/m$a;->a:Ln52/m;

    .line 16973852
    .line 16973853
    instance-of v1, p1, Lcom/kuaishou/live/longconnection/exception/BootstrapClientException;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    const-string p1, "startConnectFail"

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    instance-of v1, p1, Lcom/kuaishou/live/longconnection/exception/HorseRaceFailedException;

    .line 16973861
    .line 16973862
    if-eqz v1, :cond_3

    .line 16973863
    .line 16973864
    const-string p1, "horseRaceFail"

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    instance-of v1, p1, Lcom/kuaishou/live/longconnection/exception/EnterRoomTimeOutException;

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_4

    .line 16973870
    .line 16973871
    const-string p1, "enterRoomTimeout"

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_4
    instance-of p1, p1, Lcom/kuaishou/live/longconnection/exception/HeartBeatInterruptException;

    .line 16973875
    .line 16973876
    if-eqz p1, :cond_5

    .line 16973877
    .line 16973878
    const-string p1, "heartbeatInterrupt"

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_5
    const-string p1, "unknown"

    .line 16973882
    .line 16973883
    :goto_0
    iput-object p1, v0, Ln52/m;->b:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-wide v1, v0, Ln52/m;->d:J

    .line 16973886
    .line 16973887
    const-wide/16 v3, 0x0

    .line 16973888
    .line 16973889
    cmp-long p1, v1, v3

    .line 16973890
    .line 16973891
    if-nez p1, :cond_6

    .line 16973892
    .line 16973893
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-wide v1

    .line 16973897
    iput-wide v1, v0, Ln52/m;->d:J

    .line 16973898
    .line 16973899
    :cond_6
    return-void
.end method

.method public g(Ljava/lang/String;J)V
    .locals 6

    .line 34013184
    const-class v0, Ln52/m$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iget-object p1, p0, Ln52/m$a;->a:Ln52/m;

    .line 34013199
    .line 34013200
    iget-wide p2, p1, Ln52/m;->d:J

    .line 34013201
    .line 34013202
    const-wide/16 v0, 0x0

    .line 34013203
    .line 34013204
    cmp-long v2, p2, v0

    .line 34013205
    .line 34013206
    if-lez v2, :cond_1

    .line 34013207
    .line 34013208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-wide p2

    .line 34013212
    iget-object v2, p0, Ln52/m$a;->a:Ln52/m;

    .line 34013213
    .line 34013214
    iget-wide v3, v2, Ln52/m;->d:J

    .line 34013215
    .line 34013216
    sub-long/2addr p2, v3

    .line 34013217
    iput-wide p2, p1, Ln52/m;->c:J

    .line 34013218
    .line 34013219
    iput-wide v0, v2, Ln52/m;->d:J

    .line 34013220
    .line 34013221
    :cond_1
    return-void
.end method

.method public h()V
    .locals 6

    .line 393216
    const-class v0, Ln52/m$a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Ln52/m$a;->a:Ln52/m;

    .line 393228
    .line 393229
    iget-object v0, v0, Ln52/m;->a:Lk25/a;

    .line 393230
    .line 393231
    invoke-interface {v0}, Lk25/a;->m()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    return-void

    .line 393238
    :cond_1
    iget-object v0, p0, Ln52/m$a;->a:Ln52/m;

    .line 393239
    .line 393240
    const-string v1, "channelInactive"

    .line 393241
    .line 393242
    iput-object v1, v0, Ln52/m;->b:Ljava/lang/String;

    .line 393243
    .line 393244
    iget-wide v1, v0, Ln52/m;->d:J

    .line 393245
    .line 393246
    const-wide/16 v3, 0x0

    .line 393247
    .line 393248
    cmp-long v5, v1, v3

    .line 393249
    .line 393250
    if-nez v5, :cond_2

    .line 393251
    .line 393252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393253
    .line 393254
    .line 393255
    move-result-wide v1

    .line 393256
    iput-wide v1, v0, Ln52/m;->d:J

    .line 393257
    .line 393258
    :cond_2
    return-void
.end method

.method public k()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ln52/m$a;->a:Ln52/m;

    .line 262145
    .line 262146
    const-wide/16 v1, 0x0

    .line 262147
    .line 262148
    iput-wide v1, v0, Ln52/m;->d:J

    .line 262149
    .line 262150
    return-void
.end method

.method public l(Lcom/kuaishou/live/longconnection/exception/ChannelException;)V
    .locals 5

    .line 16973824
    const-class v0, Ln52/m$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "e"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Ln52/m$a;->a:Ln52/m;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Ln52/m;->a:Lk25/a;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Lk25/a;->m()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    iget-object p1, p0, Ln52/m$a;->a:Ln52/m;

    .line 16973852
    .line 16973853
    const-string v0, "channelError"

    .line 16973854
    .line 16973855
    iput-object v0, p1, Ln52/m;->b:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-wide v0, p1, Ln52/m;->d:J

    .line 16973858
    .line 16973859
    const-wide/16 v2, 0x0

    .line 16973860
    .line 16973861
    cmp-long v4, v0, v2

    .line 16973862
    .line 16973863
    if-nez v4, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v0

    .line 16973869
    iput-wide v0, p1, Ln52/m;->d:J

    .line 16973870
    .line 16973871
    :cond_2
    return-void
.end method
