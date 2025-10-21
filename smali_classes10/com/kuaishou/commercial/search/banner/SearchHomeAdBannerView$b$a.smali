.class public Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;->o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;II)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$a;->e:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;

    .line 50659329
    .line 50659330
    iput p2, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$a;->c:I

    .line 50659331
    .line 50659332
    iput p3, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$a;->d:I

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$a;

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
    iget-object p1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$a;->e:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;->e:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16973838
    .line 16973839
    iget v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$a;->c:I

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    iget v2, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$a;->d:I

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->f(ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void
.end method
