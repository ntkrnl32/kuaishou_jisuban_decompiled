.class public final Lcom/kuaishou/growth/pendant/core/common/PendantView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/core/common/PendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/core/common/PendantView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/core/common/PendantView<",
            "TSTATE;TEFFECT;TEVENT;TViewModel;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/core/common/PendantView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/core/common/PendantView<",
            "TSTATE;TEFFECT;TEVENT;TViewModel;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView$a;->b:Lcom/kuaishou/growth/pendant/core/common/PendantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEFFECT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/core/common/PendantView$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lm31/c;->a:Lm31/c;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lm31/c;->b()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView$a;->b:Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 16973844
    .line 16973845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView$a;->b:Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->hashCode()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v2, "observed viewEffect : "

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const/4 v2, 0x2

    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    invoke-static {v0, v1, v3, v2, v3}, Ll31/a;->b(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/core/common/PendantView$a;->b:Lcom/kuaishou/growth/pendant/core/common/PendantView;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->f(Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    return-void
.end method
