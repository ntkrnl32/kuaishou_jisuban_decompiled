.class public Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lfek/b;

.field public C:Lfek/b;

.field public D:Lcom/kwai/library/widget/popup/bubble/Bubble;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    const-string v1, "create_private_group"

    .line 524305
    .line 524306
    const-string v2, "create_public_group"

    .line 524307
    .line 524308
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524317
    .line 524318
    .line 524319
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->A:Ljava/util/List;

    .line 524320
    .line 524321
    return-void
.end method


# virtual methods
.method public Ho()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->A:Ljava/util/List;

    .line 524304
    .line 524305
    new-instance v1, Lrhi/b;

    .line 524306
    .line 524307
    invoke-direct {v1, p0}, Lrhi/b;-><init>(Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;)V

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    return-object v0
.end method

.method public final ap(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 34209808
    .line 34209809
    invoke-direct {v0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0419

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const p1, 0x428e0eda

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Lshi/a;

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lshi/a;->b()Lio/reactivex/Observable;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    sget-object v1, Lcom/yxcorp/gifshow/reminder/creategroup/b;->b:Lcom/yxcorp/gifshow/reminder/creategroup/b;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    new-instance v1, Lcom/yxcorp/gifshow/reminder/creategroup/a;

    .line 16973870
    .line 16973871
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/creategroup/a;-><init>(Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;)V

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v2, Lsli/a;

    .line 16973875
    .line 16973876
    invoke-direct {v2}, Lsli/a;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->B:Lfek/b;

    .line 16973884
    .line 16973885
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973886
    .line 16973887
    const-class v1, Lcom/kwai/feature/api/social/message/imshare/event/KSIMGroupCreatePageExitPageFromStackEvent;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    new-instance v0, Lrhi/c;

    .line 16973898
    .line 16973899
    invoke-direct {v0, p0}, Lrhi/c;-><init>(Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->C:Lfek/b;

    .line 16973907
    .line 16973908
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p1

    .line 51249175
    const p2, 0x7f090f02

    .line 51249176
    .line 51249177
    .line 51249178
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p2

    .line 51249182
    check-cast p2, Landroid/widget/ImageButton;

    .line 51249183
    .line 51249184
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object p3

    .line 51249188
    invoke-static {p3}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object p3

    .line 51249192
    iget p3, p3, Landroid/graphics/Point;->x:I

    .line 51249193
    .line 51249194
    const/high16 v0, 0x43a00000    # 320.0f

    .line 51249195
    .line 51249196
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 51249197
    .line 51249198
    .line 51249199
    move-result v0

    .line 51249200
    if-gt p3, v0, :cond_1

    .line 51249201
    .line 51249202
    const p3, 0x7f091d51

    .line 51249203
    .line 51249204
    .line 51249205
    invoke-static {p1, p3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p3

    .line 51249209
    check-cast p3, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 51249210
    .line 51249211
    const v0, 0x7f060057

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 51249215
    .line 51249216
    .line 51249217
    move-result v0

    .line 51249218
    invoke-virtual {p3, v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabTextSize(I)V

    .line 51249219
    .line 51249220
    .line 51249221
    :cond_1
    new-instance p3, Lrhi/a;

    .line 51249222
    .line 51249223
    invoke-direct {p3, p0}, Lrhi/a;-><init>(Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;)V

    .line 51249224
    .line 51249225
    .line 51249226
    invoke-virtual {p2, p3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51249227
    .line 51249228
    .line 51249229
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->B:Lfek/b;

    .line 589839
    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 589843
    .line 589844
    .line 589845
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 589846
    .line 589847
    const/4 v1, 0x0

    .line 589848
    if-eqz v0, :cond_2

    .line 589849
    .line 589850
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 589851
    .line 589852
    .line 589853
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 589854
    .line 589855
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->C:Lfek/b;

    .line 589856
    .line 589857
    if-eqz v0, :cond_3

    .line 589858
    .line 589859
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 589860
    .line 589861
    .line 589862
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->C:Lfek/b;

    .line 589863
    .line 589864
    :cond_3
    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/creategroup/GroupTabHostFragment;->A:Ljava/util/List;

    .line 34209804
    .line 34209805
    const/4 v1, 0x0

    .line 34209806
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    check-cast v0, Ljava/lang/String;

    .line 34209811
    .line 34209812
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Vo(Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Xo(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 34209822
    .line 34209823
    const/4 p2, 0x7

    .line 34209824
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabGravity(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    return-void
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
