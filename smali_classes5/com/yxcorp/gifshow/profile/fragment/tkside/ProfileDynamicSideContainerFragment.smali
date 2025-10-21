.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lq6i/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$a;


# instance fields
.field public j:Lt6i/d;

.field public final k:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lt6i/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final l:Ltek/u;

.field public final m:Ltek/u;

.field public n:Lu6i/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->o:Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 786432
    const/4 v1, 0x0

    .line 786433
    const/4 v2, 0x0

    .line 786434
    const/4 v3, 0x0

    .line 786435
    const/4 v4, 0x0

    .line 786436
    const/16 v5, 0xf

    .line 786437
    .line 786438
    const/4 v6, 0x0

    .line 786439
    move-object v0, p0

    .line 786440
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 786441
    .line 786442
    .line 786443
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const-string v1, "create<DynContainerAction<*>>()"

    .line 786448
    .line 786449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->k:Lpek/a;

    .line 786453
    .line 786454
    sget-object v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/a;->b:Lcom/yxcorp/gifshow/profile/fragment/tkside/a;

    .line 786455
    .line 786456
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->l:Ltek/u;

    .line 786461
    .line 786462
    new-instance v0, Lq6i/b;

    .line 786463
    .line 786464
    invoke-direct {v0, p0}, Lq6i/b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->m:Ltek/u;

    .line 786472
    .line 786473
    return-void
.end method


# virtual methods
.method public G2(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "message"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->n:Lu6i/a$a;

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_1

    .line 34209811
    .line 34209812
    invoke-interface {v0, p1, p2}, Lu6i/a$a;->G2(ILjava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    :cond_1
    return-void
.end method

.method public Na(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt6i/c;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->k:Lpek/a;

    .line 16908300
    .line 16908301
    new-instance v1, Lt6i/b;

    .line 16908302
    .line 16908303
    invoke-direct {v1, p1}, Lt6i/b;-><init>(Ljava/util/List;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 51249153
    .line 51249154
    const-string v5, "5"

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
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const-string p3, "inflater"

    .line 51249172
    .line 51249173
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    const p3, 0x7f0c0c3b

    .line 51249177
    .line 51249178
    .line 51249179
    const/4 v0, 0x0

    .line 51249180
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p1

    .line 51249184
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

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
    const-string v0, "view"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209809
    .line 34209810
    .line 34209811
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;

    .line 34209812
    .line 34209813
    const-string p2, "2"

    .line 34209814
    .line 34209815
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209820
    .line 34209821
    if-eq p1, p2, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->m:Ltek/u;

    .line 34209825
    .line 34209826
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    :goto_0
    check-cast p1, Lsvi/c4;

    .line 34209831
    .line 34209832
    const/4 p2, 0x4

    .line 34209833
    new-array p2, p2, [Leqc/c;

    .line 34209834
    .line 34209835
    const/4 v0, 0x0

    .line 34209836
    new-instance v1, Leqc/c;

    .line 34209837
    .line 34209838
    const-string v2, "FRAGMENT"

    .line 34209839
    .line 34209840
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209841
    .line 34209842
    .line 34209843
    aput-object v1, p2, v0

    .line 34209844
    .line 34209845
    const/4 v0, 0x1

    .line 34209846
    new-instance v1, Leqc/c;

    .line 34209847
    .line 34209848
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->j:Lt6i/d;

    .line 34209849
    .line 34209850
    const-string v3, "DYNAMIC_CONTEXT"

    .line 34209851
    .line 34209852
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    aput-object v1, p2, v0

    .line 34209856
    .line 34209857
    const/4 v0, 0x2

    .line 34209858
    new-instance v1, Leqc/c;

    .line 34209859
    .line 34209860
    const-string v2, "DYNAMIC_CONTAINER"

    .line 34209861
    .line 34209862
    invoke-direct {v1, v2, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209863
    .line 34209864
    .line 34209865
    aput-object v1, p2, v0

    .line 34209866
    .line 34209867
    const/4 v0, 0x3

    .line 34209868
    new-instance v1, Leqc/c;

    .line 34209869
    .line 34209870
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/ProfileDynamicSideContainerFragment;->k:Lpek/a;

    .line 34209871
    .line 34209872
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v2

    .line 34209876
    const-string v3, "SIDEBAR_BRIDGE_ACTION"

    .line 34209877
    .line 34209878
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209879
    .line 34209880
    .line 34209881
    aput-object v1, p2, v0

    .line 34209882
    .line 34209883
    invoke-static {p2}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object p2

    .line 34209887
    invoke-virtual {p1, p2}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 34209888
    .line 34209889
    .line 34209890
    return-void
.end method

.method public y()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method
