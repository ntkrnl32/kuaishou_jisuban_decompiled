.class public final Lmz2/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmz2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lmz2/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Llj8/b;)Lmz2/f;
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lmz2/f$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973837
    .line 16973838
    if-eq v1, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v1, Lmz2/f;

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_0
    const-string v1, "sendParams"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, v0, Llj8/b;->f:Ljava/util/Map;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    const-string v2, "recoGiftLlsid"

    .line 16973853
    .line 16973854
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const-string v1, ""

    .line 16973860
    .line 16973861
    :goto_0
    new-instance v2, Lmz2/f;

    .line 16973862
    .line 16973863
    iget-object v5, v0, Llj8/b;->p:Lcom/kwai/framework/model/user/UserInfo;

    .line 16973864
    .line 16973865
    iget-object v6, v0, Llj8/b;->a:Lcom/yxcorp/gifshow/models/Gift;

    .line 16973866
    .line 16973867
    iget-object v7, v0, Llj8/b;->j:Ljava/lang/String;

    .line 16973868
    .line 16973869
    iget v4, v0, Llj8/b;->c:I

    .line 16973870
    .line 16973871
    const/4 v8, 0x1

    .line 16973872
    if-le v4, v8, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    const/4 v4, 0x0

    .line 16973876
    const/4 v8, 0x0

    .line 16973877
    :goto_1
    const/4 v9, 0x0

    .line 16973878
    const/4 v10, 0x1

    .line 16973879
    iget v11, v0, Llj8/b;->h:I

    .line 16973880
    .line 16973881
    iget v12, v0, Llj8/b;->e:I

    .line 16973882
    .line 16973883
    const/4 v13, 0x0

    .line 16973884
    iget v14, v0, Llj8/b;->b:I

    .line 16973885
    .line 16973886
    move-object v15, v1

    .line 16973887
    check-cast v15, Ljava/lang/String;

    .line 16973888
    .line 16973889
    const/16 v16, 0x0

    .line 16973890
    .line 16973891
    iget v0, v0, Llj8/b;->d:I

    .line 16973892
    .line 16973893
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v17

    .line 16973897
    move-object v4, v2

    .line 16973898
    invoke-direct/range {v4 .. v17}, Lmz2/f;-><init>(Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/models/Gift;Ljava/lang/String;ZZZIIZILjava/lang/String;Lmz2/e;Ljava/lang/Integer;)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-object v2
.end method
