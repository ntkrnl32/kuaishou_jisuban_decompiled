.class public final Lds0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lds0/b;->b:Landroid/view/View;

    iput-object p2, p0, Lds0/b;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lds0/b;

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
    iget-object p1, p0, Lds0/b;->b:Landroid/view/View;

    .line 16973836
    .line 16973837
    const v0, 0x7f050175

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lds0/b;->c:Landroid/view/View;

    .line 16973844
    .line 16973845
    const/16 v0, 0x8

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object p1, Lds0/a;->a:Lds0/a;

    .line 16973851
    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    invoke-virtual {p1, v0}, Lds0/a;->g(Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lds0/a;->a()Landroid/os/Handler;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const/4 v1, 0x2

    .line 16973861
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v0, 0x1

    .line 16973865
    invoke-virtual {p1, v0}, Lds0/a;->e(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Lds0/a;->i()V

    .line 16973869
    .line 16973870
    .line 16973871
    new-instance p1, Landroid/content/Intent;

    .line 16973872
    .line 16973873
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-class v1, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelV2Activity;

    .line 16973878
    .line 16973879
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16973880
    .line 16973881
    .line 16973882
    const/high16 v0, 0x10000000

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {v0, p1}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 16973892
    .line 16973893
    .line 16973894
    return-void
.end method
