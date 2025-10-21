.class public final Ltji/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltji/d;

.field public final synthetic c:Lcq8/i;


# direct methods
.method public constructor <init>(Ltji/d;Lcq8/i;)V
    .locals 0

    iput-object p1, p0, Ltji/g;->b:Ltji/d;

    iput-object p2, p0, Ltji/g;->c:Lcq8/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Ltji/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Ltji/g;->b:Ltji/d;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ltji/d;->Ke()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Ltji/g;->c:Lcq8/i;

    .line 16973841
    .line 16973842
    const-class v0, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const-string v2, "3"

    .line 16973846
    .line 16973847
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const-string v0, "data"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p1, Lcq8/i;->d:Lcq8/a;

    .line 16973860
    .line 16973861
    iget v2, v0, Lcq8/a;->a:I

    .line 16973862
    .line 16973863
    add-int/lit8 v2, v2, 0x1

    .line 16973864
    .line 16973865
    iput v2, v0, Lcq8/a;->a:I

    .line 16973866
    .line 16973867
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v2

    .line 16973871
    iput-wide v2, v0, Lcq8/a;->b:J

    .line 16973872
    .line 16973873
    sget-object v4, Lngk/t1;->b:Lngk/t1;

    .line 16973874
    .line 16973875
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v5

    .line 16973879
    const/4 v6, 0x0

    .line 16973880
    new-instance v7, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;

    .line 16973881
    .line 16973882
    invoke-direct {v7, p1, v1}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt$updatePushBarAsClosed$2;-><init>(Lcq8/i;Ldfk/c;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const/4 v8, 0x2

    .line 16973886
    const/4 v9, 0x0

    .line 16973887
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_0
    iget-object p1, p0, Ltji/g;->b:Ltji/d;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Ltji/d;->Je()V

    .line 16973893
    .line 16973894
    .line 16973895
    sget-object p1, Llp8/a;->a:Llp8/a;

    .line 16973896
    .line 16973897
    const/4 v0, 0x3

    .line 16973898
    invoke-virtual {p1, v0}, Llp8/a;->a(I)V

    .line 16973899
    .line 16973900
    .line 16973901
    return-void
.end method
