.class public final Lds0/a$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lds0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 16973824
    const-class v0, Lds0/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "msg"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16973844
    .line 16973845
    const/4 v0, 0x2

    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    if-eq p1, v1, :cond_2

    .line 16973848
    .line 16973849
    if-eq p1, v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    sget-object p1, Lds0/a;->a:Lds0/a;

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    invoke-virtual {p1, v0}, Lds0/a;->g(Z)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {p1, v1}, Lds0/a;->j(Landroid/app/Activity;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Lds0/a;->e(Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    sget-object p1, Lds0/a;->a:Lds0/a;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lds0/a;->d()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_3

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v1}, Lds0/a;->g(Z)V

    .line 16973882
    .line 16973883
    .line 16973884
    const-wide/16 v1, 0x3a98

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0, v1, v2}, Lds0/a;->f(IJ)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    invoke-virtual {p1}, Lds0/a;->h()V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_0
    return-void
.end method
