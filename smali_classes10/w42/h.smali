.class public final synthetic Lw42/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw42/h;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    iput p2, p0, Lw42/h;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lw42/h;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973825
    .line 16973826
    iget v7, p0, Lw42/h;->c:I

    .line 16973827
    .line 16973828
    check-cast p1, Lef8/d;

    .line 16973829
    .line 16973830
    const-class v0, Lw42/k;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v1, "17"

    .line 16973834
    .line 16973835
    move-object v3, v6

    .line 16973836
    move v4, v7

    .line 16973837
    move-object v5, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_0
    const-string v0, "reporter"

    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "start"

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v0}, Lef8/d;->f(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    if-eqz v6, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v6}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const/4 v0, 0x0

    .line 16973867
    :goto_0
    invoke-virtual {p1, v0}, Lef8/d;->e(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1, v7}, Lef8/d;->d(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973874
    .line 16973875
    const-class p1, Lw42/k;

    .line 16973876
    .line 16973877
    const-string v1, "17"

    .line 16973878
    .line 16973879
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_1
    return-object v0
.end method
