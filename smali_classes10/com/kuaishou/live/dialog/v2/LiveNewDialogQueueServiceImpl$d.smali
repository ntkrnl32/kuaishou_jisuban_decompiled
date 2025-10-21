.class public final Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxp4/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lop4/f;Lrp4/c;Ljava/util/List;Lqp4/b;Lqfk/a;Lqfk/a;Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$d;->a:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lxp4/e;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$d;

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
    const-string v0, "dialogItem"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$d;->a:Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;

    .line 16973846
    .line 16973847
    const-string v2, "8"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {p1}, Lxp4/e;->d()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    iget-object v1, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->c:Lwp4/d;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-virtual {v1, v2}, Lwp4/d;->A0(Lop4/b;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v1, v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    new-instance v3, Ltp4/b;

    .line 16973878
    .line 16973879
    invoke-direct {v3, v0, p1}, Ltp4/b;-><init>(Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;Lxp4/e;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-interface {v1, v2, v3}, Lop4/f;->g(Lop4/b;Lqf8/d;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl;->n(Lxp4/e;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    return-void
.end method

.method public b(Lxp4/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/dialog/v2/LiveNewDialogQueueServiceImpl$d;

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
    const-string v0, "dialogItem"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    invoke-interface {p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->gc()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
