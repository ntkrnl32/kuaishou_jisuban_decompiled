.class public final Lds0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lds0/a;

.field public static b:Z

.field public static c:Z

.field public static d:Z

.field public static final e:Ltek/u;

.field public static final f:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lds0/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lds0/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lds0/a;->a:Lds0/a;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/eve/kit/api/test/acp/a;->b:Lcom/kuaishou/eve/kit/api/test/acp/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lds0/a;->e:Ltek/u;

    .line 262158
    .line 262159
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Landroid/app/Application;->getMainLooper()Landroid/os/Looper;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lds0/a$a;

    .line 262168
    .line 262169
    invoke-direct {v1, v0}, Lds0/a$a;-><init>(Landroid/os/Looper;)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v1, Lds0/a;->f:Landroid/os/Handler;

    .line 262173
    .line 262174
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lds0/a;->f:Landroid/os/Handler;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lgq0/b;
    .locals 2

    .line 262144
    const-class v0, Lds0/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lgq0/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lds0/a;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lgq0/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 393216
    const-class v0, Lds0/a;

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
    sget-boolean v0, Lds0/a;->b:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    const/4 v0, 0x1

    .line 393233
    sput-boolean v0, Lds0/a;->b:Z

    .line 393234
    .line 393235
    const v0, -0x65a50c92

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Lfq0/a;

    .line 393243
    .line 393244
    if-eqz v0, :cond_2

    .line 393245
    .line 393246
    invoke-interface {v0}, Lfq0/a;->iB()Lio/reactivex/Observable;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    const-wide/16 v1, 0x3e8

    .line 393253
    .line 393254
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393255
    .line 393256
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    if-eqz v0, :cond_2

    .line 393261
    .line 393262
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393263
    .line 393264
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    sget-object v1, Lds0/a$b;->b:Lds0/a$b;

    .line 393271
    .line 393272
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393273
    .line 393274
    .line 393275
    :cond_2
    new-instance v0, Lds0/a$c;

    .line 393276
    .line 393277
    invoke-direct {v0}, Lds0/a$c;-><init>()V

    .line 393278
    .line 393279
    .line 393280
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 393281
    .line 393282
    .line 393283
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lds0/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lds0/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const v0, -0x65a50c92

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    check-cast v1, Lfq0/a;

    .line 16973843
    .line 16973844
    invoke-interface {v1, p1}, Lfq0/a;->Lr(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Lfq0/a;

    .line 16973854
    .line 16973855
    const/4 v0, 0x0

    .line 16973856
    invoke-interface {p1, v0}, Lfq0/a;->vp0(Ljava/util/Map;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    return-void
.end method

.method public final f(IJ)V
    .locals 4

    .line 34013184
    const-class v0, Lds0/a;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v1

    .line 34013190
    if-eqz v1, :cond_0

    .line 34013191
    .line 34013192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v1

    .line 34013196
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v2

    .line 34013200
    const-string v3, "5"

    .line 34013201
    .line 34013202
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v0

    .line 34013206
    if-eqz v0, :cond_0

    .line 34013207
    .line 34013208
    return-void

    .line 34013209
    :cond_0
    sget-object v0, Lds0/a;->f:Landroid/os/Handler;

    .line 34013210
    .line 34013211
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34013216
    .line 34013217
    .line 34013218
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Lds0/a;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final h()V
    .locals 4

    .line 393216
    const-class v0, Lds0/a;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    sget-object v0, Lds0/a;->f:Landroid/os/Handler;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 393231
    .line 393232
    .line 393233
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-virtual {p0, v0}, Lds0/a;->j(Landroid/app/Activity;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {p0}, Lds0/a;->b()Lgq0/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-virtual {v0}, Lgq0/b;->b()J

    .line 393249
    .line 393250
    .line 393251
    move-result-wide v2

    .line 393252
    invoke-virtual {p0, v1, v2, v3}, Lds0/a;->f(IJ)V

    .line 393253
    .line 393254
    .line 393255
    return-void
.end method

.method public final i()V
    .locals 2

    .line 262144
    const-class v0, Lds0/a;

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
    sget-object v0, Lds0/a;->f:Landroid/os/Handler;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final j(Landroid/app/Activity;)V
    .locals 10

    .line 16973824
    const-class v0, Lds0/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_8

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object v1, v3

    .line 16973854
    :goto_0
    if-eqz v1, :cond_8

    .line 16973855
    .line 16973856
    const v2, 0x7f092cf1

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    if-nez v2, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const v2, 0x7f0c0f74

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    const p1, 0x7f092cf0

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    sget-object v1, Lds0/a;->a:Lds0/a;

    .line 16973887
    .line 16973888
    sget-boolean v3, Lds0/a;->c:Z

    .line 16973889
    .line 16973890
    const/16 v4, 0x8

    .line 16973891
    .line 16973892
    const/4 v5, 0x0

    .line 16973893
    if-eqz v3, :cond_3

    .line 16973894
    .line 16973895
    const/4 v3, 0x0

    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_3
    const/16 v3, 0x8

    .line 16973898
    .line 16973899
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973900
    .line 16973901
    .line 16973902
    const p1, 0x7f092cee

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    sget-boolean v3, Lds0/a;->d:Z

    .line 16973910
    .line 16973911
    if-eqz v3, :cond_7

    .line 16973912
    .line 16973913
    const v3, 0x7f051beb

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v3, "panelView"

    .line 16973923
    .line 16973924
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v3, "dialogView"

    .line 16973928
    .line 16973929
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    const-string v3, "8"

    .line 16973936
    .line 16973937
    invoke-static {v2, p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v0

    .line 16973941
    if-eqz v0, :cond_4

    .line 16973942
    .line 16973943
    goto/16 :goto_4

    .line 16973944
    .line 16973945
    :cond_4
    invoke-virtual {v1}, Lds0/a;->b()Lgq0/b;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    invoke-virtual {v0}, Lgq0/b;->b()J

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-wide v0

    .line 16973953
    long-to-double v0, v0

    .line 16973954
    const/16 v3, 0x3e8

    .line 16973955
    .line 16973956
    int-to-double v3, v3

    .line 16973957
    div-double/2addr v0, v3

    .line 16973958
    const/16 v3, 0x3c

    .line 16973959
    .line 16973960
    int-to-double v3, v3

    .line 16973961
    div-double/2addr v0, v3

    .line 16973962
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 16973963
    .line 16973964
    rem-double v3, v0, v3

    .line 16973965
    .line 16973966
    const-wide/16 v6, 0x0

    .line 16973967
    .line 16973968
    const/4 v8, 0x1

    .line 16973969
    cmpg-double v9, v3, v6

    .line 16973970
    .line 16973971
    if-nez v9, :cond_5

    .line 16973972
    .line 16973973
    const/4 v3, 0x1

    .line 16973974
    goto :goto_2

    .line 16973975
    :cond_5
    const/4 v3, 0x0

    .line 16973976
    :goto_2
    if-eqz v3, :cond_6

    .line 16973977
    .line 16973978
    double-to-int v0, v0

    .line 16973979
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    goto :goto_3

    .line 16973984
    :cond_6
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 16973985
    .line 16973986
    new-array v3, v8, [Ljava/lang/Object;

    .line 16973987
    .line 16973988
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    aput-object v0, v3, v5

    .line 16973993
    .line 16973994
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    const-string v1, "%.1f"

    .line 16973999
    .line 16974000
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v0

    .line 16974004
    const-string v1, "format(format, *args)"

    .line 16974005
    .line 16974006
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974007
    .line 16974008
    .line 16974009
    :goto_3
    const v1, 0x7f092ced

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v1

    .line 16974016
    check-cast v1, Landroid/widget/TextView;

    .line 16974017
    .line 16974018
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    const-string v0, "\u5206\u949f\u68c0\u67e5\u6765\u54af\uff01"

    .line 16974027
    .line 16974028
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v0

    .line 16974035
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974036
    .line 16974037
    .line 16974038
    const v0, 0x7f092cef

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v0

    .line 16974045
    new-instance v1, Lds0/b;

    .line 16974046
    .line 16974047
    invoke-direct {v1, v2, p1}, Lds0/b;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974051
    .line 16974052
    .line 16974053
    const v0, 0x7f092cec

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v0

    .line 16974060
    new-instance v1, Lds0/c;

    .line 16974061
    .line 16974062
    invoke-direct {v1, v2, p1}, Lds0/c;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974066
    .line 16974067
    .line 16974068
    goto :goto_4

    .line 16974069
    :cond_7
    const v0, 0x7f050175

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16974073
    .line 16974074
    .line 16974075
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 16974076
    .line 16974077
    .line 16974078
    :cond_8
    :goto_4
    return-void
.end method
