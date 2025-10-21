.class public final synthetic Lzn/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn/g;->b:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lzn/g;->b:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 16973825
    .line 16973826
    check-cast p1, Lzn/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 16973832
    .line 16973833
    const-string v2, "5"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "\u8d5a\u94b1\u9875\u5e95\u5bfc\u5207\u6362\u5b8c\u6210\uff0c \u66f4\u65b0Awareness\u5185BarInfo\u5730\u5740\uff1a"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lzn/a;->a()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-static {v1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->f:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lzn/a;->a()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    iput-object p1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 16973873
    .line 16973874
    :goto_0
    return-void
.end method
