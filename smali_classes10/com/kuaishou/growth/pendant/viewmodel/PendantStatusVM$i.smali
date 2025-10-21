.class public final Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM;->pendant2CloseOrOpenReport()V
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

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$i;->b:Z

    iput p2, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$i;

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
    goto :goto_1

    .line 16973837
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$i;->b:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->CLOSE:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16973845
    .line 16973846
    :goto_0
    const v1, 0x348c642a

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lbk8/h;

    .line 16973854
    .line 16973855
    invoke-interface {v1, v0}, Lbk8/h;->pH(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 16973859
    .line 16973860
    iget v1, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantStatusVM$i;->c:I

    .line 16973861
    .line 16973862
    const/4 v2, 0x1

    .line 16973863
    invoke-virtual {v0, v1, p1, v2}, Lq51/n;->d(ILcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_1
    return-void
.end method
