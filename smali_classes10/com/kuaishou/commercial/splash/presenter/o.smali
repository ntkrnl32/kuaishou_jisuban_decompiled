.class public final Lcom/kuaishou/commercial/splash/presenter/o;
.super Landroid/os/CountDownTimer;
.source "kSourceFile"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/n;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(JLcom/kuaishou/commercial/splash/presenter/n;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 50659328
    iput-wide p1, p0, Lcom/kuaishou/commercial/splash/presenter/o;->a:J

    .line 50659329
    .line 50659330
    iput-object p3, p0, Lcom/kuaishou/commercial/splash/presenter/o;->b:Lcom/kuaishou/commercial/splash/presenter/n;

    .line 50659331
    .line 50659332
    iput-object p4, p0, Lcom/kuaishou/commercial/splash/presenter/o;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 50659333
    .line 50659334
    const-wide/16 p3, 0x3e8

    .line 50659335
    .line 50659336
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 50659337
    .line 50659338
    .line 50659339
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onTick(J)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/o;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const/16 v0, 0x3e8

    .line 16973836
    .line 16973837
    int-to-long v0, v0

    .line 16973838
    div-long/2addr p1, v0

    .line 16973839
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/o;->b:Lcom/kuaishou/commercial/splash/presenter/n;

    .line 16973840
    .line 16973841
    invoke-virtual {v2}, Lcom/kuaishou/commercial/splash/presenter/n;->We()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v4, "currentCountDownSecond:"

    .line 16973851
    .line 16973852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    invoke-static {v2, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-wide v2, p0, Lcom/kuaishou/commercial/splash/presenter/o;->a:J

    .line 16973869
    .line 16973870
    div-long/2addr v2, v0

    .line 16973871
    const-wide/16 v0, 0x1

    .line 16973872
    .line 16973873
    sub-long/2addr v2, v0

    .line 16973874
    cmp-long v4, p1, v2

    .line 16973875
    .line 16973876
    if-gez v4, :cond_1

    .line 16973877
    .line 16973878
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/o;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 16973879
    .line 16973880
    iget-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 16973881
    .line 16973882
    sub-long/2addr v2, v0

    .line 16973883
    iput-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/o;->b:Lcom/kuaishou/commercial/splash/presenter/n;

    .line 16973886
    .line 16973887
    new-instance p2, Lbj0/s2;

    .line 16973888
    .line 16973889
    invoke-direct {p2, p1}, Lbj0/s2;-><init>(Lcom/kuaishou/commercial/splash/presenter/n;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1, v2, v3, p2}, Lcom/kuaishou/commercial/splash/presenter/n;->jf(JLqfk/r;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_1
    return-void
.end method
