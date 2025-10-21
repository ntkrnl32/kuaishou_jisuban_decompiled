.class public final Lma0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lma0/k;


# direct methods
.method public constructor <init>(Lma0/k;)V
    .locals 0

    iput-object p1, p0, Lma0/j;->b:Lma0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lma0/j;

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
    iget-object p1, p0, Lma0/j;->b:Lma0/k;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lma0/k;->v:Lcom/kwai/component/photo/reduce/d;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    iget-object v1, p0, Lma0/j;->b:Lma0/k;

    .line 16973844
    .line 16973845
    invoke-virtual {v1}, Lma0/k;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/photo/reduce/d;->h(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method
