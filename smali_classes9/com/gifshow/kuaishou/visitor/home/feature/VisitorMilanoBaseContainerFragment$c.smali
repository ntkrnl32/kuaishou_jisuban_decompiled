.class public Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmpc/f<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$c;->a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$c;->a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->J:Landroid/view/View;

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object p1, p0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment$c;->a:Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorMilanoBaseContainerFragment;->J:Landroid/view/View;

    .line 16973855
    .line 16973856
    const/16 v0, 0x8

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method
