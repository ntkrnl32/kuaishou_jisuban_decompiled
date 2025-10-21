.class public final synthetic Lr70/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr70/o;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lr70/o;->b:Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 16973825
    .line 16973826
    check-cast p1, Lp6f/a1;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/kuaishou/commercial/atlas/presenter/f;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973829
    .line 16973830
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    if-nez v1, :cond_1

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lp6f/a1;->b()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    iget-object v2, v0, Lcom/kuaishou/commercial/atlas/presenter/f;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lp6f/a1;->a()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    const-class v1, Lcom/kuaishou/commercial/atlas/presenter/f;

    .line 16973861
    .line 16973862
    const-string v2, "5"

    .line 16973863
    .line 16973864
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-eqz v1, :cond_0

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_0
    iget-object v0, v0, Lcom/kuaishou/commercial/atlas/presenter/f;->t:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->C0(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    :goto_0
    return-void
.end method
