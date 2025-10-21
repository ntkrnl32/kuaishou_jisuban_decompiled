.class public Lzc3/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:La85/g;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;",
            "Lad3/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:La85/p;


# direct methods
.method public constructor <init>(La85/g;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lzc3/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lzc3/b;->b:Ljava/util/Map;

    .line 16973844
    .line 16973845
    new-instance v0, Lzc3/b$a;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p0}, Lzc3/b$a;-><init>(Lzc3/b;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lzc3/b;->c:La85/p;

    .line 16973851
    .line 16973852
    iput-object p1, p0, Lzc3/b;->a:La85/g;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {p1, v0}, La85/g;->e(La85/p;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    iget-object p1, p0, Lzc3/b;->b:Ljava/util/Map;

    .line 16973860
    .line 16973861
    sget-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_LIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 16973862
    .line 16973863
    new-instance v1, Lad3/f;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Lad3/f;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object p1, p0, Lzc3/b;->b:Ljava/util/Map;

    .line 16973872
    .line 16973873
    sget-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_COMMENT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 16973874
    .line 16973875
    new-instance v1, Lad3/c;

    .line 16973876
    .line 16973877
    invoke-direct {v1}, Lad3/c;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object p1, p0, Lzc3/b;->b:Ljava/util/Map;

    .line 16973884
    .line 16973885
    sget-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_DISLIKE:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 16973886
    .line 16973887
    new-instance v1, Lad3/d;

    .line 16973888
    .line 16973889
    invoke-direct {v1}, Lad3/d;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object p1, p0, Lzc3/b;->b:Ljava/util/Map;

    .line 16973896
    .line 16973897
    sget-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_REPORT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 16973898
    .line 16973899
    new-instance v1, Lad3/g;

    .line 16973900
    .line 16973901
    invoke-direct {v1}, Lad3/g;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object p1, p0, Lzc3/b;->b:Ljava/util/Map;

    .line 16973908
    .line 16973909
    sget-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_FOLLOW:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 16973910
    .line 16973911
    new-instance v1, Lad3/e;

    .line 16973912
    .line 16973913
    invoke-direct {v1}, Lad3/e;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object p1, p0, Lzc3/b;->b:Ljava/util/Map;

    .line 16973920
    .line 16973921
    sget-object v0, Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;->LIVE_TYPE_GIFT:Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;

    .line 16973922
    .line 16973923
    new-instance v1, Lad3/h;

    .line 16973924
    .line 16973925
    invoke-direct {v1}, Lad3/h;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/common/core/component/playbizuseraction/LivePlayBizUserActionType;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lzc3/b;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lzc3/b;->b:Ljava/util/Map;

    .line 50659344
    .line 50659345
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p1

    .line 50659349
    check-cast p1, Lad3/i;

    .line 50659350
    .line 50659351
    if-eqz p1, :cond_1

    .line 50659352
    .line 50659353
    invoke-interface {p1, p2, p3}, Lad3/i;->b(ILjava/util/Map;)V

    .line 50659354
    .line 50659355
    .line 50659356
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 393216
    const-class v0, Lzc3/b;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Lzc3/b;->b:Ljava/util/Map;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    check-cast v1, Ljava/util/Map$Entry;

    .line 393248
    .line 393249
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    check-cast v1, Lad3/i;

    .line 393254
    .line 393255
    invoke-interface {v1}, Lad3/i;->release()V

    .line 393256
    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    return-void
.end method
