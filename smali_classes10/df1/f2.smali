.class public final synthetic Ldf1/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/g0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1/f2;->b:Lcom/kuaishou/live/ad/social/g0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16973824
    iget-object p1, p0, Ldf1/f2;->b:Lcom/kuaishou/live/ad/social/g0;

    .line 16973825
    .line 16973826
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/component/widget/f;->i:Lv82/d;

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/component/widget/f;->f:Landroidx/lifecycle/MutableLiveData;

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_1

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    if-nez v0, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/live/bottombar/component/widget/f;->i:Lv82/d;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/component/widget/f;->f:Landroidx/lifecycle/MutableLiveData;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lm92/b;

    .line 16973850
    .line 16973851
    iget p1, p1, Lm92/b;->mFeatureId:I

    .line 16973852
    .line 16973853
    invoke-interface {v0, p1}, Lv82/d;->a(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    :goto_0
    return-void
.end method
