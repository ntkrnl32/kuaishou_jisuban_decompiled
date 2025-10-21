.class public final Ll51/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;ZFF)V
    .locals 8

    .line 69402624
    const-class v0, Ll51/d;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v2

    .line 69402636
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v3

    .line 69402640
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402641
    .line 69402642
    .line 69402643
    move-result-object v4

    .line 69402644
    const/4 v5, 0x0

    .line 69402645
    const-class v6, Ll51/d;

    .line 69402646
    .line 69402647
    const-string v7, "12"

    .line 69402648
    .line 69402649
    move-object v1, p0

    .line 69402650
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402651
    .line 69402652
    .line 69402653
    move-result v0

    .line 69402654
    if-eqz v0, :cond_0

    .line 69402655
    .line 69402656
    return-void

    .line 69402657
    :cond_0
    const-string v0, "<this>"

    .line 69402658
    .line 69402659
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402660
    .line 69402661
    .line 69402662
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 69402663
    .line 69402664
    .line 69402665
    move-result-object v0

    .line 69402666
    invoke-static {v0}, Ll51/e;->l(Ljava/lang/String;)Z

    .line 69402667
    .line 69402668
    .line 69402669
    move-result v0

    .line 69402670
    if-eqz v0, :cond_1

    .line 69402671
    .line 69402672
    sget-object v1, Ll51/b;->a:Ll51/b;

    .line 69402673
    .line 69402674
    invoke-virtual {v1}, Ll51/b;->c()Z

    .line 69402675
    .line 69402676
    .line 69402677
    move-result v1

    .line 69402678
    goto :goto_0

    .line 69402679
    :cond_1
    invoke-static {}, Ll51/e;->k()Lh51/e;

    .line 69402680
    .line 69402681
    .line 69402682
    move-result-object v1

    .line 69402683
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 69402684
    .line 69402685
    .line 69402686
    move-result-object v2

    .line 69402687
    invoke-interface {v1, v2}, Lh51/e;->b(Ljava/lang/String;)Lik8/a;

    .line 69402688
    .line 69402689
    .line 69402690
    move-result-object v1

    .line 69402691
    if-eqz v1, :cond_2

    .line 69402692
    .line 69402693
    invoke-interface {v1}, Lik8/a;->f()Ldk8/i;

    .line 69402694
    .line 69402695
    .line 69402696
    move-result-object v1

    .line 69402697
    if-eqz v1, :cond_2

    .line 69402698
    .line 69402699
    invoke-interface {v1}, Ldk8/i;->c()Z

    .line 69402700
    .line 69402701
    .line 69402702
    move-result v1

    .line 69402703
    goto :goto_0

    .line 69402704
    :cond_2
    const/4 v1, 0x0

    .line 69402705
    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 69402706
    .line 69402707
    .line 69402708
    move-result-object v2

    .line 69402709
    invoke-static {v2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 69402710
    .line 69402711
    .line 69402712
    move-result v2

    .line 69402713
    if-eqz v1, :cond_3

    .line 69402714
    .line 69402715
    int-to-float v3, v2

    .line 69402716
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 69402717
    .line 69402718
    .line 69402719
    move-result v4

    .line 69402720
    int-to-float v4, v4

    .line 69402721
    sub-float/2addr v3, v4

    .line 69402722
    mul-float v4, p2, p3

    .line 69402723
    .line 69402724
    sub-float/2addr v3, v4

    .line 69402725
    goto :goto_1

    .line 69402726
    :cond_3
    mul-float v3, p2, p3

    .line 69402727
    .line 69402728
    :goto_1
    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setX(F)V

    .line 69402729
    .line 69402730
    .line 69402731
    const/4 v3, 0x0

    .line 69402732
    if-eqz v0, :cond_4

    .line 69402733
    .line 69402734
    sget-object v4, Ll51/b;->a:Ll51/b;

    .line 69402735
    .line 69402736
    invoke-virtual {v4}, Ll51/b;->a()F

    .line 69402737
    .line 69402738
    .line 69402739
    move-result v4

    .line 69402740
    goto :goto_2

    .line 69402741
    :cond_4
    invoke-static {}, Ll51/e;->k()Lh51/e;

    .line 69402742
    .line 69402743
    .line 69402744
    move-result-object v4

    .line 69402745
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 69402746
    .line 69402747
    .line 69402748
    move-result-object v5

    .line 69402749
    invoke-interface {v4, v5}, Lh51/e;->b(Ljava/lang/String;)Lik8/a;

    .line 69402750
    .line 69402751
    .line 69402752
    move-result-object v4

    .line 69402753
    if-eqz v4, :cond_5

    .line 69402754
    .line 69402755
    invoke-interface {v4}, Lik8/a;->f()Ldk8/i;

    .line 69402756
    .line 69402757
    .line 69402758
    move-result-object v4

    .line 69402759
    if-eqz v4, :cond_5

    .line 69402760
    .line 69402761
    invoke-interface {v4}, Ldk8/i;->i()F

    .line 69402762
    .line 69402763
    .line 69402764
    move-result v4

    .line 69402765
    goto :goto_2

    .line 69402766
    :cond_5
    const/4 v4, 0x0

    .line 69402767
    :goto_2
    if-eqz v0, :cond_6

    .line 69402768
    .line 69402769
    sget-object v0, Ll51/b;->a:Ll51/b;

    .line 69402770
    .line 69402771
    invoke-virtual {v0}, Ll51/b;->b()F

    .line 69402772
    .line 69402773
    .line 69402774
    move-result v3

    .line 69402775
    goto :goto_3

    .line 69402776
    :cond_6
    invoke-static {}, Ll51/e;->k()Lh51/e;

    .line 69402777
    .line 69402778
    .line 69402779
    move-result-object v0

    .line 69402780
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 69402781
    .line 69402782
    .line 69402783
    move-result-object v5

    .line 69402784
    invoke-interface {v0, v5}, Lh51/e;->b(Ljava/lang/String;)Lik8/a;

    .line 69402785
    .line 69402786
    .line 69402787
    move-result-object v0

    .line 69402788
    if-eqz v0, :cond_7

    .line 69402789
    .line 69402790
    invoke-interface {v0}, Lik8/a;->f()Ldk8/i;

    .line 69402791
    .line 69402792
    .line 69402793
    move-result-object v0

    .line 69402794
    if-eqz v0, :cond_7

    .line 69402795
    .line 69402796
    invoke-interface {v0}, Ldk8/i;->h()F

    .line 69402797
    .line 69402798
    .line 69402799
    move-result v3

    .line 69402800
    :cond_7
    :goto_3
    if-eqz p1, :cond_8

    .line 69402801
    .line 69402802
    const v0, 0x7f060055

    .line 69402803
    .line 69402804
    .line 69402805
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 69402806
    .line 69402807
    .line 69402808
    move-result v0

    .line 69402809
    int-to-float v0, v0

    .line 69402810
    mul-float v0, v0, p3

    .line 69402811
    .line 69402812
    goto :goto_4

    .line 69402813
    :cond_8
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 69402814
    .line 69402815
    .line 69402816
    move-result v0

    .line 69402817
    div-int/lit8 v0, v0, 0x2

    .line 69402818
    .line 69402819
    int-to-float v0, v0

    .line 69402820
    :goto_4
    sub-float v0, v3, v0

    .line 69402821
    .line 69402822
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setY(F)V

    .line 69402823
    .line 69402824
    .line 69402825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402826
    .line 69402827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402828
    .line 69402829
    .line 69402830
    const-string v5, "changeXY,bizType="

    .line 69402831
    .line 69402832
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402833
    .line 69402834
    .line 69402835
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 69402836
    .line 69402837
    .line 69402838
    move-result-object v5

    .line 69402839
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402840
    .line 69402841
    .line 69402842
    const-string v5, ",offsetX="

    .line 69402843
    .line 69402844
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402845
    .line 69402846
    .line 69402847
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69402848
    .line 69402849
    .line 69402850
    const-string p2, ",inRight="

    .line 69402851
    .line 69402852
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402853
    .line 69402854
    .line 69402855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402856
    .line 69402857
    .line 69402858
    const-string p2, ",width="

    .line 69402859
    .line 69402860
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402861
    .line 69402862
    .line 69402863
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 69402864
    .line 69402865
    .line 69402866
    move-result p2

    .line 69402867
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402868
    .line 69402869
    .line 69402870
    const-string p2, ",height="

    .line 69402871
    .line 69402872
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402873
    .line 69402874
    .line 69402875
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 69402876
    .line 69402877
    .line 69402878
    move-result p2

    .line 69402879
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402880
    .line 69402881
    .line 69402882
    const-string p2, ",paddingEnd="

    .line 69402883
    .line 69402884
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402885
    .line 69402886
    .line 69402887
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingEnd()I

    .line 69402888
    .line 69402889
    .line 69402890
    move-result p2

    .line 69402891
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402892
    .line 69402893
    .line 69402894
    const-string p2, ",inNewFloatWidget="

    .line 69402895
    .line 69402896
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402897
    .line 69402898
    .line 69402899
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402900
    .line 69402901
    .line 69402902
    const-string p1, ",floatCenterX="

    .line 69402903
    .line 69402904
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402905
    .line 69402906
    .line 69402907
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69402908
    .line 69402909
    .line 69402910
    const-string p1, ",floatCenterY="

    .line 69402911
    .line 69402912
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402913
    .line 69402914
    .line 69402915
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69402916
    .line 69402917
    .line 69402918
    const-string p1, ",x="

    .line 69402919
    .line 69402920
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402921
    .line 69402922
    .line 69402923
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 69402924
    .line 69402925
    .line 69402926
    move-result p1

    .line 69402927
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69402928
    .line 69402929
    .line 69402930
    const-string p1, ",y="

    .line 69402931
    .line 69402932
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402933
    .line 69402934
    .line 69402935
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 69402936
    .line 69402937
    .line 69402938
    move-result p1

    .line 69402939
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69402940
    .line 69402941
    .line 69402942
    const-string p1, ",scaleRatio="

    .line 69402943
    .line 69402944
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402945
    .line 69402946
    .line 69402947
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69402948
    .line 69402949
    .line 69402950
    const-string p1, ",screenWidth="

    .line 69402951
    .line 69402952
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402953
    .line 69402954
    .line 69402955
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69402956
    .line 69402957
    .line 69402958
    const-string p1, ", scaleX="

    .line 69402959
    .line 69402960
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402961
    .line 69402962
    .line 69402963
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScaleX()F

    .line 69402964
    .line 69402965
    .line 69402966
    move-result p1

    .line 69402967
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69402968
    .line 69402969
    .line 69402970
    const-string p1, ", scaleY="

    .line 69402971
    .line 69402972
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402973
    .line 69402974
    .line 69402975
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScaleY()F

    .line 69402976
    .line 69402977
    .line 69402978
    move-result p1

    .line 69402979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69402980
    .line 69402981
    .line 69402982
    const-string p1, ",alpha="

    .line 69402983
    .line 69402984
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402985
    .line 69402986
    .line 69402987
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    .line 69402988
    .line 69402989
    .line 69402990
    move-result p0

    .line 69402991
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69402992
    .line 69402993
    .line 69402994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402995
    .line 69402996
    .line 69402997
    move-result-object p0

    .line 69402998
    const-string p1, "PendantDrawerView"

    .line 69402999
    .line 69403000
    invoke-static {p1, p0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69403001
    .line 69403002
    .line 69403003
    return-void
.end method

.method public static final b(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;Ljava/lang/String;ZI)V
    .locals 8

    .line 68878336
    const-class v0, Ll51/d;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const/4 v5, 0x0

    .line 68878353
    const-class v6, Ll51/d;

    .line 68878354
    .line 68878355
    const-string v7, "13"

    .line 68878356
    .line 68878357
    move-object v1, p0

    .line 68878358
    move-object v2, p1

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v0

    .line 68878363
    if-eqz v0, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const-string v0, "<this>"

    .line 68878367
    .line 68878368
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878369
    .line 68878370
    .line 68878371
    const-string v0, "bizType"

    .line 68878372
    .line 68878373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878374
    .line 68878375
    .line 68878376
    invoke-static {p1}, Ll51/e;->l(Ljava/lang/String;)Z

    .line 68878377
    .line 68878378
    .line 68878379
    move-result v0

    .line 68878380
    const/4 v1, 0x0

    .line 68878381
    if-eqz v0, :cond_1

    .line 68878382
    .line 68878383
    sget-object p1, Ll51/b;->a:Ll51/b;

    .line 68878384
    .line 68878385
    invoke-virtual {p1}, Ll51/b;->c()Z

    .line 68878386
    .line 68878387
    .line 68878388
    move-result p1

    .line 68878389
    goto :goto_0

    .line 68878390
    :cond_1
    invoke-static {}, Ll51/e;->k()Lh51/e;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object v0

    .line 68878394
    invoke-interface {v0, p1}, Lh51/e;->b(Ljava/lang/String;)Lik8/a;

    .line 68878395
    .line 68878396
    .line 68878397
    move-result-object p1

    .line 68878398
    if-eqz p1, :cond_2

    .line 68878399
    .line 68878400
    invoke-interface {p1}, Lik8/a;->f()Ldk8/i;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object p1

    .line 68878404
    if-eqz p1, :cond_2

    .line 68878405
    .line 68878406
    invoke-interface {p1}, Ldk8/i;->c()Z

    .line 68878407
    .line 68878408
    .line 68878409
    move-result p1

    .line 68878410
    goto :goto_0

    .line 68878411
    :cond_2
    const/4 p1, 0x0

    .line 68878412
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 68878413
    .line 68878414
    .line 68878415
    move-result-object v0

    .line 68878416
    const/4 v2, 0x4

    .line 68878417
    if-eqz v0, :cond_4

    .line 68878418
    .line 68878419
    if-eqz p1, :cond_3

    .line 68878420
    .line 68878421
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 68878422
    .line 68878423
    .line 68878424
    goto :goto_1

    .line 68878425
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 68878426
    .line 68878427
    .line 68878428
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 68878429
    .line 68878430
    .line 68878431
    move-result-object v0

    .line 68878432
    const/4 v3, 0x0

    .line 68878433
    if-eqz v0, :cond_5

    .line 68878434
    .line 68878435
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getAboveLayout()Landroid/view/View;

    .line 68878436
    .line 68878437
    .line 68878438
    move-result-object v0

    .line 68878439
    goto :goto_2

    .line 68878440
    :cond_5
    move-object v0, v3

    .line 68878441
    :goto_2
    invoke-static {v0, p2, p3}, Ll51/d;->c(Landroid/view/View;ZI)V

    .line 68878442
    .line 68878443
    .line 68878444
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getLeftLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 68878445
    .line 68878446
    .line 68878447
    move-result-object v0

    .line 68878448
    if-eqz v0, :cond_6

    .line 68878449
    .line 68878450
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomLayout()Landroid/view/View;

    .line 68878451
    .line 68878452
    .line 68878453
    move-result-object v0

    .line 68878454
    goto :goto_3

    .line 68878455
    :cond_6
    move-object v0, v3

    .line 68878456
    :goto_3
    invoke-static {v0, p2, p3}, Ll51/d;->c(Landroid/view/View;ZI)V

    .line 68878457
    .line 68878458
    .line 68878459
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getRightLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 68878460
    .line 68878461
    .line 68878462
    move-result-object v0

    .line 68878463
    if-eqz v0, :cond_8

    .line 68878464
    .line 68878465
    if-eqz p1, :cond_7

    .line 68878466
    .line 68878467
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 68878468
    .line 68878469
    .line 68878470
    goto :goto_4

    .line 68878471
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 68878472
    .line 68878473
    .line 68878474
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getRightLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 68878475
    .line 68878476
    .line 68878477
    move-result-object v0

    .line 68878478
    if-eqz v0, :cond_9

    .line 68878479
    .line 68878480
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getAboveLayout()Landroid/view/View;

    .line 68878481
    .line 68878482
    .line 68878483
    move-result-object v0

    .line 68878484
    goto :goto_5

    .line 68878485
    :cond_9
    move-object v0, v3

    .line 68878486
    :goto_5
    invoke-static {v0, p2, p3}, Ll51/d;->d(Landroid/view/View;ZI)V

    .line 68878487
    .line 68878488
    .line 68878489
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getRightLayout()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;

    .line 68878490
    .line 68878491
    .line 68878492
    move-result-object v0

    .line 68878493
    if-eqz v0, :cond_a

    .line 68878494
    .line 68878495
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomLayout()Landroid/view/View;

    .line 68878496
    .line 68878497
    .line 68878498
    move-result-object v3

    .line 68878499
    :cond_a
    invoke-static {v3, p2, p3}, Ll51/d;->d(Landroid/view/View;ZI)V

    .line 68878500
    .line 68878501
    .line 68878502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68878503
    .line 68878504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68878505
    .line 68878506
    .line 68878507
    const-string p3, "changedLayout ,inRight="

    .line 68878508
    .line 68878509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68878510
    .line 68878511
    .line 68878512
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68878513
    .line 68878514
    .line 68878515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68878516
    .line 68878517
    .line 68878518
    move-result-object p2

    .line 68878519
    const-string p3, "PendantDrawerView"

    .line 68878520
    .line 68878521
    invoke-static {p3, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68878522
    .line 68878523
    .line 68878524
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getSweepLightView()Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerSweepView;

    .line 68878525
    .line 68878526
    .line 68878527
    move-result-object p0

    .line 68878528
    if-eqz p0, :cond_c

    .line 68878529
    .line 68878530
    if-eqz p1, :cond_b

    .line 68878531
    .line 68878532
    const/high16 p1, 0x43340000    # 180.0f

    .line 68878533
    .line 68878534
    goto :goto_6

    .line 68878535
    :cond_b
    const/4 p1, 0x0

    .line 68878536
    :goto_6
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setRotationY(F)V

    .line 68878537
    .line 68878538
    .line 68878539
    :cond_c
    return-void
.end method

.method public static final c(Landroid/view/View;ZI)V
    .locals 7

    .line 50921472
    const-class v0, Ll51/d;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v2

    .line 50921484
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v3

    .line 50921488
    const/4 v4, 0x0

    .line 50921489
    const-class v5, Ll51/d;

    .line 50921490
    .line 50921491
    const-string v6, "14"

    .line 50921492
    .line 50921493
    move-object v1, p0

    .line 50921494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v0

    .line 50921498
    if-eqz v0, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    const/4 v0, 0x0

    .line 50921502
    if-eqz p0, :cond_1

    .line 50921503
    .line 50921504
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v1

    .line 50921508
    goto :goto_0

    .line 50921509
    :cond_1
    move-object v1, v0

    .line 50921510
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50921511
    .line 50921512
    if-eqz v2, :cond_2

    .line 50921513
    .line 50921514
    move-object v0, v1

    .line 50921515
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50921516
    .line 50921517
    :cond_2
    if-eqz v0, :cond_4

    .line 50921518
    .line 50921519
    if-eqz p1, :cond_3

    .line 50921520
    .line 50921521
    const p1, 0x7f0600f0

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50921525
    .line 50921526
    .line 50921527
    move-result p1

    .line 50921528
    int-to-float p2, p2

    .line 50921529
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 50921530
    .line 50921531
    .line 50921532
    move-result p2

    .line 50921533
    add-int/2addr p1, p2

    .line 50921534
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 50921535
    .line 50921536
    .line 50921537
    const p1, 0x7f060052

    .line 50921538
    .line 50921539
    .line 50921540
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50921541
    .line 50921542
    .line 50921543
    move-result p1

    .line 50921544
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 50921545
    .line 50921546
    .line 50921547
    goto :goto_1

    .line 50921548
    :cond_3
    const p1, 0x7f06034d

    .line 50921549
    .line 50921550
    .line 50921551
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50921552
    .line 50921553
    .line 50921554
    move-result p1

    .line 50921555
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 50921556
    .line 50921557
    .line 50921558
    const p1, 0x7f060057

    .line 50921559
    .line 50921560
    .line 50921561
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50921562
    .line 50921563
    .line 50921564
    move-result p1

    .line 50921565
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 50921566
    .line 50921567
    .line 50921568
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921569
    .line 50921570
    .line 50921571
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921574
    .line 50921575
    .line 50921576
    const-string p1, "changedLeftLayoutMargin ,marginStart="

    .line 50921577
    .line 50921578
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921579
    .line 50921580
    .line 50921581
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 50921582
    .line 50921583
    .line 50921584
    move-result p1

    .line 50921585
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921586
    .line 50921587
    .line 50921588
    const-string p1, ",marginEnd="

    .line 50921589
    .line 50921590
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921591
    .line 50921592
    .line 50921593
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 50921594
    .line 50921595
    .line 50921596
    move-result p1

    .line 50921597
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921598
    .line 50921599
    .line 50921600
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p0

    .line 50921604
    const-string p1, "PendantDrawerView"

    .line 50921605
    .line 50921606
    invoke-static {p1, p0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921607
    .line 50921608
    .line 50921609
    :cond_4
    return-void
.end method

.method public static final d(Landroid/view/View;ZI)V
    .locals 7

    .line 50921472
    const-class v0, Ll51/d;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v2

    .line 50921484
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v3

    .line 50921488
    const/4 v4, 0x0

    .line 50921489
    const-class v5, Ll51/d;

    .line 50921490
    .line 50921491
    const-string v6, "15"

    .line 50921492
    .line 50921493
    move-object v1, p0

    .line 50921494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v0

    .line 50921498
    if-eqz v0, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    const/4 v0, 0x0

    .line 50921502
    if-eqz p0, :cond_1

    .line 50921503
    .line 50921504
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v1

    .line 50921508
    goto :goto_0

    .line 50921509
    :cond_1
    move-object v1, v0

    .line 50921510
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50921511
    .line 50921512
    if-eqz v2, :cond_2

    .line 50921513
    .line 50921514
    move-object v0, v1

    .line 50921515
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50921516
    .line 50921517
    :cond_2
    if-eqz v0, :cond_4

    .line 50921518
    .line 50921519
    if-eqz p1, :cond_3

    .line 50921520
    .line 50921521
    const p1, 0x7f0600f0

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50921525
    .line 50921526
    .line 50921527
    move-result p1

    .line 50921528
    int-to-float p2, p2

    .line 50921529
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 50921530
    .line 50921531
    .line 50921532
    move-result p2

    .line 50921533
    add-int/2addr p1, p2

    .line 50921534
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 50921535
    .line 50921536
    .line 50921537
    const p1, 0x7f060052

    .line 50921538
    .line 50921539
    .line 50921540
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50921541
    .line 50921542
    .line 50921543
    move-result p1

    .line 50921544
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 50921545
    .line 50921546
    .line 50921547
    goto :goto_1

    .line 50921548
    :cond_3
    const p1, 0x7f06034d

    .line 50921549
    .line 50921550
    .line 50921551
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50921552
    .line 50921553
    .line 50921554
    move-result p1

    .line 50921555
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 50921556
    .line 50921557
    .line 50921558
    const p1, 0x7f060057

    .line 50921559
    .line 50921560
    .line 50921561
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 50921562
    .line 50921563
    .line 50921564
    move-result p1

    .line 50921565
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 50921566
    .line 50921567
    .line 50921568
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50921569
    .line 50921570
    .line 50921571
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921574
    .line 50921575
    .line 50921576
    const-string p1, "changedRightLayoutMargin ,marginStart="

    .line 50921577
    .line 50921578
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921579
    .line 50921580
    .line 50921581
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 50921582
    .line 50921583
    .line 50921584
    move-result p1

    .line 50921585
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921586
    .line 50921587
    .line 50921588
    const-string p1, ",marginEnd="

    .line 50921589
    .line 50921590
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921591
    .line 50921592
    .line 50921593
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 50921594
    .line 50921595
    .line 50921596
    move-result p1

    .line 50921597
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921598
    .line 50921599
    .line 50921600
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object p0

    .line 50921604
    const-string p1, "PendantDrawerView"

    .line 50921605
    .line 50921606
    invoke-static {p1, p0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921607
    .line 50921608
    .line 50921609
    :cond_4
    return-void
.end method

.method public static final e(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Ll51/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-eqz p0, :cond_1

    .line 16973837
    .line 16973838
    const/16 v0, 0x8

    .line 16973839
    .line 16973840
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method

.method public static final f(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;JLcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;)Landroid/animation/Animator;
    .locals 9

    .line 50659328
    const-class v0, Ll51/d;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    const/4 v4, 0x0

    .line 50659341
    const-class v5, Ll51/d;

    .line 50659342
    .line 50659343
    const-string v6, "17"

    .line 50659344
    .line 50659345
    move-object v1, p0

    .line 50659346
    move-object v3, p3

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659352
    .line 50659353
    if-eq v0, v1, :cond_0

    .line 50659354
    .line 50659355
    check-cast v0, Landroid/animation/Animator;

    .line 50659356
    .line 50659357
    return-object v0

    .line 50659358
    :cond_0
    const-string v0, "<this>"

    .line 50659359
    .line 50659360
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659361
    .line 50659362
    .line 50659363
    const-string v0, "callback"

    .line 50659364
    .line 50659365
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659366
    .line 50659367
    .line 50659368
    const-wide/16 v2, 0x85

    .line 50659369
    .line 50659370
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50659371
    .line 50659372
    const/4 v5, 0x0

    .line 50659373
    new-instance v6, Li51/b;

    .line 50659374
    .line 50659375
    const v0, 0x3e2e147b    # 0.17f

    .line 50659376
    .line 50659377
    .line 50659378
    const/4 v1, 0x0

    .line 50659379
    const v7, 0x3f547ae1    # 0.83f

    .line 50659380
    .line 50659381
    .line 50659382
    const/high16 v8, 0x3f800000    # 1.0f

    .line 50659383
    .line 50659384
    invoke-direct {v6, v0, v1, v7, v8}, Li51/b;-><init>(FFFF)V

    .line 50659385
    .line 50659386
    .line 50659387
    move-object v1, p0

    .line 50659388
    invoke-static/range {v1 .. v6}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 50659389
    .line 50659390
    .line 50659391
    move-result-object v0

    .line 50659392
    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 50659393
    .line 50659394
    .line 50659395
    new-instance p1, Ll51/d$a;

    .line 50659396
    .line 50659397
    invoke-direct {p1, p3, p0}, Ll51/d$a;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$a$a;Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V

    .line 50659398
    .line 50659399
    .line 50659400
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50659401
    .line 50659402
    .line 50659403
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50659404
    .line 50659405
    .line 50659406
    return-object v0
.end method

.method public static final g(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Ll51/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "26"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Ll51/d;->h(Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const-string v1, "ENCOURAGE_TASK_OLD_PAGE"

    .line 16973854
    .line 16973855
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    if-nez p0, :cond_1

    .line 16973860
    .line 16973861
    if-nez v0, :cond_1

    .line 16973862
    .line 16973863
    const/4 p0, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p0, 0x0

    .line 16973866
    :goto_0
    return p0
.end method

.method public static final h(Ljava/lang/String;)Z
    .locals 3

    .line 16973824
    const-class v0, Ll51/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "25"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 16973850
    .line 16973851
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_2

    .line 16973856
    .line 16973857
    const-string v0, "ENCOURAGE_TK_FEED_PAGE"

    .line 16973858
    .line 16973859
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-nez v0, :cond_2

    .line 16973864
    .line 16973865
    const-string v0, "ENCOURAGE_UNION_WIDGET"

    .line 16973866
    .line 16973867
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p0

    .line 16973871
    if-eqz p0, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_1
    const/4 p0, 0x0

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973877
    :goto_1
    return p0
.end method

.method public static final i(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Ll51/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "22"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "ENCOURAGE_TASK_PAGE"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    :cond_1
    return-object v1
.end method

.method public static final j(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;)V
    .locals 3

    .line 16973824
    const-class v0, Ll51/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "<this>"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomBackground()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v0}, Ll51/d;->e(Landroid/view/View;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomIcon()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    if-eqz p0, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {p0}, Ll51/d;->e(Landroid/view/View;)V

    .line 16973857
    .line 16973858
    .line 16973859
    :cond_2
    return-void
.end method

.method public static final k(Landroid/widget/TextView;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)V
    .locals 9

    .line 50921472
    const-class v4, Ll51/d;

    .line 50921473
    .line 50921474
    const/4 v3, 0x0

    .line 50921475
    const-string v5, "5"

    .line 50921476
    .line 50921477
    move-object v0, p0

    .line 50921478
    move-object v1, p1

    .line 50921479
    move-object v2, p2

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    if-eqz p0, :cond_d

    .line 50921488
    .line 50921489
    if-nez p1, :cond_1

    .line 50921490
    .line 50921491
    goto/16 :goto_4

    .line 50921492
    .line 50921493
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 50921494
    .line 50921495
    .line 50921496
    move-result-object v0

    .line 50921497
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->isFakeBold()Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result v1

    .line 50921501
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 50921502
    .line 50921503
    .line 50921504
    invoke-static {p1}, Lg51/e;->d(Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;)Ljava/lang/String;

    .line 50921505
    .line 50921506
    .line 50921507
    move-result-object v0

    .line 50921508
    const/4 v1, 0x1

    .line 50921509
    const/4 v2, 0x0

    .line 50921510
    if-eqz v0, :cond_3

    .line 50921511
    .line 50921512
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 50921513
    .line 50921514
    .line 50921515
    move-result v3

    .line 50921516
    if-nez v3, :cond_2

    .line 50921517
    .line 50921518
    goto :goto_0

    .line 50921519
    :cond_2
    const/4 v3, 0x0

    .line 50921520
    goto :goto_1

    .line 50921521
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 50921522
    :goto_1
    const/16 v4, 0x8

    .line 50921523
    .line 50921524
    const-string v5, ""

    .line 50921525
    .line 50921526
    if-eqz v3, :cond_4

    .line 50921527
    .line 50921528
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921529
    .line 50921530
    .line 50921531
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50921532
    .line 50921533
    .line 50921534
    return-void

    .line 50921535
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->getContentType()Ljava/lang/String;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v3

    .line 50921539
    const-string v6, "countDownDuration"

    .line 50921540
    .line 50921541
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921542
    .line 50921543
    .line 50921544
    move-result v3

    .line 50921545
    const/4 v6, 0x0

    .line 50921546
    const/4 v7, 0x2

    .line 50921547
    const-string v8, "<font"

    .line 50921548
    .line 50921549
    if-eqz v3, :cond_6

    .line 50921550
    .line 50921551
    invoke-static {v0, v8, v2, v7, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50921552
    .line 50921553
    .line 50921554
    move-result p2

    .line 50921555
    if-eqz p2, :cond_5

    .line 50921556
    .line 50921557
    invoke-static {v0, v2}, Li2/b;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 50921558
    .line 50921559
    .line 50921560
    move-result-object p1

    .line 50921561
    goto :goto_2

    .line 50921562
    :cond_5
    sget-object p2, Lk51/b;->a:Lk51/b$a;

    .line 50921563
    .line 50921564
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 50921565
    .line 50921566
    new-array v3, v1, [Ljava/lang/Object;

    .line 50921567
    .line 50921568
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->getCountDownDuration()J

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-wide v6

    .line 50921572
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50921573
    .line 50921574
    .line 50921575
    move-result-object p1

    .line 50921576
    aput-object p1, v3, v2

    .line 50921577
    .line 50921578
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object p1

    .line 50921582
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object p1

    .line 50921586
    const-string v0, "format(format, *args)"

    .line 50921587
    .line 50921588
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921589
    .line 50921590
    .line 50921591
    invoke-virtual {p2, p1}, Lk51/b$a;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object p1

    .line 50921595
    goto :goto_2

    .line 50921596
    :cond_6
    invoke-static {v0, v8, v2, v7, v6}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50921597
    .line 50921598
    .line 50921599
    move-result p1

    .line 50921600
    if-eqz p1, :cond_7

    .line 50921601
    .line 50921602
    const/16 p1, 0x3f

    .line 50921603
    .line 50921604
    invoke-static {v0, p1}, Li2/b;->a(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object p1

    .line 50921608
    goto :goto_2

    .line 50921609
    :cond_7
    sget-object p1, Lk51/b;->a:Lk51/b$a;

    .line 50921610
    .line 50921611
    invoke-virtual {p1, v0, p2}, Lk51/b$a;->b(Ljava/lang/String;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)Landroid/text/Spanned;

    .line 50921612
    .line 50921613
    .line 50921614
    move-result-object p1

    .line 50921615
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921616
    .line 50921617
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921618
    .line 50921619
    .line 50921620
    const-string v0, "spanString="

    .line 50921621
    .line 50921622
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921623
    .line 50921624
    .line 50921625
    if-eqz p1, :cond_8

    .line 50921626
    .line 50921627
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50921628
    .line 50921629
    .line 50921630
    move-result-object v0

    .line 50921631
    if-nez v0, :cond_9

    .line 50921632
    .line 50921633
    :cond_8
    const-string v0, "null"

    .line 50921634
    .line 50921635
    :cond_9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921636
    .line 50921637
    .line 50921638
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921639
    .line 50921640
    .line 50921641
    move-result-object p2

    .line 50921642
    const-string v0, "PendantDrawerView"

    .line 50921643
    .line 50921644
    invoke-static {v0, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921645
    .line 50921646
    .line 50921647
    if-eqz p1, :cond_b

    .line 50921648
    .line 50921649
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50921650
    .line 50921651
    .line 50921652
    move-result p2

    .line 50921653
    if-nez p2, :cond_a

    .line 50921654
    .line 50921655
    goto :goto_3

    .line 50921656
    :cond_a
    const/4 v1, 0x0

    .line 50921657
    :cond_b
    :goto_3
    if-eqz v1, :cond_c

    .line 50921658
    .line 50921659
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921660
    .line 50921661
    .line 50921662
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50921663
    .line 50921664
    .line 50921665
    return-void

    .line 50921666
    :cond_c
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50921667
    .line 50921668
    .line 50921669
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50921670
    .line 50921671
    .line 50921672
    :cond_d
    :goto_4
    return-void
.end method

.method public static synthetic l(Landroid/widget/TextView;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;ILjava/lang/Object;)V
    .locals 2

    .line 84934656
    const-class p2, Ll51/d;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    aput-object p1, p4, v1

    .line 84934673
    .line 84934674
    const/4 v1, 0x2

    .line 84934675
    aput-object v0, p4, v1

    .line 84934676
    .line 84934677
    const/4 v1, 0x3

    .line 84934678
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934679
    .line 84934680
    .line 84934681
    move-result-object p3

    .line 84934682
    aput-object p3, p4, v1

    .line 84934683
    .line 84934684
    const/4 p3, 0x4

    .line 84934685
    aput-object v0, p4, p3

    .line 84934686
    .line 84934687
    const-string p3, "6"

    .line 84934688
    .line 84934689
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934690
    .line 84934691
    .line 84934692
    move-result p2

    .line 84934693
    if-eqz p2, :cond_0

    .line 84934694
    .line 84934695
    return-void

    .line 84934696
    :cond_0
    invoke-static {p0, p1, v0}, Ll51/d;->k(Landroid/widget/TextView;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;)V

    .line 84934697
    .line 84934698
    .line 84934699
    return-void
.end method

.method public static final m(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;)V
    .locals 7

    .line 34078720
    const-class v0, Ll51/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "4"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "<this>"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    if-eqz p1, :cond_6

    .line 34078738
    .line 34078739
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getTextList()Ljava/util/List;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    if-eqz p1, :cond_6

    .line 34078744
    .line 34078745
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    const/4 v0, 0x0

    .line 34078750
    const/4 v2, 0x0

    .line 34078751
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v3

    .line 34078755
    if-eqz v3, :cond_6

    .line 34078756
    .line 34078757
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v3

    .line 34078761
    add-int/lit8 v4, v2, 0x1

    .line 34078762
    .line 34078763
    if-gez v2, :cond_1

    .line 34078764
    .line 34078765
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34078766
    .line 34078767
    .line 34078768
    :cond_1
    check-cast v3, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 34078769
    .line 34078770
    const/4 v5, 0x2

    .line 34078771
    if-eqz v2, :cond_4

    .line 34078772
    .line 34078773
    const/4 v6, 0x1

    .line 34078774
    if-eq v2, v6, :cond_2

    .line 34078775
    .line 34078776
    goto :goto_1

    .line 34078777
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomText()Landroid/widget/TextView;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v2

    .line 34078781
    invoke-static {v2, v3, v1, v5, v1}, Ll51/d;->l(Landroid/widget/TextView;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;ILjava/lang/Object;)V

    .line 34078782
    .line 34078783
    .line 34078784
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomLayout()Landroid/view/View;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object v2

    .line 34078788
    if-nez v2, :cond_3

    .line 34078789
    .line 34078790
    goto :goto_1

    .line 34078791
    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34078792
    .line 34078793
    .line 34078794
    goto :goto_1

    .line 34078795
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getAboveText()Landroid/widget/TextView;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object v2

    .line 34078799
    invoke-static {v2, v3, v1, v5, v1}, Ll51/d;->l(Landroid/widget/TextView;Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;Lcom/kuaishou/growth/pendant/ui/text/PendantRichHandler$Companion$a;ILjava/lang/Object;)V

    .line 34078800
    .line 34078801
    .line 34078802
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomLayout()Landroid/view/View;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object v2

    .line 34078806
    if-nez v2, :cond_5

    .line 34078807
    .line 34078808
    goto :goto_1

    .line 34078809
    :cond_5
    const/16 v3, 0x8

    .line 34078810
    .line 34078811
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34078812
    .line 34078813
    .line 34078814
    :goto_1
    move v2, v4

    .line 34078815
    goto :goto_0

    .line 34078816
    :cond_6
    return-void
.end method

.method public static final n(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/pendant/model/PendantDrawerIconConfig;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Ll51/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v2

    .line 34078729
    if-eqz v2, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v2, "<this>"

    .line 34078733
    .line 34078734
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    if-eqz p1, :cond_4

    .line 34078738
    .line 34078739
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;->getBottomIcon()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p0

    .line 34078743
    const-string v2, "slide_feed_count_icon"

    .line 34078744
    .line 34078745
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    check-cast p1, Lcom/kwai/feature/api/pendant/model/PendantDrawerIconConfig;

    .line 34078750
    .line 34078751
    const-string v2, "8"

    .line 34078752
    .line 34078753
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v0

    .line 34078757
    if-eqz v0, :cond_1

    .line 34078758
    .line 34078759
    goto :goto_1

    .line 34078760
    :cond_1
    if-eqz p0, :cond_3

    .line 34078761
    .line 34078762
    if-nez p1, :cond_2

    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_2
    const/4 v0, 0x0

    .line 34078766
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v1

    .line 34078773
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerIconConfig;->getIconWidth()I

    .line 34078774
    .line 34078775
    .line 34078776
    move-result v2

    .line 34078777
    int-to-float v2, v2

    .line 34078778
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34078779
    .line 34078780
    .line 34078781
    move-result v2

    .line 34078782
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34078783
    .line 34078784
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object v1

    .line 34078788
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerIconConfig;->getIconHeight()I

    .line 34078789
    .line 34078790
    .line 34078791
    move-result v2

    .line 34078792
    int-to-float v2, v2

    .line 34078793
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34078794
    .line 34078795
    .line 34078796
    move-result v2

    .line 34078797
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34078798
    .line 34078799
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerIconConfig;->getIconUrl()Ljava/lang/String;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object p1

    .line 34078803
    invoke-static {p0, p1, v0}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 34078804
    .line 34078805
    .line 34078806
    goto :goto_1

    .line 34078807
    :cond_3
    :goto_0
    invoke-static {p0}, Ll51/d;->e(Landroid/view/View;)V

    .line 34078808
    .line 34078809
    .line 34078810
    goto :goto_1

    .line 34078811
    :cond_4
    invoke-static {p0}, Ll51/d;->j(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerLayout;)V

    .line 34078812
    .line 34078813
    .line 34078814
    :goto_1
    return-void
.end method
