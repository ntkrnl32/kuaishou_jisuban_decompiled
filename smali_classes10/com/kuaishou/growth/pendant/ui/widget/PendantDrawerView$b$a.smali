.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b$a;->a:Ljava/lang/String;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b$a;->b:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b$a;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v0, "doExitAnim end notify dismiss by dismissType="

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b$a;->a:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v0, ",bizType="

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b$a;->b:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string v0, "PendantDrawerView"

    .line 16973865
    .line 16973866
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b$a;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973870
    .line 16973871
    const/4 v0, 0x0

    .line 16973872
    iput-boolean v0, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->l:Z

    .line 16973873
    .line 16973874
    iput-boolean v0, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->m:Z

    .line 16973875
    .line 16973876
    iput-boolean v0, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 16973877
    .line 16973878
    const/4 v0, 0x0

    .line 16973879
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b$a;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973883
    .line 16973884
    const/16 v0, 0x8

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$b$a;->c:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973890
    .line 16973891
    const/4 v0, 0x0

    .line 16973892
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return-void
.end method
