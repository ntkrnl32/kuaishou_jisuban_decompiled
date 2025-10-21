.class public final Ly7i/k;
.super Lsnh/c;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/a;

.field public D:Lhlh/s;

.field public E:Ll1e/a0;

.field public u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Li3i/a;

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lsnh/c;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ly7i/k;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ly7i/k$a;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p0}, Ly7i/k$a;-><init>(Ly7i/k;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Ly7i/k;->E:Ll1e/a0;

    .line 16908308
    .line 16908309
    iput-object p1, p0, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16908310
    .line 16908311
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Ly7i/k;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    iget-object v0, p0, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->h()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    return-void
.end method

.method public Le()Z
    .locals 2

    .line 524288
    const-class v0, Ly7i/k;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-nez v0, :cond_1

    .line 524316
    .line 524317
    const/4 v0, 0x1

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v0, 0x0

    .line 524320
    :goto_0
    return v0
.end method

.method public Me(I)V
    .locals 5

    .line 16973824
    const-class v0, Ly7i/k;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eq v1, p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object v1, p0, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16973844
    .line 16973845
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setVisibility(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    invoke-virtual {p0}, Ly7i/k;->Le()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_7

    .line 16973853
    .line 16973854
    const-class p1, Li4i/p;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    const-string v2, "16"

    .line 16973858
    .line 16973859
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973864
    .line 16973865
    const/4 v2, 0x0

    .line 16973866
    if-eq p1, v1, :cond_2

    .line 16973867
    .line 16973868
    check-cast p1, Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    sget-object p1, Lx4i/a;->a:Landroid/content/SharedPreferences;

    .line 16973876
    .line 16973877
    const-string v1, "collectionMusicPlayerNewUIBubbleShowed"

    .line 16973878
    .line 16973879
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    :goto_0
    if-nez p1, :cond_7

    .line 16973884
    .line 16973885
    const-string p1, "10"

    .line 16973886
    .line 16973887
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    goto/16 :goto_3

    .line 16973894
    .line 16973895
    :cond_3
    iget-object p1, p0, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getCameraBtnView()Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973906
    .line 16973907
    const-string v1, "CollectionPipedMusicPanelV2Presenter"

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_6

    .line 16973910
    .line 16973911
    if-eqz p1, :cond_6

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_4

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973925
    .line 16973926
    const-string v3, "showCollectMusicPlayerNewUIGuideBubble: "

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973932
    .line 16973933
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973938
    .line 16973939
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973940
    .line 16973941
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973942
    .line 16973943
    const-string v4, "ProfileCollectPlayerNewUIGuideBubble"

    .line 16973944
    .line 16973945
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    const/16 v1, 0x2b88

    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973951
    .line 16973952
    .line 16973953
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->g:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16973956
    .line 16973957
    .line 16973958
    const v1, 0x7f112669

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973969
    .line 16973970
    .line 16973971
    const/4 p1, 0x1

    .line 16973972
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973973
    .line 16973974
    .line 16973975
    const-wide/16 v1, 0xbb8

    .line 16973976
    .line 16973977
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973984
    .line 16973985
    .line 16973986
    new-instance v1, Ly7i/l;

    .line 16973987
    .line 16973988
    invoke-direct {v1, p0}, Ly7i/l;-><init>(Ly7i/k;)V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v0, p1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973995
    .line 16973996
    .line 16973997
    new-instance p1, Ly7i/a;

    .line 16973998
    .line 16973999
    invoke-direct {p1, p0}, Ly7i/a;-><init>(Ly7i/k;)V

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-static {}, Lue9/j;->e()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    if-eqz p1, :cond_5

    .line 16974010
    .line 16974011
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974012
    .line 16974013
    .line 16974014
    goto :goto_1

    .line 16974015
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16974016
    .line 16974017
    .line 16974018
    :goto_1
    const p1, 0x7f1205cb

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974026
    .line 16974027
    .line 16974028
    iput-object p1, p0, Ly7i/k;->A:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16974029
    .line 16974030
    goto :goto_3

    .line 16974031
    :cond_6
    :goto_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v0

    .line 16974035
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974038
    .line 16974039
    .line 16974040
    const-string v4, "getActivity() = "

    .line 16974041
    .line 16974042
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v4

    .line 16974049
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974050
    .line 16974051
    .line 16974052
    const-string v4, " cameraView = "

    .line 16974053
    .line 16974054
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    .line 16974057
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974061
    .line 16974062
    .line 16974063
    move-result-object p1

    .line 16974064
    new-array v2, v2, [Ljava/lang/Object;

    .line 16974065
    .line 16974066
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974067
    .line 16974068
    .line 16974069
    :cond_7
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ly7i/k;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Ly7i/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "COLLECTION_PIPED_MUSIC_PANEL"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Ly7i/k;->B:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    const-class v0, Li3i/a;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Li3i/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Ly7i/k;->w:Li3i/a;

    .line 786472
    .line 786473
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Ly7i/k;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ly7i/k;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786444
    .line 786445
    iget-object v2, p0, Ly7i/k;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 786448
    .line 786449
    .line 786450
    iput-object v1, p0, Ly7i/k;->C:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786451
    .line 786452
    const-string v1, "7"

    .line 786453
    .line 786454
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    iget-object v0, p0, Ly7i/k;->B:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    new-instance v1, Ly7i/d;

    .line 786466
    .line 786467
    invoke-direct {v1, p0}, Ly7i/d;-><init>(Ly7i/k;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    :goto_0
    iget-object v0, p0, Ly7i/k;->w:Li3i/a;

    .line 786478
    .line 786479
    iget-object v0, v0, Li3i/a;->f:Lq9i/c;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lq9i/c;->d()Lio/reactivex/Observable;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    new-instance v1, Ly7i/b;

    .line 786486
    .line 786487
    invoke-direct {v1, p0}, Ly7i/b;-><init>(Ly7i/k;)V

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786495
    .line 786496
    .line 786497
    iget-object v0, p0, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786498
    .line 786499
    const-string v1, "tab_name"

    .line 786500
    .line 786501
    const-string v2, "COLLECT"

    .line 786502
    .line 786503
    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    const/4 v2, 0x0

    .line 786508
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->i(Ljava/util/Map;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, p0, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 786512
    .line 786513
    iget-object v1, p0, Ly7i/k;->E:Ll1e/a0;

    .line 786514
    .line 786515
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setMusicPanelEventListener(Ll1e/a0;)V

    .line 786516
    .line 786517
    .line 786518
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786519
    .line 786520
    const-class v1, Lhlh/q;

    .line 786521
    .line 786522
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    new-instance v1, Ly7i/c;

    .line 786527
    .line 786528
    invoke-direct {v1, p0}, Ly7i/c;-><init>(Ly7i/k;)V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786536
    .line 786537
    .line 786538
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Ly7i/k;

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
    const v0, -0x64974a3a

    .line 524300
    .line 524301
    .line 524302
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    check-cast v0, Lhlh/s;

    .line 524307
    .line 524308
    iput-object v0, p0, Ly7i/k;->D:Lhlh/s;

    .line 524309
    .line 524310
    return-void
.end method
