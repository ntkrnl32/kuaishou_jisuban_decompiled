.class public Llei/e;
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

.method public static a()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Llei/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "8"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/String;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-eqz v0, :cond_2

    .line 786453
    .line 786454
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-nez v0, :cond_1

    .line 786463
    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-static {}, Ly4k/j1;->j()J

    .line 786482
    .line 786483
    .line 786484
    move-result-wide v1

    .line 786485
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    goto :goto_1

    .line 786493
    :cond_2
    :goto_0
    invoke-static {}, Ly4k/j1;->j()J

    .line 786494
    .line 786495
    .line 786496
    move-result-wide v0

    .line 786497
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    :goto_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Llei/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string p0, "_"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-nez v1, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-wide v1

    .line 16973885
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_2
    :goto_0
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v1

    .line 16973893
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p0

    .line 16973900
    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Llei/e;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "4"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249168
    .line 51249169
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "REDPOINT"

    .line 51249173
    .line 51249174
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249175
    .line 51249176
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249177
    .line 51249178
    if-eqz p1, :cond_1

    .line 51249179
    .line 51249180
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 51249181
    .line 51249182
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 51249183
    .line 51249184
    .line 51249185
    iput-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249186
    .line 51249187
    invoke-static {p1, p0}, Lkbg/l2;->A(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 51249188
    .line 51249189
    .line 51249190
    goto :goto_0

    .line 51249191
    :cond_1
    const/4 v3, 0x1

    .line 51249192
    const/4 v5, 0x0

    .line 51249193
    const/4 v6, 0x0

    .line 51249194
    const-string v1, "702352"

    .line 51249195
    .line 51249196
    move-object v2, p2

    .line 51249197
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51249198
    .line 51249199
    .line 51249200
    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;IZLkbg/o0;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 68091904
    const-class v0, Llei/e;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Llei/e;

    .line 68091922
    .line 68091923
    const-string v7, "2"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v4, p3

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    new-instance v0, Llei/d;

    .line 68091935
    .line 68091936
    invoke-direct {v0, p0, p1, p2}, Llei/d;-><init>(Ljava/lang/String;IZ)V

    .line 68091937
    .line 68091938
    .line 68091939
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p0

    .line 68091943
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 68091944
    .line 68091945
    invoke-virtual {p0, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 68091946
    .line 68091947
    .line 68091948
    move-result-object p0

    .line 68091949
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 68091950
    .line 68091951
    invoke-virtual {p0, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 68091952
    .line 68091953
    .line 68091954
    move-result-object p0

    .line 68091955
    new-instance p1, Llei/b;

    .line 68091956
    .line 68091957
    invoke-direct {p1, p3}, Llei/b;-><init>(Lkbg/o0;)V

    .line 68091958
    .line 68091959
    .line 68091960
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p2

    .line 68091964
    invoke-virtual {p0, p1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091965
    .line 68091966
    .line 68091967
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lkbg/o0;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Llei/e;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "3"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249168
    .line 51249169
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "REDPOINT"

    .line 51249173
    .line 51249174
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249175
    .line 51249176
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249177
    .line 51249178
    if-eqz p1, :cond_1

    .line 51249179
    .line 51249180
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 51249181
    .line 51249182
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 51249183
    .line 51249184
    .line 51249185
    iput-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249186
    .line 51249187
    invoke-static {p1, p0}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 51249188
    .line 51249189
    .line 51249190
    goto :goto_0

    .line 51249191
    :cond_1
    const/4 v3, 0x3

    .line 51249192
    const/4 v5, 0x0

    .line 51249193
    const/4 v6, 0x0

    .line 51249194
    const-string v1, "702353"

    .line 51249195
    .line 51249196
    move-object v2, p2

    .line 51249197
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51249198
    .line 51249199
    .line 51249200
    :goto_0
    return-void
.end method

.method public static f(Ljava/lang/String;IZLkbg/o0;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 68091904
    const-class v0, Llei/e;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Llei/e;

    .line 68091922
    .line 68091923
    const-string v7, "1"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v4, p3

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    new-instance v0, Llei/c;

    .line 68091935
    .line 68091936
    invoke-direct {v0, p0, p1, p2}, Llei/c;-><init>(Ljava/lang/String;IZ)V

    .line 68091937
    .line 68091938
    .line 68091939
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p0

    .line 68091943
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 68091944
    .line 68091945
    invoke-virtual {p0, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 68091946
    .line 68091947
    .line 68091948
    move-result-object p0

    .line 68091949
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 68091950
    .line 68091951
    invoke-virtual {p0, p1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 68091952
    .line 68091953
    .line 68091954
    move-result-object p0

    .line 68091955
    new-instance p1, Llei/a;

    .line 68091956
    .line 68091957
    invoke-direct {p1, p3}, Llei/a;-><init>(Lkbg/o0;)V

    .line 68091958
    .line 68091959
    .line 68091960
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 68091961
    .line 68091962
    .line 68091963
    move-result-object p2

    .line 68091964
    invoke-virtual {p0, p1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 68091965
    .line 68091966
    .line 68091967
    return-void
.end method
