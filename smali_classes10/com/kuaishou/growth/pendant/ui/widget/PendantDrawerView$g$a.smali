.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;


# direct methods
.method public constructor <init>(ZLcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V
    .locals 0

    .line 34013184
    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$a;->a:Z

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "PendantDrawerView"

    .line 16973836
    .line 16973837
    const-string v1, "doEnterAnim end"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$a;->a:Z

    .line 16973845
    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getSweepLightView()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/RectSweepingButtonView;->M0()V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$g$a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16973863
    .line 16973864
    const/4 v0, 0x0

    .line 16973865
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    :goto_0
    return-void
.end method
