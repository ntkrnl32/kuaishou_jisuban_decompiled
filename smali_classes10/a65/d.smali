.class public final La65/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:La65/c;


# direct methods
.method public constructor <init>(La65/c;)V
    .locals 0

    iput-object p1, p0, La65/d;->b:La65/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16973825
    .line 16973826
    const-class v0, La65/d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object p1, Llx7/p;->a:Llx7/p;

    .line 16973838
    .line 16973839
    iget-object v0, p0, La65/d;->b:La65/c;

    .line 16973840
    .line 16973841
    iget-object v1, v0, La65/c;->i0:Lkbg/o0;

    .line 16973842
    .line 16973843
    iget-object v0, v0, La65/c;->n0:Lqfk/a;

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16973850
    .line 16973851
    const-string v2, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v1, v2, v0}, Llx7/p;->b(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973857
    .line 16973858
    iget-object v0, p0, La65/d;->b:La65/c;

    .line 16973859
    .line 16973860
    iget-object v0, v0, La65/c;->p0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973861
    .line 16973862
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1}, Ley7/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    new-instance v0, Lm6f/j;

    .line 16973873
    .line 16973874
    const/4 v1, 0x1

    .line 16973875
    iget-object v2, p0, La65/d;->b:La65/c;

    .line 16973876
    .line 16973877
    iget-object v2, v2, La65/c;->p0:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973878
    .line 16973879
    invoke-static {v2}, Luy/p4;->x3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    iget-object v3, p0, La65/d;->b:La65/c;

    .line 16973884
    .line 16973885
    iget-object v3, v3, La65/c;->q0:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-direct {v0, v1, v2, v3}, Lm6f/j;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const p1, 0x7f120626

    .line 16973894
    .line 16973895
    .line 16973896
    const v0, 0x7f1107ee

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_0
    return-void
.end method
