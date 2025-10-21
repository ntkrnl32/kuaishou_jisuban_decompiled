.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final synthetic d:Z

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ZF)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    iput-boolean p3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->d:Z

    iput p4, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Lw11/b;->w(Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-virtual {v0, p1}, Lw11/b;->v(Lcom/kuaishou/growth/pendant/model/retainTask/CommonWidgetParam;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_1
    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->d:Z

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->x()V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973869
    .line 16973870
    iget v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$e;->e:F

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->a(F)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    return-void
.end method
