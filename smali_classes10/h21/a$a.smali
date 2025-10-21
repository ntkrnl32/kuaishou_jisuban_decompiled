.class public final Lh21/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh21/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lh21/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh21/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh21/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lh21/a$a;->b:Lh21/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lh21/a$a;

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
    const-string v0, "responseV2"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lh21/a$a;->b:Lh21/a;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    iput v1, v0, Lh21/a;->b:I

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lh21/a;->a:Lh21/i;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMTaskCompleted()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lh21/a$a;->b:Lh21/a;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lh21/a;->a:Lh21/i;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, p1}, Lh21/i;->r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-object p1, p0, Lh21/a$a;->b:Lh21/a;

    .line 16973868
    .line 16973869
    iget-object p1, p1, Lh21/a;->a:Lh21/i;

    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    int-to-float v0, v0

    .line 16973876
    invoke-virtual {p1, v0}, Lh21/i;->n(F)V

    .line 16973877
    .line 16973878
    .line 16973879
    :goto_0
    return-void
.end method
