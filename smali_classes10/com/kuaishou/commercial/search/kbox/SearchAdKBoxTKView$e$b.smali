.class public final Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;->c:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    iput-object p3, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;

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
    const-string v0, "qPhoto"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "update qPhoto "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v2, "AdTKInitView"

    .line 16973863
    .line 16973864
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973868
    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;->c:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    iget-object v2, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;->c:Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;

    .line 16973876
    .line 16973877
    iget-object v2, v2, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView;->w:Lvzh/i;

    .line 16973878
    .line 16973879
    iget-object v3, p0, Lcom/kuaishou/commercial/search/kbox/SearchAdKBoxTKView$e$b;->d:Ljava/util/List;

    .line 16973880
    .line 16973881
    invoke-static {v0, v1, v2, p1, v3}, Lcom/kuaishou/commercial/search/b;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;Lvzh/i;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    return-void
.end method
