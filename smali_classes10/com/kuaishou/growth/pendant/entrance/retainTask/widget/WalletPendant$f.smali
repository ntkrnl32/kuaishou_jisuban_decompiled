.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;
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
.field public final synthetic b:Z

.field public final synthetic c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(ZLcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;F)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;->b:Z

    iput-object p2, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    iput p3, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "onTaskStart error msg="

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-boolean p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;->b:Z

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_1

    .line 16973864
    .line 16973865
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->x()V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;->c:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;

    .line 16973871
    .line 16973872
    iget v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant$f;->d:F

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/WalletPendant;->a(F)V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_0
    return-void
.end method
