.class public Lcom/yxcorp/gifshow/photo/download/presenter/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmyh/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lryh/t;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

.field public f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public g:I

.field public final h:Loyh/m0;

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lryh/t;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;",
            ")V"
        }
    .end annotation

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v1, "1"

    .line 84803590
    .line 84803591
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803592
    .line 84803593
    .line 84803594
    move-result v2

    .line 84803595
    if-eqz v2, :cond_0

    .line 84803596
    .line 84803597
    const/4 v2, 0x5

    .line 84803598
    new-array v2, v2, [Ljava/lang/Object;

    .line 84803599
    .line 84803600
    const/4 v3, 0x0

    .line 84803601
    aput-object p1, v2, v3

    .line 84803602
    .line 84803603
    const/4 v3, 0x1

    .line 84803604
    aput-object p2, v2, v3

    .line 84803605
    .line 84803606
    const/4 v3, 0x2

    .line 84803607
    aput-object p3, v2, v3

    .line 84803608
    .line 84803609
    const/4 v3, 0x3

    .line 84803610
    aput-object p4, v2, v3

    .line 84803611
    .line 84803612
    const/4 v3, 0x4

    .line 84803613
    aput-object p5, v2, v3

    .line 84803614
    .line 84803615
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/photo/download/presenter/a;->b:Lcom/yxcorp/gifshow/photo/download/presenter/a;

    .line 84803623
    .line 84803624
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->h:Loyh/m0;

    .line 84803625
    .line 84803626
    new-instance v0, Ljava/util/ArrayList;

    .line 84803627
    .line 84803628
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84803629
    .line 84803630
    .line 84803631
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->k:Ljava/util/List;

    .line 84803632
    .line 84803633
    new-instance v0, Ljava/util/ArrayList;

    .line 84803634
    .line 84803635
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84803636
    .line 84803637
    .line 84803638
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->l:Ljava/util/List;

    .line 84803639
    .line 84803640
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->a:Ljava/lang/String;

    .line 84803641
    .line 84803642
    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 84803643
    .line 84803644
    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803645
    .line 84803646
    iput-object p4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84803647
    .line 84803648
    iput-object p5, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 84803649
    .line 84803650
    return-void
.end method


# virtual methods
.method public a()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162704
    .line 2162705
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162706
    .line 2162707
    .line 2162708
    const-string v3, "\u56fe\u96c6\u6279\u91cf\u4e0b\u8f7d"

    .line 2162709
    .line 2162710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2162714
    .line 2162715
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v3

    .line 2162719
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162720
    .line 2162721
    .line 2162722
    const-string v3, "\u7b2c\u4e00\u5f20\u56fe\u7247\u662f\u4e0d\u662f\u957f\u56fe"

    .line 2162723
    .line 2162724
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162725
    .line 2162726
    .line 2162727
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2162728
    .line 2162729
    const/4 v4, 0x0

    .line 2162730
    invoke-virtual {v3, v4}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v3

    .line 2162734
    check-cast v3, Lryh/t;

    .line 2162735
    .line 2162736
    iget-boolean v3, v3, Lryh/t;->d:Z

    .line 2162737
    .line 2162738
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v2

    .line 2162745
    new-array v3, v4, [Ljava/lang/Object;

    .line 2162746
    .line 2162747
    const-string v5, "download_pic"

    .line 2162748
    .line 2162749
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162750
    .line 2162751
    .line 2162752
    const-string v1, "3"

    .line 2162753
    .line 2162754
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v1

    .line 2162758
    if-eqz v1, :cond_1

    .line 2162759
    .line 2162760
    goto/16 :goto_2

    .line 2162761
    .line 2162762
    :cond_1
    const-string v1, "11"

    .line 2162763
    .line 2162764
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v1

    .line 2162768
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162769
    .line 2162770
    const/4 v3, 0x1

    .line 2162771
    if-eq v1, v2, :cond_2

    .line 2162772
    .line 2162773
    check-cast v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 2162774
    .line 2162775
    goto :goto_0

    .line 2162776
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 2162777
    .line 2162778
    invoke-direct {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 2162779
    .line 2162780
    .line 2162781
    const/16 v2, 0x64

    .line 2162782
    .line 2162783
    invoke-virtual {v1, v4, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->To(II)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 2162784
    .line 2162785
    .line 2162786
    invoke-virtual {v1, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 2162787
    .line 2162788
    .line 2162789
    const v2, 0x7f110211

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v2

    .line 2162796
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 2162797
    .line 2162798
    .line 2162799
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Zo(Z)V

    .line 2162800
    .line 2162801
    .line 2162802
    const v2, 0x7f071911

    .line 2162803
    .line 2162804
    .line 2162805
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Ro(I)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 2162806
    .line 2162807
    .line 2162808
    new-instance v2, Lmyh/h;

    .line 2162809
    .line 2162810
    invoke-direct {v2, p0}, Lmyh/h;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V

    .line 2162811
    .line 2162812
    .line 2162813
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Qo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 2162814
    .line 2162815
    .line 2162816
    new-instance v2, Lmyh/a;

    .line 2162817
    .line 2162818
    invoke-direct {v2, p0}, Lmyh/a;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->A0(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 2162822
    .line 2162823
    .line 2162824
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162825
    .line 2162826
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v2

    .line 2162830
    const-string v6, "runner"

    .line 2162831
    .line 2162832
    invoke-virtual {v1, v2, v6}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 2162833
    .line 2162834
    .line 2162835
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 2162836
    .line 2162837
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162838
    .line 2162839
    invoke-static {v1}, Lqyh/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162840
    .line 2162841
    .line 2162842
    move-result v1

    .line 2162843
    const-string v2, "downloadSingleLongPicFromDialog"

    .line 2162844
    .line 2162845
    if-eqz v1, :cond_8

    .line 2162846
    .line 2162847
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2162848
    .line 2162849
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v1

    .line 2162853
    check-cast v1, Lryh/t;

    .line 2162854
    .line 2162855
    iget-boolean v1, v1, Lryh/t;->d:Z

    .line 2162856
    .line 2162857
    if-eqz v1, :cond_8

    .line 2162858
    .line 2162859
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v1

    .line 2162863
    new-array v6, v4, [Ljava/lang/Object;

    .line 2162864
    .line 2162865
    const-string v7, "downloadPic: \u957f\u56fe\u4e0b\u8f7d"

    .line 2162866
    .line 2162867
    invoke-virtual {v1, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162868
    .line 2162869
    .line 2162870
    const-string v1, "13"

    .line 2162871
    .line 2162872
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162873
    .line 2162874
    .line 2162875
    move-result v1

    .line 2162876
    if-eqz v1, :cond_3

    .line 2162877
    .line 2162878
    goto/16 :goto_2

    .line 2162879
    .line 2162880
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2162881
    .line 2162882
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v1

    .line 2162886
    check-cast v1, Lryh/t;

    .line 2162887
    .line 2162888
    iget-boolean v1, v1, Lryh/t;->e:Z

    .line 2162889
    .line 2162890
    if-eqz v1, :cond_7

    .line 2162891
    .line 2162892
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->a:Ljava/lang/String;

    .line 2162893
    .line 2162894
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162895
    .line 2162896
    .line 2162897
    move-result v1

    .line 2162898
    if-nez v1, :cond_4

    .line 2162899
    .line 2162900
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->a:Ljava/lang/String;

    .line 2162901
    .line 2162902
    goto :goto_1

    .line 2162903
    :cond_4
    move-object v1, v2

    .line 2162904
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g(Ljava/lang/String;)V

    .line 2162905
    .line 2162906
    .line 2162907
    const-string v1, "15"

    .line 2162908
    .line 2162909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162910
    .line 2162911
    .line 2162912
    move-result v0

    .line 2162913
    if-eqz v0, :cond_5

    .line 2162914
    .line 2162915
    goto :goto_2

    .line 2162916
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->a:Ljava/lang/String;

    .line 2162917
    .line 2162918
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162919
    .line 2162920
    .line 2162921
    move-result v0

    .line 2162922
    if-nez v0, :cond_6

    .line 2162923
    .line 2162924
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->a:Ljava/lang/String;

    .line 2162925
    .line 2162926
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162927
    .line 2162928
    invoke-static {v0}, Lcom/yxcorp/gifshow/photo/download/utils/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 2162929
    .line 2162930
    .line 2162931
    move-result-object v5

    .line 2162932
    new-instance v8, Lmyh/i;

    .line 2162933
    .line 2162934
    invoke-direct {v8, p0}, Lmyh/i;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V

    .line 2162935
    .line 2162936
    .line 2162937
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162938
    .line 2162939
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 2162940
    .line 2162941
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 2162942
    .line 2162943
    xor-int/lit8 v6, v0, 0x1

    .line 2162944
    .line 2162945
    new-instance v7, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 2162946
    .line 2162947
    invoke-direct {v7, v2}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 2162948
    .line 2162949
    .line 2162950
    iget-object v9, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2162951
    .line 2162952
    const/4 v10, 0x0

    .line 2162953
    invoke-static/range {v4 .. v10}, Loyh/x2;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Lkbg/o0;Z)Lfek/b;

    .line 2162954
    .line 2162955
    .line 2162956
    move-result-object v0

    .line 2162957
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->j:Lfek/b;

    .line 2162958
    .line 2162959
    goto :goto_2

    .line 2162960
    :cond_7
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g(Ljava/lang/String;)V

    .line 2162961
    .line 2162962
    .line 2162963
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b()Ljava/util/List;

    .line 2162964
    .line 2162965
    .line 2162966
    move-result-object v0

    .line 2162967
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->e(Ljava/util/List;)V

    .line 2162968
    .line 2162969
    .line 2162970
    goto :goto_2

    .line 2162971
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2162972
    .line 2162973
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 2162974
    .line 2162975
    .line 2162976
    move-result v0

    .line 2162977
    if-ne v0, v3, :cond_9

    .line 2162978
    .line 2162979
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2162980
    .line 2162981
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 2162982
    .line 2162983
    .line 2162984
    move-result-object v0

    .line 2162985
    check-cast v0, Lryh/t;

    .line 2162986
    .line 2162987
    iget-boolean v0, v0, Lryh/t;->d:Z

    .line 2162988
    .line 2162989
    if-eqz v0, :cond_9

    .line 2162990
    .line 2162991
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->f(Z)V

    .line 2162992
    .line 2162993
    .line 2162994
    goto :goto_2

    .line 2162995
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 2162996
    .line 2162997
    invoke-virtual {v0, v4}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 2162998
    .line 2162999
    .line 2163000
    move-result-object v0

    .line 2163001
    check-cast v0, Lryh/t;

    .line 2163002
    .line 2163003
    iget-boolean v0, v0, Lryh/t;->d:Z

    .line 2163004
    .line 2163005
    if-eqz v0, :cond_a

    .line 2163006
    .line 2163007
    iput v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g:I

    .line 2163008
    .line 2163009
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->f(Z)V

    .line 2163010
    .line 2163011
    .line 2163012
    goto :goto_2

    .line 2163013
    :cond_a
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g(Ljava/lang/String;)V

    .line 2163014
    .line 2163015
    .line 2163016
    iput v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g:I

    .line 2163017
    .line 2163018
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->d()V

    .line 2163019
    .line 2163020
    .line 2163021
    :goto_2
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 851971
    .line 851972
    const-string v2, "16"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    const/4 v2, 0x0

    .line 851984
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 851985
    .line 851986
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 851987
    .line 851988
    .line 851989
    move-result v3

    .line 851990
    if-ge v2, v3, :cond_3

    .line 851991
    .line 851992
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 851993
    .line 851994
    invoke-virtual {v3, v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v3

    .line 851998
    check-cast v3, Lryh/t;

    .line 851999
    .line 852000
    iget-boolean v4, v3, Lryh/t;->e:Z

    .line 852001
    .line 852002
    if-eqz v4, :cond_1

    .line 852003
    .line 852004
    goto :goto_2

    .line 852005
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->l:Ljava/util/List;

    .line 852006
    .line 852007
    const-string v5, "17"

    .line 852008
    .line 852009
    invoke-static {v1, v5, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v5

    .line 852013
    if-eq v5, v0, :cond_2

    .line 852014
    .line 852015
    check-cast v5, Lio/reactivex/Observable;

    .line 852016
    .line 852017
    goto :goto_1

    .line 852018
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v5

    .line 852022
    invoke-static {v5}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v5

    .line 852026
    new-instance v6, Lmyh/f;

    .line 852027
    .line 852028
    invoke-direct {v6, p0, v3}, Lmyh/f;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;Lryh/t;)V

    .line 852029
    .line 852030
    .line 852031
    invoke-virtual {v5, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v3

    .line 852035
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 852036
    .line 852037
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v3

    .line 852041
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 852042
    .line 852043
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v5

    .line 852047
    :goto_1
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852048
    .line 852049
    .line 852050
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 852051
    .line 852052
    goto :goto_0

    .line 852053
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->l:Ljava/util/List;

    .line 852054
    .line 852055
    return-object v0
.end method

.method public c()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 655361
    .line 655362
    const-string v1, "12"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->f:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    return-void
.end method

.method public d()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "8"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851986
    .line 851987
    if-eq v0, v1, :cond_1

    .line 851988
    .line 851989
    check-cast v0, Ljava/util/List;

    .line 851990
    .line 851991
    goto :goto_1

    .line 851992
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 851993
    .line 851994
    const/4 v1, 0x0

    .line 851995
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->get(I)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v0

    .line 851999
    check-cast v0, Lryh/t;

    .line 852000
    .line 852001
    iget-boolean v0, v0, Lryh/t;->d:Z

    .line 852002
    .line 852003
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852004
    .line 852005
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 852006
    .line 852007
    .line 852008
    move-result v1

    .line 852009
    if-ge v0, v1, :cond_2

    .line 852010
    .line 852011
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->k:Ljava/util/List;

    .line 852012
    .line 852013
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v2

    .line 852017
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v2

    .line 852021
    new-instance v3, Lmyh/e;

    .line 852022
    .line 852023
    invoke-direct {v3, p0}, Lmyh/e;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v2

    .line 852030
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 852031
    .line 852032
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v2

    .line 852036
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 852037
    .line 852038
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852039
    .line 852040
    .line 852041
    move-result-object v2

    .line 852042
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852043
    .line 852044
    .line 852045
    add-int/lit8 v0, v0, 0x1

    .line 852046
    .line 852047
    goto :goto_0

    .line 852048
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->k:Ljava/util/List;

    .line 852049
    .line 852050
    :goto_1
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v0

    .line 852054
    sget-object v1, Lcom/yxcorp/gifshow/photo/download/presenter/b;->b:Lcom/yxcorp/gifshow/photo/download/presenter/b;

    .line 852055
    .line 852056
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v1

    .line 852064
    new-instance v2, Lmyh/c;

    .line 852065
    .line 852066
    invoke-direct {v2, p0}, Lmyh/c;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852070
    .line 852071
    .line 852072
    move-result-object v0

    .line 852073
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->i:Lfek/b;

    .line 852074
    .line 852075
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    sget-object v0, Lcom/yxcorp/gifshow/photo/download/presenter/b;->b:Lcom/yxcorp/gifshow/photo/download/presenter/b;

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    new-instance v1, Lmyh/d;

    .line 17170458
    .line 17170459
    invoke-direct {v1, p0}, Lmyh/d;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V

    .line 17170460
    .line 17170461
    .line 17170462
    new-instance v2, Lmyh/b;

    .line 17170463
    .line 17170464
    invoke-direct {v2, p0}, Lmyh/b;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->i:Lfek/b;

    .line 17170472
    .line 17170473
    return-void
.end method

.method public final f(Z)V
    .locals 9

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->a:Ljava/lang/String;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->a:Ljava/lang/String;

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_1
    const-string v0, "downloadSingleLongPicFromDialog"

    .line 17170455
    .line 17170456
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    invoke-static {v1}, Lcom/yxcorp/gifshow/photo/download/utils/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v3

    .line 17170462
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    new-instance v6, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;

    .line 17170466
    .line 17170467
    invoke-direct {v6, p0, p1}, Lcom/yxcorp/gifshow/photo/download/presenter/c$a;-><init>(Lcom/yxcorp/gifshow/photo/download/presenter/c;Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170471
    .line 17170472
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->e:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17170473
    .line 17170474
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 17170475
    .line 17170476
    xor-int/lit8 v4, p1, 0x1

    .line 17170477
    .line 17170478
    new-instance v5, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170479
    .line 17170480
    invoke-direct {v5, v0}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object v7, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170484
    .line 17170485
    const/4 v8, 0x0

    .line 17170486
    invoke-static/range {v2 .. v8}, Loyh/x2;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;ZLcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Lkbg/o0;Z)Lfek/b;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object p1

    .line 17170490
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->j:Lfek/b;

    .line 17170491
    .line 17170492
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 17

    .line 17170432
    move-object/from16 v0, p0

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 17170435
    .line 17170436
    const-string v2, "6"

    .line 17170437
    .line 17170438
    move-object/from16 v12, p1

    .line 17170439
    .line 17170440
    invoke-static {v12, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170441
    .line 17170442
    .line 17170443
    move-result v1

    .line 17170444
    if-eqz v1, :cond_0

    .line 17170445
    .line 17170446
    return-void

    .line 17170447
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170448
    .line 17170449
    const/4 v4, 0x0

    .line 17170450
    const-wide/16 v5, 0x0

    .line 17170451
    .line 17170452
    const/4 v7, 0x1

    .line 17170453
    const/4 v8, 0x0

    .line 17170454
    const/4 v9, 0x0

    .line 17170455
    const/4 v10, 0x1

    .line 17170456
    const/4 v11, 0x0

    .line 17170457
    iget-object v14, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170458
    .line 17170459
    iget-object v1, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170460
    .line 17170461
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v16

    .line 17170465
    const-string v13, ""

    .line 17170466
    .line 17170467
    const-string v15, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 17170468
    .line 17170469
    move-object/from16 v12, p1

    .line 17170470
    .line 17170471
    invoke-static/range {v3 .. v16}, Lqyh/e;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;I)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170481
    .line 17170482
    .line 17170483
    const-string v3, "startDownloadTask: "

    .line 17170484
    .line 17170485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    iget-object v3, v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 17170489
    .line 17170490
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v3

    .line 17170494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v2

    .line 17170501
    const/4 v3, 0x0

    .line 17170502
    new-array v3, v3, [Ljava/lang/Object;

    .line 17170503
    .line 17170504
    const-string v4, "download_pic"

    .line 17170505
    .line 17170506
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170507
    .line 17170508
    .line 17170509
    return-void
.end method

.method public h()V
    .locals 15

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    const-wide/16 v3, 0x0

    .line 851983
    .line 851984
    const/4 v5, 0x7

    .line 851985
    const/4 v6, 0x0

    .line 851986
    const/4 v7, 0x0

    .line 851987
    const/4 v8, 0x1

    .line 851988
    const/4 v9, 0x0

    .line 851989
    iget-object v12, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851990
    .line 851991
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 851992
    .line 851993
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 851994
    .line 851995
    .line 851996
    move-result v14

    .line 851997
    const-string v10, "downloadSingleLongPicFromDialog"

    .line 851998
    .line 851999
    const-string v11, ""

    .line 852000
    .line 852001
    const-string v13, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 852002
    .line 852003
    invoke-static/range {v1 .. v14}, Lqyh/e;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/io/File;JIZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Ljava/lang/String;I)V

    .line 852004
    .line 852005
    .line 852006
    invoke-static {}, Llyh/b;->h()Llyh/b;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 852011
    .line 852012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 852013
    .line 852014
    .line 852015
    const-string v2, "markTaskSuccess: "

    .line 852016
    .line 852017
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852018
    .line 852019
    .line 852020
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 852021
    .line 852022
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 852023
    .line 852024
    .line 852025
    move-result v2

    .line 852026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    const/4 v2, 0x0

    .line 852034
    new-array v2, v2, [Ljava/lang/Object;

    .line 852035
    .line 852036
    const-string v3, "download_pic"

    .line 852037
    .line 852038
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852039
    .line 852040
    .line 852041
    return-void
.end method

.method public i()F
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->g:I

    .line 655380
    .line 655381
    int-to-float v0, v0

    .line 655382
    iget-object v1, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 655383
    .line 655384
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    int-to-float v1, v1

    .line 655389
    div-float/2addr v0, v1

    .line 655390
    return v0
.end method

.method public j(Lcom/yxcorp/gifshow/fragment/ProgressFragment;F)V
    .locals 5

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/photo/download/presenter/c;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_4

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-nez v0, :cond_1

    .line 33816594
    .line 33816595
    goto :goto_0

    .line 33816596
    :cond_1
    const/16 v0, 0x64

    .line 33816597
    .line 33816598
    const/4 v1, 0x1

    .line 33816599
    const/high16 v2, 0x42c80000    # 100.0f

    .line 33816600
    .line 33816601
    cmpl-float v3, p2, v2

    .line 33816602
    .line 33816603
    if-ltz v3, :cond_2

    .line 33816604
    .line 33816605
    iget-object p2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816606
    .line 33816607
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/presenter/c;->b:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 33816608
    .line 33816609
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v2

    .line 33816613
    const/4 v3, 0x0

    .line 33816614
    const/4 v4, 0x7

    .line 33816615
    invoke-static {p2, v1, v2, v3, v4}, Llyh/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;ZIZI)V

    .line 33816616
    .line 33816617
    .line 33816618
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->cp(I)V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 33816622
    .line 33816623
    .line 33816624
    const p1, 0x7f120626

    .line 33816625
    .line 33816626
    .line 33816627
    const p2, 0x7f110825

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33816631
    .line 33816632
    .line 33816633
    return-void

    .line 33816634
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Io()I

    .line 33816635
    .line 33816636
    .line 33816637
    move-result v3

    .line 33816638
    int-to-float v3, v3

    .line 33816639
    cmpg-float v3, p2, v3

    .line 33816640
    .line 33816641
    if-gez v3, :cond_3

    .line 33816642
    .line 33816643
    return-void

    .line 33816644
    :cond_3
    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    .line 33816645
    .line 33816646
    .line 33816647
    move-result p2

    .line 33816648
    float-to-int p2, p2

    .line 33816649
    invoke-virtual {p1, p2, v0, v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Uo(IIZ)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33816650
    .line 33816651
    .line 33816652
    :cond_4
    :goto_0
    return-void
.end method
