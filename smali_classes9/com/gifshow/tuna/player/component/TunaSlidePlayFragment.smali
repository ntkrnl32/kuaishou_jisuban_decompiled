.class public Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Ldr/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public j:Landroidx/viewpager2/widget/ViewPager2;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/ImageView;

.field public n:Ldr/h;

.field public o:Lfek/a;

.field public p:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldr/b;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;->LOADING:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->p:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->q:Ljava/util/List;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public il(Ldr/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->q:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public jf(Ldr/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->q:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance p1, Lfek/a;

    .line 16973839
    .line 16973840
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->o:Lfek/a;

    .line 16973844
    .line 16973845
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p1

    .line 51052556
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p1, p2, :cond_0

    .line 51052559
    .line 51052560
    check-cast p1, Landroid/view/View;

    .line 51052561
    .line 51052562
    return-object p1

    .line 51052563
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    const p2, 0x7f0c03f6

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p1

    .line 51052574
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->o:Lfek/a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    iput-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->o:Lfek/a;

    .line 262167
    .line 262168
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 34603009
    .line 34603010
    const-string v1, "5"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34603020
    .line 34603021
    .line 34603022
    const p2, 0x7f091f6e

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object p2

    .line 34603029
    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    .line 34603030
    .line 34603031
    iput-object p2, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 34603032
    .line 34603033
    invoke-virtual {p0}, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->po()Ldr/h;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v0

    .line 34603037
    iput-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->n:Ldr/h;

    .line 34603038
    .line 34603039
    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object p2, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 34603043
    .line 34603044
    new-instance v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;

    .line 34603045
    .line 34603046
    invoke-direct {v0, p0}, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$a;-><init>(Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;)V

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->j(Landroidx/viewpager2/widget/ViewPager2$h;)V

    .line 34603050
    .line 34603051
    .line 34603052
    const p2, 0x7f091156

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object p2

    .line 34603059
    iput-object p2, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->k:Landroid/view/View;

    .line 34603060
    .line 34603061
    const p2, 0x7f091889

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object p2

    .line 34603068
    iput-object p2, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->l:Landroid/view/View;

    .line 34603069
    .line 34603070
    new-instance v0, Ldr/i;

    .line 34603071
    .line 34603072
    invoke-direct {v0, p0}, Ldr/i;-><init>(Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;)V

    .line 34603073
    .line 34603074
    .line 34603075
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603076
    .line 34603077
    .line 34603078
    const p2, 0x7f0903f0

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p1

    .line 34603085
    check-cast p1, Landroid/widget/ImageView;

    .line 34603086
    .line 34603087
    iput-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->m:Landroid/widget/ImageView;

    .line 34603088
    .line 34603089
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p1

    .line 34603093
    const p2, 0x7f070598

    .line 34603094
    .line 34603095
    .line 34603096
    const v0, 0x7f050181

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-static {p1, p2, v0}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    if-eqz p1, :cond_1

    .line 34603104
    .line 34603105
    iget-object p2, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->m:Landroid/widget/ImageView;

    .line 34603106
    .line 34603107
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34603108
    .line 34603109
    .line 34603110
    :cond_1
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->m:Landroid/widget/ImageView;

    .line 34603111
    .line 34603112
    new-instance p2, Ldr/j;

    .line 34603113
    .line 34603114
    invoke-direct {p2, p0}, Ldr/j;-><init>(Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;)V

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34603118
    .line 34603119
    .line 34603120
    const-class p1, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 34603121
    .line 34603122
    const-string p2, "9"

    .line 34603123
    .line 34603124
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result p1

    .line 34603128
    if-eqz p1, :cond_2

    .line 34603129
    .line 34603130
    goto :goto_0

    .line 34603131
    :cond_2
    sget-object p1, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;->LOADING:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;

    .line 34603132
    .line 34603133
    iput-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->p:Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment$PageState;

    .line 34603134
    .line 34603135
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->j:Landroidx/viewpager2/widget/ViewPager2;

    .line 34603136
    .line 34603137
    const/4 p2, 0x4

    .line 34603138
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34603139
    .line 34603140
    .line 34603141
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->k:Landroid/view/View;

    .line 34603142
    .line 34603143
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603144
    .line 34603145
    .line 34603146
    iget-object p1, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->l:Landroid/view/View;

    .line 34603147
    .line 34603148
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603149
    .line 34603150
    .line 34603151
    :goto_0
    invoke-virtual {p0}, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->oo()V

    .line 34603152
    .line 34603153
    .line 34603154
    return-void
.end method

.method public oo()V
    .locals 0

    return-void
.end method

.method public po()Ldr/h;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ldr/h;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ldr/h;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1, p0}, Ldr/h;-><init>(Landroidx/fragment/app/FragmentActivity;Ldr/d;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public qo(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/gifshow/tuna/player/component/TunaSlidePlayFragment;->q:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Ldr/b;

    .line 16973852
    .line 16973853
    invoke-interface {v1, p1}, Ldr/b;->uf(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    return-void
.end method
