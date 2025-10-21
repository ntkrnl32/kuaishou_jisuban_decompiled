.class public final Lm21/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm21/e;->b(Ljava/lang/String;)V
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

    iput-boolean p1, p0, Lm21/e$a;->b:Z

    iput p2, p0, Lm21/e$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/UnionWidgetChangeStatusResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lm21/e$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "switchUnionWidgetOpenOrCloseStatus response.widgetStatus="

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/UnionWidgetChangeStatusResponse;->getWidgetStatus()Ljava/lang/String;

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
    const-string v0, "UnionWidgetEncourageStatusHelper"

    .line 16973859
    .line 16973860
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-boolean p1, p0, Lm21/e$a;->b:Z

    .line 16973864
    .line 16973865
    if-eqz p1, :cond_1

    .line 16973866
    .line 16973867
    sget-object p1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->CLOSE:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    sget-object p1, Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;->OPEN:Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;

    .line 16973871
    .line 16973872
    :goto_0
    const v0, 0x348c642a

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Lbk8/h;

    .line 16973880
    .line 16973881
    invoke-interface {v0, p1}, Lbk8/h;->pH(Lcom/kwai/feature/api/pendant/core/model/ChangeWidgetStatusBtnConfig$Status;)V

    .line 16973882
    .line 16973883
    .line 16973884
    sget-object p1, Lm21/e;->a:Lm21/e;

    .line 16973885
    .line 16973886
    iget v0, p0, Lm21/e$a;->c:I

    .line 16973887
    .line 16973888
    const/4 v1, 0x1

    .line 16973889
    invoke-virtual {p1, v0, v1}, Lm21/e;->a(IZ)V

    .line 16973890
    .line 16973891
    .line 16973892
    :goto_1
    return-void
.end method
