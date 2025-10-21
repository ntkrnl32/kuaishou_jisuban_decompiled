.class public final Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment;->w0:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/im/panel/ForwardIMSectionFragment$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lqni/w2;->c:Lqni/w2$a;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lqni/w2$a;->x()Lqni/w2;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-nez v1, :cond_2

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lqni/w2$a;->k()Lqni/w2;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_2

    .line 16973872
    .line 16973873
    const-string v0, "QQ"

    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_2

    .line 16973880
    .line 16973881
    const-string v0, "QZONE"

    .line 16973882
    .line 16973883
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-nez v0, :cond_2

    .line 16973888
    .line 16973889
    const-string v0, "WECHAT_MOMENTS"

    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-nez v0, :cond_2

    .line 16973896
    .line 16973897
    const-string v0, "WECHAT"

    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz p1, :cond_1

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_1
    const/4 p1, 0x0

    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973909
    :goto_1
    return p1
.end method
