.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c$a;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c$a;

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
    const-string p1, "PendantDrawerView"

    .line 16973836
    .line 16973837
    const-string v0, "doExitAnim end count down complete"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c$a;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    iput-boolean v0, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->l:Z

    .line 16973846
    .line 16973847
    iput-boolean v0, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->m:Z

    .line 16973848
    .line 16973849
    iput-boolean v0, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c$a;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973856
    .line 16973857
    const/16 v0, 0x8

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c$a;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973863
    .line 16973864
    const/4 v0, 0x0

    .line 16973865
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$c$a;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->c()V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method
