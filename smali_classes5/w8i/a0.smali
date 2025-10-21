.class public final Lw8i/a0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lw8i/z;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lw8i/z;Landroid/view/View;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lw8i/a0;->c:Lw8i/z;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lw8i/a0;->d:Landroid/view/View;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lw8i/a0;->e:Lcom/kwai/framework/model/user/User;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lw8i/a0;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lw8i/a0;->c:Lw8i/z;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lw8i/a0;->d:Landroid/view/View;

    .line 16973843
    .line 16973844
    iget-object v7, p0, Lw8i/a0;->e:Lcom/kwai/framework/model/user/User;

    .line 16973845
    .line 16973846
    const-string v8, "text"

    .line 16973847
    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v5, Lw8i/z;

    .line 16973852
    .line 16973853
    const-string v6, "13"

    .line 16973854
    .line 16973855
    move-object v1, v0

    .line 16973856
    move-object v2, v7

    .line 16973857
    move-object v3, v8

    .line 16973858
    move-object v4, p1

    .line 16973859
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    iget-object v1, p1, Lw8i/z;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973867
    .line 16973868
    if-nez v1, :cond_2

    .line 16973869
    .line 16973870
    const-string v1, "mFragment"

    .line 16973871
    .line 16973872
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    const/4 v1, 0x0

    .line 16973876
    :cond_2
    const/4 v2, 0x3

    .line 16973877
    invoke-static {v1, v7, v2, v8}, Lcom/yxcorp/gifshow/profile/util/o1;->v(Lkbg/o0;Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973885
    .line 16973886
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    new-instance v2, Lw8i/y;

    .line 16973890
    .line 16973891
    invoke-direct {v2, v7, p1}, Lw8i/y;-><init>(Lcom/kwai/framework/model/user/User;Lw8i/z;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v0, v7, v1, v2}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    return-void
.end method
