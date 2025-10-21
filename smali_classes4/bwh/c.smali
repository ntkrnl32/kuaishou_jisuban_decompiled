.class public Lbwh/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lyvh/c;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

.field public u:Lcom/yxcorp/gifshow/follow/model/FilterBox;

.field public v:Lydi/d;

.field public w:Lzvh/e$b;

.field public x:Lzvh/f;

.field public y:Landroid/widget/Button;

.field public z:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je(Ljava/lang/String;I)I
    .locals 2

    .line 33685504
    const-class v0, Lbwh/c;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685527
    return p1

    .line 33685528
    :catch_0
    return p2
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lbwh/c;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-string v0, "panel_sizer_header_INJECT_KEY_ITEM"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 851986
    .line 851987
    iput-object v0, p0, Lbwh/c;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 851988
    .line 851989
    const-string v0, "ADAPTER_POSITION_GETTER"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lydi/d;

    .line 851996
    .line 851997
    iput-object v0, p0, Lbwh/c;->v:Lydi/d;

    .line 851998
    .line 851999
    const-string v0, "panel_sizer_header_INJECT_KEY_ITEM_CLICK"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lzvh/e$b;

    .line 852006
    .line 852007
    iput-object v0, p0, Lbwh/c;->w:Lzvh/e$b;

    .line 852008
    .line 852009
    const-string v0, "panel_sizer_header_SIZER_ADAPTER_BOXES"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 852016
    .line 852017
    iput-object v0, p0, Lbwh/c;->u:Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 852018
    .line 852019
    const-string v0, "panel_sizer_header_SIZER_THEME_ADAPTER"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lzvh/f;

    .line 852026
    .line 852027
    iput-object v0, p0, Lbwh/c;->x:Lzvh/f;

    .line 852028
    .line 852029
    const-string v0, "panel_sizer_header_SIZER_SKIN_CHANGE"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lpek/a;

    .line 852036
    .line 852037
    iput-object v0, p0, Lbwh/c;->B:Lpek/a;

    .line 852038
    .line 852039
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lbwh/c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f0904db

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/Button;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lbwh/c;->y:Landroid/widget/Button;

    .line 17170453
    .line 17170454
    const v0, 0x7f091ffb

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lbwh/c;->z:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 17170464
    .line 17170465
    const v0, 0x7f090de5

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170473
    .line 17170474
    iput-object p1, p0, Lbwh/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170475
    .line 17170476
    iget-object p1, p0, Lbwh/c;->y:Landroid/widget/Button;

    .line 17170477
    .line 17170478
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17170479
    .line 17170480
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/u4;->a(Landroid/view/View;F)V

    .line 17170481
    .line 17170482
    .line 17170483
    return-void
.end method

