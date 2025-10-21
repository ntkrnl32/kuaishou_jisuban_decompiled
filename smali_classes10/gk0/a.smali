.class public final synthetic Lgk0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tachikoma/view/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk0/a;->b:Lcom/kuaishou/commercial/tachikoma/view/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    iget-object p1, p0, Lgk0/a;->b:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973830
    .line 16973831
    const-string v1, "12"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_1

    .line 16973840
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->a:Lgk0/d;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Lgk0/d;->isPlaying()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->a:Lgk0/d;

    .line 16973849
    .line 16973850
    invoke-interface {v0}, Lgk0/d;->pause()V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->a:Lgk0/d;

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Lgk0/d;->start()V

    .line 16973857
    .line 16973858
    .line 16973859
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/a;->h()V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_1
    const/16 v0, 0xbb8

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->f(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method
