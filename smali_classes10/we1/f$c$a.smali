.class public final Lwe1/f$c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwe1/f$c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    iput-boolean p1, p0, Lwe1/f$c$a;->c:Z

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lwe1/f$c$a;->d:Lqfk/a;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lwe1/f$c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 p1, 0x0

    .line 16973836
    new-array p1, p1, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    const-string v0, "LiveNeoPendentDialog"

    .line 16973839
    .line 16973840
    const-string v1, "Dialog on click"

    .line 16973841
    .line 16973842
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-boolean p1, p0, Lwe1/f$c$a;->c:Z

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    sget-object p1, Lwe1/f;->d:Lze1/a0;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lze1/a0;->a()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    sget-object p1, Lwe1/f;->b:Lqfk/a;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    iget-object p1, p0, Lwe1/f$c$a;->d:Lqfk/a;

    .line 16973866
    .line 16973867
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    :goto_0
    return-void
.end method