.method public xe()V
    .locals 16

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lcwh/e;

    .line 2162691
    .line 2162692
    const-class v2, Lbwh/c;

    .line 2162693
    .line 2162694
    const-string v3, "3"

    .line 2162695
    .line 2162696
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162697
    .line 2162698
    .line 2162699
    move-result v3

    .line 2162700
    if-eqz v3, :cond_0

    .line 2162701
    .line 2162702
    return-void

    .line 2162703
    :cond_0
    iget-object v3, v0, Lbwh/c;->B:Lpek/a;

    .line 2162704
    .line 2162705
    new-instance v4, Lbwh/b;

    .line 2162706
    .line 2162707
    invoke-direct {v4, v0}, Lbwh/b;-><init>(Lbwh/c;)V

    .line 2162708
    .line 2162709
    .line 2162710
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162711
    .line 2162712
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v3

    .line 2162716
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162717
    .line 2162718
    .line 2162719
    iget-object v3, v0, Lbwh/c;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162720
    .line 2162721
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/follow/model/FilterOption;->getShowDisplayText()Ljava/lang/String;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v3

    .line 2162725
    iget-object v4, v0, Lbwh/c;->y:Landroid/widget/Button;

    .line 2162726
    .line 2162727
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 2162728
    .line 2162729
    .line 2162730
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->g(Ljava/lang/String;)Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v4

    .line 2162734
    const-string v11, "tv"

    .line 2162735
    .line 2162736
    const/high16 v12, 0x41400000    # 12.0f

    .line 2162737
    .line 2162738
    const/4 v13, 0x0

    .line 2162739
    const/4 v14, 0x1

    .line 2162740
    if-nez v4, :cond_2

    .line 2162741
    .line 2162742
    new-array v4, v14, [Landroid/widget/TextView;

    .line 2162743
    .line 2162744
    iget-object v5, v0, Lbwh/c;->y:Landroid/widget/Button;

    .line 2162745
    .line 2162746
    aput-object v5, v4, v13

    .line 2162747
    .line 2162748
    invoke-static {v12, v4}, Lcwh/e;->a(F[Landroid/widget/TextView;)V

    .line 2162749
    .line 2162750
    .line 2162751
    const/4 v4, 0x2

    .line 2162752
    new-array v5, v14, [Landroid/widget/TextView;

    .line 2162753
    .line 2162754
    iget-object v6, v0, Lbwh/c;->y:Landroid/widget/Button;

    .line 2162755
    .line 2162756
    aput-object v6, v5, v13

    .line 2162757
    .line 2162758
    const/4 v6, 0x0

    .line 2162759
    const-string v7, "2"

    .line 2162760
    .line 2162761
    invoke-static {v1, v7, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v6

    .line 2162765
    if-eqz v6, :cond_1

    .line 2162766
    .line 2162767
    goto :goto_1

    .line 2162768
    :cond_1
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162769
    .line 2162770
    .line 2162771
    invoke-static {}, Lc79/a;->e()Z

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v6

    .line 2162775
    if-eqz v6, :cond_2

    .line 2162776
    .line 2162777
    const/4 v6, 0x0

    .line 2162778
    :goto_0
    if-ge v6, v14, :cond_2

    .line 2162779
    .line 2162780
    aget-object v7, v5, v6

    .line 2162781
    .line 2162782
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2162783
    .line 2162784
    .line 2162785
    add-int/lit8 v6, v6, 0x1

    .line 2162786
    .line 2162787
    goto :goto_0

    .line 2162788
    :cond_2
    :goto_1
    const/high16 v15, 0x41600000    # 14.0f

    .line 2162789
    .line 2162790
    iget-object v10, v0, Lbwh/c;->y:Landroid/widget/Button;

    .line 2162791
    .line 2162792
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v1

    .line 2162796
    if-eqz v1, :cond_3

    .line 2162797
    .line 2162798
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v4

    .line 2162802
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v5

    .line 2162806
    const/4 v8, 0x0

    .line 2162807
    const-class v9, Lcwh/e;

    .line 2162808
    .line 2162809
    const-string v1, "3"

    .line 2162810
    .line 2162811
    move-object v6, v10

    .line 2162812
    move-object v7, v3

    .line 2162813
    move-object v13, v10

    .line 2162814
    move-object v10, v1

    .line 2162815
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162816
    .line 2162817
    .line 2162818
    move-result v1

    .line 2162819
    if-eqz v1, :cond_4

    .line 2162820
    .line 2162821
    goto :goto_2

    .line 2162822
    :cond_3
    move-object v13, v10

    .line 2162823
    :cond_4
    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162824
    .line 2162825
    .line 2162826
    const-string v1, "tag"

    .line 2162827
    .line 2162828
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162829
    .line 2162830
    .line 2162831
    invoke-static {}, Lc79/a;->g()Z

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v1

    .line 2162835
    if-eqz v1, :cond_5

    .line 2162836
    .line 2162837
    invoke-virtual {v13, v14, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {v13}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v1

    .line 2162844
    new-instance v4, Lcwh/d;

    .line 2162845
    .line 2162846
    invoke-direct {v4, v13, v3, v12}, Lcwh/d;-><init>(Landroid/widget/TextView;Ljava/lang/String;F)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 2162850
    .line 2162851
    .line 2162852
    :cond_5
    :goto_2
    iget-object v1, v0, Lbwh/c;->y:Landroid/widget/Button;

    .line 2162853
    .line 2162854
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2162855
    .line 2162856
    .line 2162857
    iget-object v1, v0, Lbwh/c;->x:Lzvh/f;

    .line 2162858
    .line 2162859
    iget-object v3, v0, Lbwh/c;->y:Landroid/widget/Button;

    .line 2162860
    .line 2162861
    iget-object v4, v0, Lbwh/c;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162862
    .line 2162863
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSelected:Z

    .line 2162864
    .line 2162865
    invoke-interface {v1, v3, v4}, Lzvh/f;->a(Landroid/widget/Button;Z)V

    .line 2162866
    .line 2162867
    .line 2162868
    iget-object v1, v0, Lbwh/c;->y:Landroid/widget/Button;

    .line 2162869
    .line 2162870
    iget-object v3, v0, Lbwh/c;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162871
    .line 2162872
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mSelected:Z

    .line 2162873
    .line 2162874
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setSelected(Z)V

    .line 2162875
    .line 2162876
    .line 2162877
    iget-object v1, v0, Lbwh/c;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162878
    .line 2162879
    iget-object v3, v0, Lbwh/c;->u:Lcom/yxcorp/gifshow/follow/model/FilterBox;

    .line 2162880
    .line 2162881
    iget-object v3, v3, Lcom/yxcorp/gifshow/follow/model/FilterBox;->mName:Ljava/lang/String;

    .line 2162882
    .line 2162883
    invoke-static {v1, v3}, Lawh/a;->d(Lcom/yxcorp/gifshow/follow/model/FilterOption;Ljava/lang/String;)Z

    .line 2162884
    .line 2162885
    .line 2162886
    move-result v1

    .line 2162887
    const/16 v3, 0x8

    .line 2162888
    .line 2162889
    if-eqz v1, :cond_7

    .line 2162890
    .line 2162891
    iget-object v1, v0, Lbwh/c;->z:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2162892
    .line 2162893
    const/4 v4, 0x0

    .line 2162894
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162895
    .line 2162896
    .line 2162897
    iget-object v1, v0, Lbwh/c;->z:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2162898
    .line 2162899
    iget-object v4, v0, Lbwh/c;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162900
    .line 2162901
    iget-object v4, v4, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mRemindTag:Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 2162902
    .line 2162903
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->getShowText()Ljava/lang/String;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v4

    .line 2162907
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162908
    .line 2162909
    .line 2162910
    iget-object v1, v0, Lbwh/c;->z:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2162911
    .line 2162912
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2162913
    .line 2162914
    .line 2162915
    move-result-object v1

    .line 2162916
    invoke-virtual {v1, v14}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2162917
    .line 2162918
    .line 2162919
    iget-object v1, v0, Lbwh/c;->z:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2162920
    .line 2162921
    iget-object v4, v0, Lbwh/c;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162922
    .line 2162923
    iget-object v4, v4, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mRemindTag:Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 2162924
    .line 2162925
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->getContentColor()Ljava/lang/String;

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-object v4

    .line 2162929
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162930
    .line 2162931
    .line 2162932
    move-result-object v5

    .line 2162933
    const v6, 0x7f050113

    .line 2162934
    .line 2162935
    .line 2162936
    invoke-static {v5, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 2162937
    .line 2162938
    .line 2162939
    move-result v5

    .line 2162940
    invoke-virtual {v0, v4, v5}, Lbwh/c;->Je(Ljava/lang/String;I)I

    .line 2162941
    .line 2162942
    .line 2162943
    move-result v4

    .line 2162944
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2162945
    .line 2162946
    .line 2162947
    iget-object v1, v0, Lbwh/c;->z:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2162948
    .line 2162949
    iget-object v4, v0, Lbwh/c;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2162950
    .line 2162951
    iget-object v4, v4, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mRemindTag:Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;

    .line 2162952
    .line 2162953
    const-string v5, "4"

    .line 2162954
    .line 2162955
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162956
    .line 2162957
    .line 2162958
    move-result-object v2

    .line 2162959
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162960
    .line 2162961
    if-eq v2, v5, :cond_6

    .line 2162962
    .line 2162963
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 2162964
    .line 2162965
    goto :goto_3

    .line 2162966
    :cond_6
    new-instance v2, Lx5k/b;

    .line 2162967
    .line 2162968
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 2162969
    .line 2162970
    .line 2162971
    sget-object v5, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2162972
    .line 2162973
    invoke-virtual {v2, v5}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 2162974
    .line 2162975
    .line 2162976
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->getBorderColor()Ljava/lang/String;

    .line 2162977
    .line 2162978
    .line 2162979
    move-result-object v5

    .line 2162980
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162981
    .line 2162982
    .line 2162983
    move-result-object v7

    .line 2162984
    invoke-static {v7, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 2162985
    .line 2162986
    .line 2162987
    move-result v6

    .line 2162988
    invoke-virtual {v0, v5, v6}, Lbwh/c;->Je(Ljava/lang/String;I)I

    .line 2162989
    .line 2162990
    .line 2162991
    move-result v5

    .line 2162992
    invoke-virtual {v2, v5}, Lx5k/b;->x(I)Lx5k/b;

    .line 2162993
    .line 2162994
    .line 2162995
    const/high16 v5, 0x40000000    # 2.0f

    .line 2162996
    .line 2162997
    invoke-virtual {v2, v5}, Lx5k/b;->z(F)Lx5k/b;

    .line 2162998
    .line 2162999
    .line 2163000
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/follow/model/FilterRemindTag;->getSolidColor()Ljava/lang/String;

    .line 2163001
    .line 2163002
    .line 2163003
    move-result-object v4

    .line 2163004
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2163005
    .line 2163006
    .line 2163007
    move-result-object v5

    .line 2163008
    const v6, 0x7f050077

    .line 2163009
    .line 2163010
    .line 2163011
    invoke-static {v5, v6}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 2163012
    .line 2163013
    .line 2163014
    move-result v5

    .line 2163015
    invoke-virtual {v0, v4, v5}, Lbwh/c;->Je(Ljava/lang/String;I)I

    .line 2163016
    .line 2163017
    .line 2163018
    move-result v4

    .line 2163019
    invoke-virtual {v2, v4}, Lx5k/b;->w(I)Lx5k/b;

    .line 2163020
    .line 2163021
    .line 2163022
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 2163023
    .line 2163024
    .line 2163025
    move-result-object v2

    .line 2163026
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2163027
    .line 2163028
    .line 2163029
    goto :goto_4

    .line 2163030
    :cond_7
    iget-object v1, v0, Lbwh/c;->z:Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 2163031
    .line 2163032
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2163033
    .line 2163034
    .line 2163035
    :goto_4
    iget-object v1, v0, Lbwh/c;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2163036
    .line 2163037
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mBgImgUrl:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    .line 2163038
    .line 2163039
    if-eqz v1, :cond_8

    .line 2163040
    .line 2163041
    new-array v1, v14, [Landroid/view/View;

    .line 2163042
    .line 2163043
    iget-object v2, v0, Lbwh/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2163044
    .line 2163045
    const/4 v3, 0x0

    .line 2163046
    aput-object v2, v1, v3

    .line 2163047
    .line 2163048
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2163049
    .line 2163050
    .line 2163051
    iget-object v1, v0, Lbwh/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2163052
    .line 2163053
    iget-object v2, v0, Lbwh/c;->t:Lcom/yxcorp/gifshow/follow/model/FilterOption;

    .line 2163054
    .line 2163055
    iget-object v2, v2, Lcom/yxcorp/gifshow/follow/model/FilterOption;->mBgImgUrl:Lcom/yxcorp/gifshow/follow/model/DarkLightModel;

    .line 2163056
    .line 2163057
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 2163058
    .line 2163059
    .line 2163060
    move-result-object v2

    .line 2163061
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2163062
    .line 2163063
    .line 2163064
    move-result-object v3

    .line 2163065
    const-string v4, ":ks-features:ft-follow:panel-sizer"

    .line 2163066
    .line 2163067
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2163068
    .line 2163069
    .line 2163070
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2163071
    .line 2163072
    .line 2163073
    move-result-object v3

    .line 2163074
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2163075
    .line 2163076
    .line 2163077
    goto :goto_5

    .line 2163078
    :cond_8
    new-array v1, v14, [Landroid/view/View;

    .line 2163079
    .line 2163080
    iget-object v2, v0, Lbwh/c;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2163081
    .line 2163082
    const/4 v4, 0x0

    .line 2163083
    aput-object v2, v1, v4

    .line 2163084
    .line 2163085
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2163086
    .line 2163087
    .line 2163088
    :goto_5
    iget-object v1, v0, Lbwh/c;->y:Landroid/widget/Button;

    .line 2163089
    .line 2163090
    new-instance v2, Lbwh/a;

    .line 2163091
    .line 2163092
    invoke-direct {v2, v0}, Lbwh/a;-><init>(Lbwh/c;)V

    .line 2163093
    .line 2163094
    .line 2163095
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2163096
    .line 2163097
    .line 2163098
    return-void
.end method
