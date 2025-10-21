.class public final Ly8i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly8i/l;


# instance fields
.field public final a:Lcom/kwai/library/widget/popup/common/Popup;

.field public final b:Lcom/kwai/framework/model/user/User;

.field public final c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public f:Z

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final i:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public j:Lfek/b;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V
    .locals 1

    .line 121503744
    const-string v0, "view"

    .line 121503745
    .line 121503746
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503747
    .line 121503748
    .line 121503749
    const-string v0, "popUp"

    .line 121503750
    .line 121503751
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503752
    .line 121503753
    .line 121503754
    const-string v0, "user"

    .line 121503755
    .line 121503756
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503757
    .line 121503758
    .line 121503759
    const-string v0, "mParam"

    .line 121503760
    .line 121503761
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503762
    .line 121503763
    .line 121503764
    const-string v0, "fragment"

    .line 121503765
    .line 121503766
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503767
    .line 121503768
    .line 121503769
    const-string v0, "activity"

    .line 121503770
    .line 121503771
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503772
    .line 121503773
    .line 121503774
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121503775
    .line 121503776
    .line 121503777
    iput-object p2, p0, Ly8i/j;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 121503778
    .line 121503779
    iput-object p3, p0, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 121503780
    .line 121503781
    iput-object p4, p0, Ly8i/j;->c:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 121503782
    .line 121503783
    iput-object p5, p0, Ly8i/j;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 121503784
    .line 121503785
    iput-object p6, p0, Ly8i/j;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 121503786
    .line 121503787
    iput-boolean p7, p0, Ly8i/j;->f:Z

    .line 121503788
    .line 121503789
    const p2, 0x7f091d17

    .line 121503790
    .line 121503791
    .line 121503792
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121503793
    .line 121503794
    .line 121503795
    move-result-object p2

    .line 121503796
    const-string p3, "view.findViewById(id.switch_icon)"

    .line 121503797
    .line 121503798
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503799
    .line 121503800
    .line 121503801
    check-cast p2, Landroid/widget/ImageView;

    .line 121503802
    .line 121503803
    iput-object p2, p0, Ly8i/j;->g:Landroid/widget/ImageView;

    .line 121503804
    .line 121503805
    const p3, 0x7f091d18

    .line 121503806
    .line 121503807
    .line 121503808
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121503809
    .line 121503810
    .line 121503811
    move-result-object p3

    .line 121503812
    const-string p4, "view.findViewById(id.switch_label)"

    .line 121503813
    .line 121503814
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503815
    .line 121503816
    .line 121503817
    check-cast p3, Landroid/widget/TextView;

    .line 121503818
    .line 121503819
    iput-object p3, p0, Ly8i/j;->h:Landroid/widget/TextView;

    .line 121503820
    .line 121503821
    const p3, 0x7f091d10

    .line 121503822
    .line 121503823
    .line 121503824
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121503825
    .line 121503826
    .line 121503827
    move-result-object p3

    .line 121503828
    const-string p4, "view.findViewById(id.switch_btn)"

    .line 121503829
    .line 121503830
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121503831
    .line 121503832
    .line 121503833
    check-cast p3, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 121503834
    .line 121503835
    iput-object p3, p0, Ly8i/j;->i:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 121503836
    .line 121503837
    const p4, 0x7f0718d4

    .line 121503838
    .line 121503839
    .line 121503840
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121503841
    .line 121503842
    .line 121503843
    invoke-static {}, Ljai/y1;->t()Z

    .line 121503844
    .line 121503845
    .line 121503846
    move-result p2

    .line 121503847
    if-eqz p2, :cond_2

    .line 121503848
    .line 121503849
    const p2, 0x7f060086

    .line 121503850
    .line 121503851
    .line 121503852
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 121503853
    .line 121503854
    .line 121503855
    move-result p2

    .line 121503856
    invoke-static {p1, p2}, Ljai/y2;->c(Landroid/view/View;I)V

    .line 121503857
    .line 121503858
    .line 121503859
    const p2, 0x7f091d1f

    .line 121503860
    .line 121503861
    .line 121503862
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121503863
    .line 121503864
    .line 121503865
    move-result-object p2

    .line 121503866
    const/4 p4, 0x0

    .line 121503867
    if-nez p2, :cond_0

    .line 121503868
    .line 121503869
    goto :goto_0

    .line 121503870
    :cond_0
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 121503871
    .line 121503872
    .line 121503873
    :goto_0
    const p5, 0x7f091d1e

    .line 121503874
    .line 121503875
    .line 121503876
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121503877
    .line 121503878
    .line 121503879
    move-result-object p1

    .line 121503880
    if-nez p1, :cond_1

    .line 121503881
    .line 121503882
    goto :goto_1

    .line 121503883
    :cond_1
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 121503884
    .line 121503885
    .line 121503886
    :goto_1
    if-eqz p2, :cond_2

    .line 121503887
    .line 121503888
    new-instance p1, Ly8i/j$a;

    .line 121503889
    .line 121503890
    invoke-direct {p1, p0}, Ly8i/j$a;-><init>(Ly8i/j;)V

    .line 121503891
    .line 121503892
    .line 121503893
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121503894
    .line 121503895
    .line 121503896
    :cond_2
    new-instance p1, Ly8i/j$b;

    .line 121503897
    .line 121503898
    invoke-direct {p1, p0}, Ly8i/j$b;-><init>(Ly8i/j;)V

    .line 121503899
    .line 121503900
    .line 121503901
    invoke-virtual {p3, p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 121503902
    .line 121503903
    .line 121503904
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 786432
    const-class v0, Ly8i/j;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, 0x7f120626

    .line 786444
    .line 786445
    .line 786446
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v1

    .line 786450
    iget-object v2, p0, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 786451
    .line 786452
    iget-boolean v2, v2, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 786453
    .line 786454
    if-eqz v2, :cond_1

    .line 786455
    .line 786456
    const-string v3, "myfollow_secondfloor_favoritesaddsuccess"

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    const-string v3, "favorite_cancel_success"

    .line 786460
    .line 786461
    :goto_0
    if-eqz v2, :cond_2

    .line 786462
    .line 786463
    const v2, 0x7f112683

    .line 786464
    .line 786465
    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    const v2, 0x7f110a72

    .line 786468
    .line 786469
    .line 786470
    :goto_1
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Ly8i/j;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 786446
    .line 786447
    iput-boolean v1, p0, Ly8i/j;->l:Z

    .line 786448
    .line 786449
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v1, p0, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sget-object v1, Ly8i/j$c;->b:Ly8i/j$c;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    new-instance v1, Ly8i/j$d;

    .line 786470
    .line 786471
    invoke-direct {v1, p0}, Ly8i/j$d;-><init>(Ly8i/j;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Ly8i/j;->j:Lfek/b;

    .line 786483
    .line 786484
    return-void
.end method

.method public unbind()V
    .locals 2

    .line 524288
    const-class v0, Ly8i/j;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ly8i/j;->j:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Ly8i/j;->j:Lfek/b;

    .line 524308
    .line 524309
    return-void
.end method
