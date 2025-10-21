.class public final Lj21/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj21/m;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lj21/b;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static final f:Lm21/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lj21/m;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lj21/m;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lj21/m;->a:Lj21/m;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lj21/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    const-string v0, ""

    .line 262159
    .line 262160
    sput-object v0, Lj21/m;->d:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Lm21/a;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lm21/a;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lj21/m;->f:Lm21/a;

    .line 262168
    .line 262169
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
.method public final a(Ljava/lang/String;Lj21/b;)V
    .locals 2

    .line 34013184
    const-class v0, Lj21/m;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "bizType"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "unionWidget"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lj21/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public final b(Ldk8/g;)Lik8/a;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lj21/m;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lik8/a;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "pendantBizConfig"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ldk8/g;->b()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    sget-object v3, Lj21/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973849
    .line 16973850
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    if-eqz v3, :cond_1

    .line 16973855
    .line 16973856
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v4, "createUnionWidget same bizType="

    .line 16973862
    .line 16973863
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v2, " UnionWidget exist, forbid recreate, must create before destroy old one"

    .line 16973870
    .line 16973871
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    const/4 v4, 0x2

    .line 16973880
    const/4 v5, 0x0

    .line 16973881
    invoke-static {v2, v3, v4, v5}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_1
    sget-object v2, Lj21/l;->a:Lj21/l;

    .line 16973885
    .line 16973886
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    const-class v3, Lj21/l;

    .line 16973890
    .line 16973891
    const-string v4, "1"

    .line 16973892
    .line 16973893
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    if-eq v2, v0, :cond_2

    .line 16973898
    .line 16973899
    check-cast v2, Lj21/b;

    .line 16973900
    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-boolean v0, p1, Ldk8/g;->q:Z

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_3

    .line 16973908
    .line 16973909
    new-instance v0, Lm21/o;

    .line 16973910
    .line 16973911
    invoke-direct {v0, p1}, Lm21/o;-><init>(Ldk8/g;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_3
    new-instance v0, Lj21/b;

    .line 16973916
    .line 16973917
    invoke-direct {v0, p1}, Lj21/b;-><init>(Ldk8/g;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_0
    move-object v2, v0

    .line 16973921
    :goto_1
    invoke-virtual {v2}, Lj21/b;->r()V

    .line 16973922
    .line 16973923
    .line 16973924
    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lj21/m;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lj21/m;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-boolean v0, Lj21/m;->c:Z

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    sget-object v0, Lj21/m;->d:Ljava/lang/String;

    .line 393236
    .line 393237
    goto :goto_1

    .line 393238
    :cond_1
    new-instance v0, Lr31/a;

    .line 393239
    .line 393240
    invoke-direct {v0}, Lr31/a;-><init>()V

    .line 393241
    .line 393242
    .line 393243
    const-string v1, "getPageName"

    .line 393244
    .line 393245
    const/4 v2, 0x0

    .line 393246
    invoke-virtual {v0, v1, v2, v2}, Lr31/a;->a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    instance-of v1, v0, Ljava/lang/String;

    .line 393251
    .line 393252
    if-eqz v1, :cond_2

    .line 393253
    .line 393254
    move-object v2, v0

    .line 393255
    check-cast v2, Ljava/lang/String;

    .line 393256
    .line 393257
    :cond_2
    if-nez v2, :cond_3

    .line 393258
    .line 393259
    const-string v0, ""

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_3
    move-object v0, v2

    .line 393263
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    const-string v2, "onPageChange,getPageName="

    .line 393269
    .line 393270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v1

    .line 393280
    const-string v2, "Union>>>UnionWidgetManagerV2"

    .line 393281
    .line 393282
    invoke-static {v2, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_1
    return-object v0
.end method

.method public final e()Landroid/app/Activity;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lj21/m;

    .line 393219
    .line 393220
    const-string v2, "10"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Landroid/app/Activity;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    sget-object v1, Lc21/j;->a:Lc21/j;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v2, Lc21/j;

    .line 393237
    .line 393238
    const-string v3, "11"

    .line 393239
    .line 393240
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const/4 v2, 0x0

    .line 393245
    if-eq v1, v0, :cond_1

    .line 393246
    .line 393247
    check-cast v1, Landroid/view/View;

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    sget-object v0, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 393251
    .line 393252
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    if-eqz v1, :cond_3

    .line 393265
    .line 393266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v1

    .line 393270
    check-cast v1, Landroid/view/View;

    .line 393271
    .line 393272
    if-eqz v1, :cond_2

    .line 393273
    .line 393274
    invoke-static {v1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v3

    .line 393278
    if-eqz v3, :cond_2

    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_3
    move-object v1, v2

    .line 393282
    :goto_0
    if-eqz v1, :cond_4

    .line 393283
    .line 393284
    invoke-static {v1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v2

    .line 393288
    :cond_4
    if-nez v2, :cond_5

    .line 393289
    .line 393290
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v0

    .line 393294
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v2

    .line 393298
    :cond_5
    return-object v2
.end method

.method public final f(Ljava/lang/String;)Lj21/b;
    .locals 2

    .line 16908288
    const-class v0, Lj21/m;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lj21/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "bizType"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    sget-object v0, Lj21/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lj21/b;

    .line 16908315
    .line 16908316
    return-object p1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lj21/m;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    sput-object p1, Lj21/m;->e:Ljava/lang/String;

    .line 16973836
    .line 16973837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "onHomeTabChanged,tabId="

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const-string v1, "Union>>>UnionWidgetManagerV2"

    .line 16973855
    .line 16973856
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v0, Ls21/b;->a:Ls21/b;

    .line 16973860
    .line 16973861
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    const-class v1, Ls21/b;

    .line 16973865
    .line 16973866
    const-string v2, "4"

    .line 16973867
    .line 16973868
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_1

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    invoke-virtual {v0}, Ls21/b;->a()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    const-string v2, "UnionWidgetSpecialCaseProcessUtils"

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_2

    .line 16973882
    .line 16973883
    const-string v0, "onHomeTabChanged, disableUnionWidgetHomePageSpecialCheck=true"

    .line 16973884
    .line 16973885
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    instance-of v3, v1, Lab8/c;

    .line 16973898
    .line 16973899
    if-nez v3, :cond_3

    .line 16973900
    .line 16973901
    const-string v0, "onHomeTabChanged, currentActivity is not HomeActivity"

    .line 16973902
    .line 16973903
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    invoke-virtual {v0}, Ls21/b;->c()Ljava/util/Map;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v4, "onHomeTabChanged, currentActivity="

    .line 16973917
    .line 16973918
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v4, ", mCurrentHomeTabId="

    .line 16973925
    .line 16973926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object v4, Lj21/m;->a:Lj21/m;

    .line 16973930
    .line 16973931
    invoke-virtual {v4}, Lj21/m;->c()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v5

    .line 16973935
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v3

    .line 16973942
    invoke-static {v2, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v4}, Lj21/m;->c()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v3

    .line 16973949
    if-eqz v3, :cond_4

    .line 16973950
    .line 16973951
    invoke-virtual {v4}, Lj21/m;->c()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    invoke-interface {v0, v3}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v0

    .line 16973959
    if-eqz v0, :cond_4

    .line 16973960
    .line 16973961
    const-string v0, "onHomeTabChanged, handleVisibilityAndTimerOnPageSwitch"

    .line 16973962
    .line 16973963
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v0, "ENCOURAGE_UNION_WIDGET"

    .line 16973967
    .line 16973968
    invoke-virtual {v4, v0}, Lj21/m;->f(Ljava/lang/String;)Lj21/b;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    if-eqz v0, :cond_4

    .line 16973973
    .line 16973974
    const/4 v2, 0x0

    .line 16973975
    invoke-virtual {v4}, Lj21/m;->d()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v3

    .line 16973979
    invoke-virtual {v0, v1, v2, v3}, Lj21/b;->p(Landroid/app/Activity;ILjava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :cond_4
    :goto_0
    sget-object v0, Lj21/m;->f:Lm21/a;

    .line 16973983
    .line 16973984
    invoke-virtual {p0}, Lj21/m;->d()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    const-class v2, Lm21/a;

    .line 16973992
    .line 16973993
    const-string v3, "5"

    .line 16973994
    .line 16973995
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v2

    .line 16973999
    if-eqz v2, :cond_5

    .line 16974000
    .line 16974001
    goto :goto_1

    .line 16974002
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v2

    .line 16974006
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v2

    .line 16974010
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974011
    .line 16974012
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974013
    .line 16974014
    .line 16974015
    const-string v4, "onHomeTabChanged: tabId="

    .line 16974016
    .line 16974017
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    const-string v4, ", page2="

    .line 16974024
    .line 16974025
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v4, ", activity="

    .line 16974032
    .line 16974033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974037
    .line 16974038
    .line 16974039
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v3

    .line 16974043
    const-string v4, "Union>>>UnionWidgetEncourageFeedPlayerManagerImpl"

    .line 16974044
    .line 16974045
    invoke-static {v4, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {v0, v2, v1, p1}, Lm21/a;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    :goto_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lj21/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "value"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sput-object p1, Lj21/m;->d:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 p1, 0x1

    .line 16908307
    sput-boolean p1, Lj21/m;->c:Z

    .line 16908308
    .line 16908309
    return-void
.end method

.method public final onLogoutEvent(Lp6f/a0;)V
    .locals 3

    .line 16973824
    const-class v0, Lj21/m;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    const-string v2, "union_widget_clear_cache_when_loginout"

    .line 16973846
    .line 16973847
    invoke-interface {p1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_4

    .line 16973852
    .line 16973853
    const-string p1, "Union>>>UnionWidgetManagerV2"

    .line 16973854
    .line 16973855
    const-string v0, "onLogoutEvent"

    .line 16973856
    .line 16973857
    invoke-static {p1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    sget-object p1, Lg21/o;->a:Lg21/o;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v2, Lg21/o;

    .line 16973866
    .line 16973867
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_1
    const-string p1, "UnionWidgetModelManager"

    .line 16973875
    .line 16973876
    const-string v1, "clearCache"

    .line 16973877
    .line 16973878
    invoke-static {p1, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    sget-object p1, Lg21/o;->d:Ljava/util/Map;

    .line 16973882
    .line 16973883
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-eqz v1, :cond_2

    .line 16973896
    .line 16973897
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973902
    .line 16973903
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    check-cast v1, Ljava/lang/String;

    .line 16973908
    .line 16973909
    sget-object v2, Lc21/e;->a:Lc21/e;

    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Lc21/e;->c()Lc21/c;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-virtual {v2, v1}, Lc21/c;->c(Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_2
    sget-object p1, Lg21/o;->b:Ljava/util/Map;

    .line 16973920
    .line 16973921
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973922
    .line 16973923
    .line 16973924
    sget-object p1, Lg21/o;->c:Ljava/util/Map;

    .line 16973925
    .line 16973926
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object p1, Lg21/o;->d:Ljava/util/Map;

    .line 16973930
    .line 16973931
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 16973932
    .line 16973933
    .line 16973934
    :goto_1
    sget-object p1, Lc21/f;->a:Lc21/f;

    .line 16973935
    .line 16973936
    invoke-virtual {p1, v0}, Lc21/f;->a(Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    sget-object p1, Lk41/l0;->a:Lk41/l0;

    .line 16973940
    .line 16973941
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    const-class v0, Lk41/l0;

    .line 16973945
    .line 16973946
    const-string v1, "6"

    .line 16973947
    .line 16973948
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result p1

    .line 16973952
    if-eqz p1, :cond_3

    .line 16973953
    .line 16973954
    goto :goto_3

    .line 16973955
    :cond_3
    sget-object p1, Lk41/l0;->d:Ljava/util/Map;

    .line 16973956
    .line 16973957
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result v0

    .line 16973969
    if-eqz v0, :cond_4

    .line 16973970
    .line 16973971
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v0

    .line 16973975
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973976
    .line 16973977
    sget-object v1, Lk41/l0;->a:Lk41/l0;

    .line 16973978
    .line 16973979
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    check-cast v0, Ljava/lang/String;

    .line 16973984
    .line 16973985
    const-string v2, "exitApp"

    .line 16973986
    .line 16973987
    invoke-virtual {v1, v0, v2}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_2

    .line 16973991
    :cond_4
    :goto_3
    return-void
.end method
