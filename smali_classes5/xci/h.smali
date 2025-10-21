.class public Lxci/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxci/h$b;
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

.field public final c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public d:Lcom/kwai/library/widget/popup/common/Popup;

.field public final e:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final f:Lsvi/f8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/f8<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lrci/a;

.field public h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljjb/l;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/share/OperationModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lxci/h;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result v0

    .line 68091920
    if-eqz v0, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68091924
    .line 68091925
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 68091926
    .line 68091927
    .line 68091928
    iput-object v0, p0, Lxci/h;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68091929
    .line 68091930
    iput-object p1, p0, Lxci/h;->b:Lcom/yxcorp/gifshow/qrcode/model/QrDataWrapper;

    .line 68091931
    .line 68091932
    iput-object p2, p0, Lxci/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68091933
    .line 68091934
    iput-object p3, p0, Lxci/h;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 68091935
    .line 68091936
    new-instance p1, Lsvi/f8;

    .line 68091937
    .line 68091938
    invoke-direct {p1, p4}, Lsvi/f8;-><init>(Ljava/lang/Object;)V

    .line 68091939
    .line 68091940
    .line 68091941
    iput-object p1, p0, Lxci/h;->f:Lsvi/f8;

    .line 68091942
    .line 68091943
    new-instance p1, Lrci/a;

    .line 68091944
    .line 68091945
    invoke-direct {p1, p3, p2, p4}, Lrci/a;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljjb/l;)V

    .line 68091946
    .line 68091947
    .line 68091948
    iput-object p1, p0, Lxci/h;->g:Lrci/a;

    .line 68091949
    .line 68091950
    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxci/h;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lxci/h;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69402624
    const-class v0, Lrci/a;

    .line 69402625
    .line 69402626
    const-class v1, Lxci/h;

    .line 69402627
    .line 69402628
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69402629
    .line 69402630
    const-class v8, Lxci/h;

    .line 69402631
    .line 69402632
    const-string v9, "4"

    .line 69402633
    .line 69402634
    move-object v3, p1

    .line 69402635
    move-object v4, p2

    .line 69402636
    move-object v5, p3

    .line 69402637
    move-object v6, p4

    .line 69402638
    move-object v7, p0

    .line 69402639
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402640
    .line 69402641
    .line 69402642
    move-result-object p4

    .line 69402643
    if-eq p4, v2, :cond_0

    .line 69402644
    .line 69402645
    check-cast p4, Landroid/view/View;

    .line 69402646
    .line 69402647
    return-object p4

    .line 69402648
    :cond_0
    iput-object p1, p0, Lxci/h;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69402649
    .line 69402650
    const p1, 0x7f0c0869

    .line 69402651
    .line 69402652
    .line 69402653
    const/4 p4, 0x0

    .line 69402654
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69402655
    .line 69402656
    .line 69402657
    move-result-object p1

    .line 69402658
    const-string p2, "7"

    .line 69402659
    .line 69402660
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402661
    .line 69402662
    .line 69402663
    move-result p3

    .line 69402664
    const v3, 0x7f090e2f

    .line 69402665
    .line 69402666
    .line 69402667
    if-eqz p3, :cond_1

    .line 69402668
    .line 69402669
    goto :goto_1

    .line 69402670
    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402671
    .line 69402672
    .line 69402673
    move-result-object p3

    .line 69402674
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69402675
    .line 69402676
    .line 69402677
    move-result-object v4

    .line 69402678
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 69402679
    .line 69402680
    iget-object v5, p0, Lxci/h;->g:Lrci/a;

    .line 69402681
    .line 69402682
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402683
    .line 69402684
    .line 69402685
    const-string v6, "2"

    .line 69402686
    .line 69402687
    invoke-static {v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402688
    .line 69402689
    .line 69402690
    move-result-object v6

    .line 69402691
    if-eq v6, v2, :cond_2

    .line 69402692
    .line 69402693
    check-cast v6, Ljava/lang/Number;

    .line 69402694
    .line 69402695
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 69402696
    .line 69402697
    .line 69402698
    move-result v5

    .line 69402699
    goto :goto_0

    .line 69402700
    :cond_2
    iget-object v6, v5, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 69402701
    .line 69402702
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402703
    .line 69402704
    .line 69402705
    move-result-object v6

    .line 69402706
    if-eqz v6, :cond_3

    .line 69402707
    .line 69402708
    iget v5, v5, Lrci/a;->e:F

    .line 69402709
    .line 69402710
    goto :goto_0

    .line 69402711
    :cond_3
    iget v5, v5, Lrci/a;->d:F

    .line 69402712
    .line 69402713
    :goto_0
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->O:F

    .line 69402714
    .line 69402715
    invoke-virtual {p3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69402716
    .line 69402717
    .line 69402718
    :goto_1
    const-string p3, "3"

    .line 69402719
    .line 69402720
    invoke-static {p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402721
    .line 69402722
    .line 69402723
    move-result v1

    .line 69402724
    if-eqz v1, :cond_4

    .line 69402725
    .line 69402726
    goto :goto_2

    .line 69402727
    :cond_4
    iget-object v1, p0, Lxci/h;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69402728
    .line 69402729
    new-instance v4, Lsci/q;

    .line 69402730
    .line 69402731
    invoke-direct {v4}, Lsci/q;-><init>()V

    .line 69402732
    .line 69402733
    .line 69402734
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69402735
    .line 69402736
    .line 69402737
    new-instance v4, Lsci/m;

    .line 69402738
    .line 69402739
    invoke-direct {v4}, Lsci/m;-><init>()V

    .line 69402740
    .line 69402741
    .line 69402742
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69402743
    .line 69402744
    .line 69402745
    invoke-static {}, Ln5k/d;->l()Z

    .line 69402746
    .line 69402747
    .line 69402748
    move-result v1

    .line 69402749
    if-eqz v1, :cond_5

    .line 69402750
    .line 69402751
    iget-object v1, p0, Lxci/h;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69402752
    .line 69402753
    new-instance v4, Lsci/a;

    .line 69402754
    .line 69402755
    invoke-direct {v4}, Lsci/a;-><init>()V

    .line 69402756
    .line 69402757
    .line 69402758
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69402759
    .line 69402760
    .line 69402761
    :cond_5
    :goto_2
    iget-object v1, p0, Lxci/h;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69402762
    .line 69402763
    invoke-virtual {v1, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 69402764
    .line 69402765
    .line 69402766
    iget-object v1, p0, Lxci/h;->h:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 69402767
    .line 69402768
    const/4 v4, 0x2

    .line 69402769
    new-array v4, v4, [Ljava/lang/Object;

    .line 69402770
    .line 69402771
    aput-object p0, v4, p4

    .line 69402772
    .line 69402773
    new-instance v5, Lxci/h$b;

    .line 69402774
    .line 69402775
    iget-object v6, p0, Lxci/h;->e:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 69402776
    .line 69402777
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402778
    .line 69402779
    .line 69402780
    move-result-object v6

    .line 69402781
    const/4 v7, 0x1

    .line 69402782
    if-eqz v6, :cond_6

    .line 69402783
    .line 69402784
    const/4 p4, 0x1

    .line 69402785
    :cond_6
    invoke-direct {v5, p4}, Lxci/h$b;-><init>(Z)V

    .line 69402786
    .line 69402787
    .line 69402788
    aput-object v5, v4, v7

    .line 69402789
    .line 69402790
    invoke-virtual {v1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 69402791
    .line 69402792
    .line 69402793
    iget-object p4, p0, Lxci/h;->g:Lrci/a;

    .line 69402794
    .line 69402795
    const-class v1, Lpci/c;

    .line 69402796
    .line 69402797
    const/4 v4, 0x0

    .line 69402798
    invoke-static {p4, v4, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402799
    .line 69402800
    .line 69402801
    move-result p3

    .line 69402802
    if-eqz p3, :cond_7

    .line 69402803
    .line 69402804
    goto :goto_4

    .line 69402805
    :cond_7
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69402806
    .line 69402807
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69402808
    .line 69402809
    .line 69402810
    const-string v1, "KWAI_QR_CODE_PIC"

    .line 69402811
    .line 69402812
    iput-object v1, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69402813
    .line 69402814
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69402815
    .line 69402816
    .line 69402817
    move-result-object v1

    .line 69402818
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402819
    .line 69402820
    .line 69402821
    invoke-static {p4, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402822
    .line 69402823
    .line 69402824
    move-result-object p2

    .line 69402825
    if-eq p2, v2, :cond_8

    .line 69402826
    .line 69402827
    check-cast p2, Ljava/lang/String;

    .line 69402828
    .line 69402829
    goto :goto_3

    .line 69402830
    :cond_8
    iget-object p2, p4, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 69402831
    .line 69402832
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402833
    .line 69402834
    .line 69402835
    move-result-object p2

    .line 69402836
    if-eqz p2, :cond_a

    .line 69402837
    .line 69402838
    iget-object p2, p4, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 69402839
    .line 69402840
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/OperationModel;->i()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69402841
    .line 69402842
    .line 69402843
    move-result-object p2

    .line 69402844
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69402845
    .line 69402846
    .line 69402847
    invoke-static {p2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 69402848
    .line 69402849
    .line 69402850
    move-result p2

    .line 69402851
    if-eqz p2, :cond_9

    .line 69402852
    .line 69402853
    const-string p2, "LIVE_STREAM"

    .line 69402854
    .line 69402855
    goto :goto_3

    .line 69402856
    :cond_9
    const-string p2, "PHOTO"

    .line 69402857
    .line 69402858
    goto :goto_3

    .line 69402859
    :cond_a
    iget-object p2, p4, Lrci/a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 69402860
    .line 69402861
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/share/OperationModel;->s()Lcom/kwai/framework/model/user/User;

    .line 69402862
    .line 69402863
    .line 69402864
    move-result-object p2

    .line 69402865
    if-eqz p2, :cond_b

    .line 69402866
    .line 69402867
    const-string p2, "PROFILE"

    .line 69402868
    .line 69402869
    goto :goto_3

    .line 69402870
    :cond_b
    const-string p2, "TAG"

    .line 69402871
    .line 69402872
    :goto_3
    const-string p4, "kwai_qr_code_content"

    .line 69402873
    .line 69402874
    invoke-virtual {v1, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69402875
    .line 69402876
    .line 69402877
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69402878
    .line 69402879
    .line 69402880
    move-result-object p2

    .line 69402881
    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69402882
    .line 69402883
    const/4 p2, 0x4

    .line 69402884
    invoke-static {p2, p3, v4}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69402885
    .line 69402886
    .line 69402887
    :goto_4
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69402888
    .line 69402889
    .line 69402890
    move-result-object p2

    .line 69402891
    new-instance p3, Lxci/h$a;

    .line 69402892
    .line 69402893
    invoke-direct {p3, p0, p2}, Lxci/h$a;-><init>(Lxci/h;Landroid/view/View;)V

    .line 69402894
    .line 69402895
    .line 69402896
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 69402897
    .line 69402898
    .line 69402899
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lxci/h;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxci/p;

    invoke-direct {p1}, Lxci/p;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lxci/h;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lxci/p;

    invoke-direct {p1}, Lxci/p;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
