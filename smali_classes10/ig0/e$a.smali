.class public Lig0/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lig0/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lig0/e;


# direct methods
.method public constructor <init>(Lig0/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lig0/e$a;->c:Lig0/e;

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
    .locals 3

    .line 16973824
    const-class v0, Lig0/e$a;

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
    sget-object p1, Lh3d/v;->a:Lh3d/v;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lig0/e$a;->c:Lig0/e;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    new-instance v1, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 16973844
    .line 16973845
    iget-object v2, p0, Lig0/e$a;->c:Lig0/e;

    .line 16973846
    .line 16973847
    iget-object v2, v2, Lig0/e;->t:Lvzh/i;

    .line 16973848
    .line 16973849
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973854
    .line 16973855
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0, v1}, Lh3d/v;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/ad/c;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/c;->B()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const/4 v1, 0x2

    .line 16973871
    iget-object v2, p0, Lig0/e$a;->c:Lig0/e;

    .line 16973872
    .line 16973873
    iget-object v2, v2, Lig0/e;->t:Lvzh/i;

    .line 16973874
    .line 16973875
    invoke-interface {v2}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973880
    .line 16973881
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    new-instance v1, Lig0/d;

    .line 16973886
    .line 16973887
    invoke-direct {v1, p1}, Lig0/d;-><init>(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method
