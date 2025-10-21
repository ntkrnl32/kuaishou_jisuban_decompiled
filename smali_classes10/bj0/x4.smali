.class public final Lbj0/x4;
.super Landroid/os/CountDownTimer;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/q0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/commercial/splash/presenter/q0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/commercial/splash/presenter/q0;",
            "J)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lbj0/x4;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lbj0/x4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 50659331
    .line 50659332
    const-wide/16 p1, 0x3e8

    .line 50659333
    .line 50659334
    invoke-direct {p0, p3, p4, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 8

    .line 393216
    const-class v0, Lbj0/x4;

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
    iget-object v0, p0, Lbj0/x4;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 393228
    .line 393229
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 393230
    .line 393231
    const-string v1, "titleTemplate"

    .line 393232
    .line 393233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393234
    .line 393235
    .line 393236
    move-object v2, v0

    .line 393237
    check-cast v2, Ljava/lang/String;

    .line 393238
    .line 393239
    const/4 v5, 0x0

    .line 393240
    const/4 v6, 0x4

    .line 393241
    const/4 v7, 0x0

    .line 393242
    const-string v3, "N"

    .line 393243
    .line 393244
    const-string v4, "1"

    .line 393245
    .line 393246
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    iget-object v1, p0, Lbj0/x4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 393251
    .line 393252
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->v:Landroid/widget/TextView;

    .line 393253
    .line 393254
    if-nez v1, :cond_1

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393258
    .line 393259
    .line 393260
    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 10

    .line 16973824
    const-class v0, Lbj0/x4;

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
    long-to-double p1, p1

    .line 16973836
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 16973837
    .line 16973838
    .line 16973839
    .line 16973840
    .line 16973841
    div-double/2addr p1, v0

    .line 16973842
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-wide p1

    .line 16973846
    double-to-long p1, p1

    .line 16973847
    const-wide/16 v0, 0x1

    .line 16973848
    .line 16973849
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide p1

    .line 16973853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "currentCountDownSecond:"

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const/4 v1, 0x0

    .line 16973871
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973872
    .line 16973873
    const-string v3, "SplashMagicVideoPresenter"

    .line 16973874
    .line 16973875
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v0, p0, Lbj0/x4;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973879
    .line 16973880
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973881
    .line 16973882
    const-string v2, "titleTemplate"

    .line 16973883
    .line 16973884
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    move-object v4, v0

    .line 16973888
    check-cast v4, Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v6

    .line 16973894
    const/4 v7, 0x0

    .line 16973895
    const/4 v8, 0x4

    .line 16973896
    const/4 v9, 0x0

    .line 16973897
    const-string v5, "N"

    .line 16973898
    .line 16973899
    invoke-static/range {v4 .. v9}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v0, "titleText:"

    .line 16973909
    .line 16973910
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p2

    .line 16973920
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973921
    .line 16973922
    invoke-static {v3, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object p2, p0, Lbj0/x4;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 16973926
    .line 16973927
    iget-object p2, p2, Lcom/kuaishou/commercial/splash/presenter/q0;->v:Landroid/widget/TextView;

    .line 16973928
    .line 16973929
    if-nez p2, :cond_1

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_0
    return-void
.end method
