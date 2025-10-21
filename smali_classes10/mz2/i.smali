.class public Lmz2/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lcom/kuaishou/live/common/core/component/gift/trace/gift/util/GiftTab;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/kuaishou/live/core/show/gift/GiftMessage;

.field public d:Ljava/lang/String;

.field public e:Lmz2/f;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;)V
    .locals 18
    .param p1    # Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v2, Lmz2/i;

    .line 16973832
    .line 16973833
    const-string v3, "1"

    .line 16973834
    .line 16973835
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    if-eqz v2, :cond_0

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_0
    sget-object v2, Lcom/kuaishou/live/common/core/component/gift/trace/gift/util/GiftTab;->NormalGift:Lcom/kuaishou/live/common/core/component/gift/trace/gift/util/GiftTab;

    .line 16973843
    .line 16973844
    iput-object v2, v0, Lmz2/i;->b:Lcom/kuaishou/live/common/core/component/gift/trace/gift/util/GiftTab;

    .line 16973845
    .line 16973846
    sget-object v2, Lmz2/f;->o:Lmz2/f$a;

    .line 16973847
    .line 16973848
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    const-class v3, Lmz2/f;

    .line 16973851
    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    const-string v5, "10"

    .line 16973854
    .line 16973855
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    if-eq v3, v2, :cond_1

    .line 16973860
    .line 16973861
    check-cast v3, Lmz2/f;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    sget-object v3, Lmz2/f;->o:Lmz2/f$a;

    .line 16973865
    .line 16973866
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    const-class v4, Lmz2/f$a;

    .line 16973870
    .line 16973871
    const-string v5, "2"

    .line 16973872
    .line 16973873
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v3

    .line 16973877
    if-eq v3, v2, :cond_2

    .line 16973878
    .line 16973879
    check-cast v3, Lmz2/f;

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    new-instance v2, Lmz2/f;

    .line 16973883
    .line 16973884
    const/4 v5, 0x0

    .line 16973885
    const/4 v6, 0x0

    .line 16973886
    const/4 v7, 0x0

    .line 16973887
    const/4 v8, 0x0

    .line 16973888
    const/4 v9, 0x0

    .line 16973889
    const/4 v10, 0x1

    .line 16973890
    const/4 v11, 0x0

    .line 16973891
    const/4 v12, 0x0

    .line 16973892
    const/4 v13, 0x0

    .line 16973893
    const/4 v14, 0x0

    .line 16973894
    const/4 v15, 0x0

    .line 16973895
    const/16 v16, 0x0

    .line 16973896
    .line 16973897
    const/16 v17, 0x0

    .line 16973898
    .line 16973899
    move-object v4, v2

    .line 16973900
    invoke-direct/range {v4 .. v17}, Lmz2/f;-><init>(Lcom/kwai/framework/model/user/UserInfo;Lcom/yxcorp/gifshow/models/Gift;Ljava/lang/String;ZZZIIZILjava/lang/String;Lmz2/e;Ljava/lang/Integer;)V

    .line 16973901
    .line 16973902
    .line 16973903
    move-object v3, v2

    .line 16973904
    :goto_0
    iput-object v3, v0, Lmz2/i;->e:Lmz2/f;

    .line 16973905
    .line 16973906
    iput-object v1, v0, Lmz2/i;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973907
    .line 16973908
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/i;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lcom/kuaishou/live/core/show/gift/GiftMessage;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/i;->c:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lmz2/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/i;->e:Lmz2/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/i;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lmz2/i;->a:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/i;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public g(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lmz2/i;->h:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public h(Lcom/kuaishou/live/core/show/gift/GiftMessage;)V
    .locals 0
    .param p1    # Lcom/kuaishou/live/core/show/gift/GiftMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lmz2/i;->c:Lcom/kuaishou/live/core/show/gift/GiftMessage;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public i(Lmz2/f;)V
    .locals 0
    .param p1    # Lmz2/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lmz2/i;->e:Lmz2/f;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmz2/i;->f:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
