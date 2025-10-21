.class public final Le9j/a;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"


# instance fields
.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kuaishou/android/model/mix/CoverMeta;

.field public x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 851968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Le9j/a;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Le9j/c;

    .line 851983
    .line 851984
    const v1, 0x7f092124

    .line 851985
    .line 851986
    .line 851987
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v2

    .line 851991
    const/4 v3, 0x0

    .line 851992
    const/4 v4, 0x2

    .line 851993
    const/4 v5, 0x0

    .line 851994
    invoke-direct {v0, v2, v3, v4, v5}, Le9j/c;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851998
    .line 851999
    .line 852000
    new-instance v0, Le9j/j;

    .line 852001
    .line 852002
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    invoke-direct {v0, v1, v3, v4, v5}, Le9j/j;-><init>(Ljava/lang/Integer;IILrfk/u;)V

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852010
    .line 852011
    .line 852012
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Le9j/a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851986
    .line 851987
    iput-object v0, p0, Le9j/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851988
    .line 851989
    const-class v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 851996
    .line 851997
    iput-object v0, p0, Le9j/a;->w:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 851998
    .line 851999
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852006
    .line 852007
    iput-object v0, p0, Le9j/a;->x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 852008
    .line 852009
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Le9j/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, 0x7f0915cc

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    iput-object p1, p0, Le9j/a;->y:Landroid/view/View;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1179648
    const-class v0, Le9j/a;

    .line 1179649
    .line 1179650
    const-string v1, "4"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const-string v1, "5"

    .line 1179660
    .line 1179661
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v0

    .line 1179665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1179666
    .line 1179667
    const/4 v2, 0x1

    .line 1179668
    if-eq v0, v1, :cond_1

    .line 1179669
    .line 1179670
    check-cast v0, Ljava/lang/Boolean;

    .line 1179671
    .line 1179672
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1179673
    .line 1179674
    .line 1179675
    move-result v0

    .line 1179676
    goto :goto_2

    .line 1179677
    :cond_1
    const v0, -0x181b3835

    .line 1179678
    .line 1179679
    .line 1179680
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179681
    .line 1179682
    .line 1179683
    move-result-object v0

    .line 1179684
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 1179685
    .line 1179686
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 1179687
    .line 1179688
    .line 1179689
    move-result v0

    .line 1179690
    const/4 v1, 0x0

    .line 1179691
    if-nez v0, :cond_5

    .line 1179692
    .line 1179693
    iget-object v0, p0, Le9j/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179694
    .line 1179695
    if-eqz v0, :cond_2

    .line 1179696
    .line 1179697
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v0

    .line 1179701
    goto :goto_0

    .line 1179702
    :cond_2
    const/4 v0, 0x0

    .line 1179703
    :goto_0
    if-eqz v0, :cond_5

    .line 1179704
    .line 1179705
    invoke-static {}, Lz18/g;->c()Z

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v0

    .line 1179709
    if-eqz v0, :cond_3

    .line 1179710
    .line 1179711
    goto :goto_1

    .line 1179712
    :cond_3
    iget-object v0, p0, Le9j/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179713
    .line 1179714
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179715
    .line 1179716
    .line 1179717
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1179718
    .line 1179719
    .line 1179720
    move-result-object v0

    .line 1179721
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1179722
    .line 1179723
    .line 1179724
    move-result v0

    .line 1179725
    if-nez v0, :cond_4

    .line 1179726
    .line 1179727
    goto :goto_1

    .line 1179728
    :cond_4
    iget-object v0, p0, Le9j/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1179729
    .line 1179730
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v0

    .line 1179737
    invoke-static {v0}, Luy/p4;->F4(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 1179738
    .line 1179739
    .line 1179740
    move-result v0

    .line 1179741
    const/4 v3, 0x0

    .line 1179742
    cmpl-float v0, v0, v3

    .line 1179743
    .line 1179744
    if-lez v0, :cond_5

    .line 1179745
    .line 1179746
    const/4 v0, 0x1

    .line 1179747
    goto :goto_2

    .line 1179748
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 1179749
    :goto_2
    if-eqz v0, :cond_7

    .line 1179750
    .line 1179751
    iget-object v0, p0, Le9j/a;->y:Landroid/view/View;

    .line 1179752
    .line 1179753
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 1179754
    .line 1179755
    if-eqz v1, :cond_6

    .line 1179756
    .line 1179757
    const-string v1, "null cannot be cast to non-null type android.view.ViewStub"

    .line 1179758
    .line 1179759
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179760
    .line 1179761
    .line 1179762
    check-cast v0, Landroid/view/ViewStub;

    .line 1179763
    .line 1179764
    const v3, 0x7f0c0b4e

    .line 1179765
    .line 1179766
    .line 1179767
    invoke-virtual {v0, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1179768
    .line 1179769
    .line 1179770
    iget-object v0, p0, Le9j/a;->y:Landroid/view/View;

    .line 1179771
    .line 1179772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179773
    .line 1179774
    .line 1179775
    check-cast v0, Landroid/view/ViewStub;

    .line 1179776
    .line 1179777
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1179778
    .line 1179779
    .line 1179780
    move-result-object v0

    .line 1179781
    iput-object v0, p0, Le9j/a;->y:Landroid/view/View;

    .line 1179782
    .line 1179783
    :cond_6
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 1179784
    .line 1179785
    .line 1179786
    :cond_7
    return-void
.end method
