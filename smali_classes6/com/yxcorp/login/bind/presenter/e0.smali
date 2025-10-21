.class public Lcom/yxcorp/login/bind/presenter/e0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/e0;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-static {}, Lmcg/a;->b()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v0

    .line 327695
    xor-int/lit8 v0, v0, 0x1

    .line 327696
    .line 327697
    invoke-static {v0}, Lmcg/a;->n(Z)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/e0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327701
    .line 327702
    invoke-static {v0}, Leej/i;->i(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/e0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 327706
    .line 327707
    invoke-static {v0}, Leej/i;->g(Landroid/view/View;)Z

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    const/4 v1, 0x0

    .line 327712
    invoke-static {v0, v1}, Lafj/o;->c(ZLcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 327713
    .line 327714
    .line 327715
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/e0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "KEY_CLICK_PROTOCOL_BUBBLE_SUBJECT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lpek/c;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/e0;->v:Lpek/c;

    .line 327700
    .line 327701
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/e0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f091470

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/e0;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f09146f

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235998
    .line 17235999
    iput-object v1, p0, Lcom/yxcorp/login/bind/presenter/e0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236000
    .line 17236001
    const/4 v2, 0x0

    .line 17236002
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v1, Lqej/p0;

    .line 17236006
    .line 17236007
    invoke-direct {v1, p0}, Lqej/p0;-><init>(Lcom/yxcorp/login/bind/presenter/e0;)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/login/bind/presenter/e0;

    .line 1179649
    .line 1179650
    const-string v1, "3"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    const/4 v0, 0x1

    .line 1179660
    new-array v0, v0, [Landroid/view/View;

    .line 1179661
    .line 1179662
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/e0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179663
    .line 1179664
    const/4 v2, 0x0

    .line 1179665
    aput-object v1, v0, v2

    .line 1179666
    .line 1179667
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1179668
    .line 1179669
    .line 1179670
    invoke-static {v2}, Lmcg/a;->n(Z)V

    .line 1179671
    .line 1179672
    .line 1179673
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/e0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179674
    .line 1179675
    invoke-static {v0}, Leej/i;->i(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 1179676
    .line 1179677
    .line 1179678
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/e0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179679
    .line 1179680
    const v1, 0x7f060050

    .line 1179681
    .line 1179682
    .line 1179683
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v1

    .line 1179687
    invoke-static {v0, v1}, Lnli/r;->a(Landroid/view/View;I)V

    .line 1179688
    .line 1179689
    .line 1179690
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/e0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1179691
    .line 1179692
    const/16 v1, 0x50

    .line 1179693
    .line 1179694
    invoke-static {v0, v1, v1, v1, v1}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 1179695
    .line 1179696
    .line 1179697
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/e0;->v:Lpek/c;

    .line 1179698
    .line 1179699
    if-eqz v0, :cond_1

    .line 1179700
    .line 1179701
    new-instance v1, Lqej/r0;

    .line 1179702
    .line 1179703
    invoke-direct {v1, p0}, Lqej/r0;-><init>(Lcom/yxcorp/login/bind/presenter/e0;)V

    .line 1179704
    .line 1179705
    .line 1179706
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1179707
    .line 1179708
    .line 1179709
    :cond_1
    new-instance v0, Lqej/s0;

    .line 1179710
    .line 1179711
    invoke-direct {v0, p0}, Lqej/s0;-><init>(Lcom/yxcorp/login/bind/presenter/e0;)V

    .line 1179712
    .line 1179713
    .line 1179714
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1179715
    .line 1179716
    .line 1179717
    move-result-object v0

    .line 1179718
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 1179719
    .line 1179720
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v0

    .line 1179724
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1179725
    .line 1179726
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v0

    .line 1179730
    new-instance v3, Lqej/t0;

    .line 1179731
    .line 1179732
    invoke-direct {v3, p0}, Lqej/t0;-><init>(Lcom/yxcorp/login/bind/presenter/e0;)V

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-static {v3}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1179736
    .line 1179737
    .line 1179738
    move-result-object v3

    .line 1179739
    invoke-virtual {v3, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v1

    .line 1179743
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1179744
    .line 1179745
    .line 1179746
    move-result-object v1

    .line 1179747
    new-instance v2, Lcom/yxcorp/login/bind/presenter/e0$a;

    .line 1179748
    .line 1179749
    invoke-direct {v2, p0}, Lcom/yxcorp/login/bind/presenter/e0$a;-><init>(Lcom/yxcorp/login/bind/presenter/e0;)V

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 1179753
    .line 1179754
    .line 1179755
    move-result-object v2

    .line 1179756
    new-instance v3, Lcom/yxcorp/login/bind/presenter/d0;

    .line 1179757
    .line 1179758
    invoke-direct {v3, p0}, Lcom/yxcorp/login/bind/presenter/d0;-><init>(Lcom/yxcorp/login/bind/presenter/e0;)V

    .line 1179759
    .line 1179760
    .line 1179761
    invoke-static {v0, v1, v2, v3}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Leek/v;Lhek/h;)Lio/reactivex/Observable;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v0

    .line 1179765
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v1

    .line 1179769
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v2

    .line 1179773
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1179774
    .line 1179775
    .line 1179776
    return-void
.end method
