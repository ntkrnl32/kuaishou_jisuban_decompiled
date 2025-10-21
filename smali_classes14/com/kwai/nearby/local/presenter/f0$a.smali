.class public Lcom/kwai/nearby/local/presenter/f0$a;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/f0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/f0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/f0$a;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/f0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f0$a;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973846
    .line 16973847
    new-instance v1, Lnoh/k;

    .line 16973848
    .line 16973849
    invoke-direct {v1, p1}, Lnoh/k;-><init>(I)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_1
    const p1, 0xded02ea

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_3

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/f0$a;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    if-eqz p1, :cond_3

    .line 16973879
    .line 16973880
    const/4 p1, 0x0

    .line 16973881
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/f0$a;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 16973882
    .line 16973883
    iget-object v0, v0, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    instance-of v0, v0, Lkbg/o0;

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_2

    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/f0$a;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 16973894
    .line 16973895
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->s()Landroidx/fragment/app/Fragment;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    check-cast p1, Lkbg/o0;

    .line 16973902
    .line 16973903
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973904
    .line 16973905
    new-instance v1, Lpsa/f;

    .line 16973906
    .line 16973907
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/f0$a;->b:Lcom/kwai/nearby/local/presenter/f0;

    .line 16973908
    .line 16973909
    iget-object v2, v2, Lcom/kwai/nearby/local/presenter/f0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16973910
    .line 16973911
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    invoke-direct {v1, p1, v2}, Lpsa/f;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_3
    return-void
.end method
