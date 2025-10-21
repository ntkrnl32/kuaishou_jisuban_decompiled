.class public final Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrp4/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Lop4/f;Lrp4/c;Ljava/util/List;ZZLqp4/b;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$e;->a:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Lrp4/i;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$e;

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$e;->a:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973846
    .line 16973847
    const-string v2, "15"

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
    iget-boolean v1, p1, Lrp4/i;->b:Z

    .line 16973857
    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    iget-object v1, v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->a:Lop4/f;

    .line 16973861
    .line 16973862
    invoke-virtual {p1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    new-instance v3, Lrp4/e;

    .line 16973867
    .line 16973868
    invoke-direct {v3, v0, p1}, Lrp4/e;-><init>(Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;Lrp4/i;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-interface {v1, v2, v3}, Lop4/f;->g(Lop4/b;Lqf8/d;)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    invoke-virtual {p1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    invoke-virtual {p1}, Lrp4/i;->c()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->o(Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;Ljava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    :goto_0
    return-void
.end method

.method public b(Lrp4/i;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$e;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl$e;->a:Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "performDismiss dialog("

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-interface {v2}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const/16 v2, 0x29

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/dialog/queue/LiveDialogQueueServiceImpl;->m(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lrp4/i;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-interface {p1}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->gc()V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method
