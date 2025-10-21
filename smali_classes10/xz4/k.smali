.class public final Lxz4/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxz4/b;


# instance fields
.field public final a:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

.field public final b:Lil5/e;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lxz4/o;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lxz4/k;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lxz4/k;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lxz4/k;->a:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lxz4/k;->b:Lil5/e;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lxz4/k;->c:Ljava/lang/String;

    .line 50659351
    .line 50659352
    const-string p1, "LiveKrnLifecycleDelegate"

    .line 50659353
    .line 50659354
    iput-object p1, p0, Lxz4/k;->d:Ljava/lang/String;

    .line 50659355
    .line 50659356
    if-eqz p2, :cond_1

    .line 50659357
    .line 50659358
    const-class p1, Lmz4/b;

    .line 50659359
    .line 50659360
    invoke-interface {p2, p1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p1

    .line 50659364
    check-cast p1, Lmz4/b;

    .line 50659365
    .line 50659366
    goto :goto_0

    .line 50659367
    :cond_1
    const/4 p1, 0x0

    .line 50659368
    :goto_0
    if-eqz p1, :cond_2

    .line 50659369
    .line 50659370
    invoke-interface {p1}, Lmz4/b;->getLiveId()Ljava/lang/String;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    iput-object p1, p0, Lxz4/k;->e:Ljava/lang/String;

    .line 50659375
    .line 50659376
    :cond_2
    const-class p1, Lxz4/k;

    .line 50659377
    .line 50659378
    const-string p2, "2"

    .line 50659379
    .line 50659380
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659381
    .line 50659382
    .line 50659383
    move-result p1

    .line 50659384
    if-eqz p1, :cond_3

    .line 50659385
    .line 50659386
    goto :goto_1

    .line 50659387
    :cond_3
    sget-object p1, Lxz4/o$a;->b:Lxz4/o$a;

    .line 50659388
    .line 50659389
    invoke-virtual {p0, p1}, Lxz4/k;->b(Lxz4/o;)V

    .line 50659390
    .line 50659391
    .line 50659392
    :goto_1
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84934656
    const/4 p1, 0x0

    .line 84934657
    invoke-direct {p0, p1, p1, p1}, Lxz4/k;-><init>(Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;Lil5/e;Ljava/lang/String;)V

    .line 84934658
    .line 84934659
    .line 84934660
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 262144
    const-class v0, Lxz4/k;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lxz4/o$c;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    invoke-direct {v0, v2, v1, v2}, Lxz4/o$c;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lxz4/k;->b(Lxz4/o;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lxz4/k;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lxz4/k;->d:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    const-string p1, ": params => \nplaceType="

    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object p1, p0, Lxz4/k;->a:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973857
    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    if-eqz p1, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->w()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    move-object p1, v2

    .line 16973871
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    const-string p1, "\npageId="

    .line 16973875
    .line 16973876
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lxz4/k;->c:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const-string p1, "\nliveId="

    .line 16973885
    .line 16973886
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Lxz4/k;->e:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    const-string p1, "\nbundleId="

    .line 16973895
    .line 16973896
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lxz4/k;->a:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973900
    .line 16973901
    if-eqz p1, :cond_2

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->g()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_2
    move-object p1, v2

    .line 16973909
    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    const-string p1, "\nurl="

    .line 16973913
    .line 16973914
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object p1, p0, Lxz4/k;->a:Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;

    .line 16973918
    .line 16973919
    if-eqz p1, :cond_3

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/rn/LiveKrnDialogData;->A()Landroid/net/Uri;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    return-void
.end method

.method public final b(Lxz4/o;)V
    .locals 14

    .line 16973824
    const-class v0, Lxz4/k;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    invoke-virtual {p1}, Lxz4/o;->a()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {p0, v0}, Lxz4/k;->a(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iput-object p1, p0, Lxz4/k;->f:Lxz4/o;

    .line 16973843
    .line 16973844
    sget-object v0, Lxz4/l;->a:Lxz4/l;

    .line 16973845
    .line 16973846
    iget-object v11, p0, Lxz4/k;->e:Ljava/lang/String;

    .line 16973847
    .line 16973848
    iget-object v12, p0, Lxz4/k;->c:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-class v6, Lxz4/l;

    .line 16973854
    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    const-string v7, "2"

    .line 16973857
    .line 16973858
    move-object v1, p1

    .line 16973859
    move-object v2, v11

    .line 16973860
    move-object v3, v12

    .line 16973861
    move-object v5, v0

    .line 16973862
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const-string v13, "state"

    .line 16973870
    .line 16973871
    invoke-static {p1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lxz4/l;->a()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-nez v0, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_KRN_DIALOG:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973882
    .line 16973883
    const-string v1, "LiveKrnLifecycleHelper"

    .line 16973884
    .line 16973885
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-virtual {p1}, Lxz4/o;->a()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    const/4 v10, 0x0

    .line 16973894
    const-string v2, "notifyPageStateChange"

    .line 16973895
    .line 16973896
    const-string v3, "state"

    .line 16973897
    .line 16973898
    const-string v5, "liveId"

    .line 16973899
    .line 16973900
    const-string v7, "pageId"

    .line 16973901
    .line 16973902
    const-string v9, "extraInfo"

    .line 16973903
    .line 16973904
    move-object v6, v11

    .line 16973905
    move-object v8, v12

    .line 16973906
    invoke-static/range {v1 .. v10}, Lcom/kuaishou/android/live/log/b;->h0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance v0, Lorg/json/JSONObject;

    .line 16973910
    .line 16973911
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    :try_start_0
    const-string v1, "liveId"

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v1, "pageId"

    .line 16973920
    .line 16973921
    invoke-virtual {v0, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lxz4/o;->a()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-virtual {v0, v13, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973929
    .line 16973930
    .line 16973931
    :catch_0
    sget-object p1, Lxz4/l;->b:Lsab/d;

    .line 16973932
    .line 16973933
    const-string v1, "LIVE_KRN_DIALOG_PAGE_STATE_DID_CHANGE"

    .line 16973934
    .line 16973935
    invoke-interface {p1, v1, v0}, Lsab/d;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :goto_0
    return-void
.end method

.method public onBackground()V
    .locals 2

    .line 262144
    const-class v0, Lxz4/k;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "onBackground"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lxz4/k;->a(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onCreate()V
    .locals 2

    .line 262144
    const-class v0, Lxz4/k;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lxz4/o$a;->b:Lxz4/o$a;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lxz4/k;->b(Lxz4/o;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lxz4/k;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-object v0, Lxz4/o$b;->b:Lxz4/o$b;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lxz4/k;->b(Lxz4/o;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 262144
    const-class v0, Lxz4/k;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "onForeground"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lxz4/k;->a(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 262144
    const-class v0, Lxz4/k;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lxz4/o$d;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    const/4 v2, 0x0

    .line 262159
    invoke-direct {v0, v2, v1, v2}, Lxz4/o$d;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {p0, v0}, Lxz4/k;->b(Lxz4/o;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
