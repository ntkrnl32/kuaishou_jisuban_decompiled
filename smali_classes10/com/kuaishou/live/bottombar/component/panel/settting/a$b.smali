.class public Lcom/kuaishou/live/bottombar/component/panel/settting/a$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/bottombar/component/panel/settting/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/live/bottombar/component/panel/settting/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/bottombar/component/panel/settting/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a$b;->c:Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/settting/a$b;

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
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a$b;->c:Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/component/panel/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/panel/settting/a$b;->c:Lcom/kuaishou/live/bottombar/component/panel/settting/a;

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/component/panel/settting/a;->j:Lw82/g;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/component/panel/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lm92/b;

    .line 16973859
    .line 16973860
    invoke-interface {v0, p1}, Lw82/g;->e(Lm92/b;)V

    .line 16973861
    .line 16973862
    .line 16973863
    :cond_2
    :goto_0
    return-void
.end method
