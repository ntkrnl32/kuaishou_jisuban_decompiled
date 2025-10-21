.class public La85/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, La85/e;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, La85/e;->c:Ljava/util/HashSet;

    .line 393236
    .line 393237
    const-string v1, "LIVE_WATCH"

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393240
    .line 393241
    .line 393242
    const-string v1, "LIVE_PUSH_CLOSED"

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393245
    .line 393246
    .line 393247
    const-string v1, "LIVE_MORE_SQUARE"

    .line 393248
    .line 393249
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 393250
    .line 393251
    .line 393252
    const v0, 0x4b316083    # 1.1624579E7f

    .line 393253
    .line 393254
    .line 393255
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 393260
    .line 393261
    new-instance v1, La85/e$a;

    .line 393262
    .line 393263
    invoke-direct {v1, p0}, La85/e$a;-><init>(La85/e;)V

    .line 393264
    .line 393265
    .line 393266
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->O(Lkbg/j2;)V

    .line 393267
    .line 393268
    .line 393269
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, La85/e;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    iget-object v2, p0, La85/e;->a:Ljava/lang/String;

    .line 16973840
    .line 16973841
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-nez v2, :cond_4

    .line 16973847
    .line 16973848
    const-string v2, "4"

    .line 16973849
    .line 16973850
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eq p1, v0, :cond_1

    .line 16973855
    .line 16973856
    check-cast p1, Ljava/lang/Boolean;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    iget-boolean p1, p0, La85/e;->d:Z

    .line 16973864
    .line 16973865
    const/4 v0, 0x1

    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    :goto_0
    const/4 p1, 0x1

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    iget-object p1, p0, La85/e;->c:Ljava/util/HashSet;

    .line 16973871
    .line 16973872
    iget-object v1, p0, La85/e;->b:Ljava/lang/String;

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-nez p1, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    const/4 p1, 0x0

    .line 16973882
    :goto_1
    if-eqz p1, :cond_5

    .line 16973883
    .line 16973884
    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    iput-object p1, p0, La85/e;->a:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iput-boolean v3, p0, La85/e;->d:Z

    .line 16973895
    .line 16973896
    :cond_5
    iget-object p1, p0, La85/e;->a:Ljava/lang/String;

    .line 16973897
    .line 16973898
    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, La85/e;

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iput-object p1, p0, La85/e;->a:Ljava/lang/String;

    .line 16908306
    .line 16908307
    :cond_1
    return-void
.end method

.method public c()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, La85/e;->d:Z

    .line 2
    .line 3
    return-void
.end method
