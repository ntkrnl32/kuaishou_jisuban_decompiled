.class public Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;->e:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;->e:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getCount()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;->e:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 34471948
    .line 34471949
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBannerCount()I

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    rem-int/2addr p2, v0

    .line 34471954
    iget-object v0, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;->e:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 34471955
    .line 34471956
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->getMBanners()Ljava/util/ArrayList;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v0

    .line 34471960
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    check-cast v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 34471965
    .line 34471966
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;->e:Ljava/lang/String;

    .line 34471967
    .line 34471968
    const/4 v1, -0x1

    .line 34471969
    invoke-static {v0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v0

    .line 34471973
    const/4 v2, 0x0

    .line 34471974
    if-ne v0, v1, :cond_1

    .line 34471975
    .line 34471976
    new-array p1, v2, [Ljava/lang/Object;

    .line 34471977
    .line 34471978
    const-string p2, "SearchAdBannerView"

    .line 34471979
    .line 34471980
    const-string v0, "onBindViewHolder position error"

    .line 34471981
    .line 34471982
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471983
    .line 34471984
    .line 34471985
    return-void

    .line 34471986
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;->e:Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;

    .line 34471987
    .line 34471988
    iget-object v1, v1, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView;->E:Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;

    .line 34471989
    .line 34471990
    iget-object v1, v1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerEntity;->mBannerList:Ljava/util/List;

    .line 34471991
    .line 34471992
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    check-cast v1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;

    .line 34471997
    .line 34471998
    iget-object v3, v1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;->mItemImg:Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$IconEntity;

    .line 34471999
    .line 34472000
    if-eqz v3, :cond_2

    .line 34472001
    .line 34472002
    iget-object v3, v3, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$IconEntity;->mUrl:Ljava/util/List;

    .line 34472003
    .line 34472004
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v3

    .line 34472008
    if-nez v3, :cond_2

    .line 34472009
    .line 34472010
    move-object v3, p1

    .line 34472011
    check-cast v3, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;

    .line 34472012
    .line 34472013
    iget-object v3, v3, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34472014
    .line 34472015
    iget-object v4, v1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;->mItemImg:Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$IconEntity;

    .line 34472016
    .line 34472017
    iget-object v4, v4, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity$IconEntity;->mUrl:Ljava/util/List;

    .line 34472018
    .line 34472019
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v5

    .line 34472023
    const-string v6, ":ks-features:ft-commercial:commercial-search"

    .line 34472024
    .line 34472025
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object v5

    .line 34472032
    invoke-virtual {v3, v4, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 34472033
    .line 34472034
    .line 34472035
    :cond_2
    iget-object v3, v1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;->mPromotion:Ljava/lang/String;

    .line 34472036
    .line 34472037
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472038
    .line 34472039
    .line 34472040
    move-result v3

    .line 34472041
    if-eqz v3, :cond_3

    .line 34472042
    .line 34472043
    move-object v1, p1

    .line 34472044
    check-cast v1, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;

    .line 34472045
    .line 34472046
    iget-object v1, v1, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;->b:Landroid/widget/TextView;

    .line 34472047
    .line 34472048
    const/16 v2, 0x8

    .line 34472049
    .line 34472050
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34472051
    .line 34472052
    .line 34472053
    goto :goto_0

    .line 34472054
    :cond_3
    move-object v3, p1

    .line 34472055
    check-cast v3, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;

    .line 34472056
    .line 34472057
    iget-object v4, v3, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;->b:Landroid/widget/TextView;

    .line 34472058
    .line 34472059
    iget-object v1, v1, Lcom/yxcorp/gifshow/plugin/impl/search/BannerItemEntity;->mPromotion:Ljava/lang/String;

    .line 34472060
    .line 34472061
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34472062
    .line 34472063
    .line 34472064
    iget-object v1, v3, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;->b:Landroid/widget/TextView;

    .line 34472065
    .line 34472066
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34472067
    .line 34472068
    .line 34472069
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34472070
    .line 34472071
    new-instance v1, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$a;

    .line 34472072
    .line 34472073
    invoke-direct {v1, p0, v0, p2}, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$a;-><init>(Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;II)V

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34472077
    .line 34472078
    .line 34472079
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p2, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34013197
    .line 34013198
    return-object p2

    .line 34013199
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p2

    .line 34013203
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p2

    .line 34013207
    const v0, 0x7f0c0a1d

    .line 34013208
    .line 34013209
    .line 34013210
    const/4 v1, 0x0

    .line 34013211
    invoke-static {p2, v0, p1, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object p1

    .line 34013215
    new-instance p2, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;

    .line 34013216
    .line 34013217
    invoke-direct {p2, p0, p1}, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;-><init>(Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b;Landroid/view/View;)V

    .line 34013218
    .line 34013219
    .line 34013220
    iget-object p1, p2, Lcom/kuaishou/commercial/search/banner/SearchHomeAdBannerView$b$b;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34013221
    .line 34013222
    const v0, 0x402be2be

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 34013226
    .line 34013227
    .line 34013228
    return-object p2
.end method
