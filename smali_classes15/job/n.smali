.class public Ljob/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lnob/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p0    # Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68550656
    const-class v5, Ljob/n;

    .line 68550657
    .line 68550658
    const/4 v4, 0x0

    .line 68550659
    const-string v6, "4"

    .line 68550660
    .line 68550661
    move-object v0, p0

    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v0

    .line 68550669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq v0, v1, :cond_0

    .line 68550672
    .line 68550673
    check-cast v0, Ljava/lang/String;

    .line 68550674
    .line 68550675
    return-object v0

    .line 68550676
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68550677
    .line 68550678
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68550679
    .line 68550680
    .line 68550681
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginKpn:Ljava/lang/String;

    .line 68550682
    .line 68550683
    const-string v2, "originKpn"

    .line 68550684
    .line 68550685
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550686
    .line 68550687
    .line 68550688
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mOriginSubBiz:Ljava/lang/String;

    .line 68550689
    .line 68550690
    const-string v2, "originSubBiz"

    .line 68550691
    .line 68550692
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550693
    .line 68550694
    .line 68550695
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKpn:Ljava/lang/String;

    .line 68550696
    .line 68550697
    const-string v2, "kpn"

    .line 68550698
    .line 68550699
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550700
    .line 68550701
    .line 68550702
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mSubBiz:Ljava/lang/String;

    .line 68550703
    .line 68550704
    const-string v2, "subBiz"

    .line 68550705
    .line 68550706
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550707
    .line 68550708
    .line 68550709
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mKwaiUrl:Ljava/lang/String;

    .line 68550710
    .line 68550711
    const-string v2, "kwaiUrl"

    .line 68550712
    .line 68550713
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550714
    .line 68550715
    .line 68550716
    if-eqz p1, :cond_1

    .line 68550717
    .line 68550718
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 68550719
    .line 68550720
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68550721
    .line 68550722
    .line 68550723
    const-string v2, "dialogType"

    .line 68550724
    .line 68550725
    const-string v3, "newShareBackDialog"

    .line 68550726
    .line 68550727
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550728
    .line 68550729
    .line 68550730
    iget-object v2, p1, Lnob/c;->mBigPicUrl:Ljava/lang/String;

    .line 68550731
    .line 68550732
    const-string v3, "bigPicUrl"

    .line 68550733
    .line 68550734
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550735
    .line 68550736
    .line 68550737
    iget-object v2, p1, Lnob/c;->mShareUserName:Ljava/lang/String;

    .line 68550738
    .line 68550739
    const-string v3, "shareUserName"

    .line 68550740
    .line 68550741
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550742
    .line 68550743
    .line 68550744
    iget-boolean v2, p1, Lnob/c;->mVisitorBeFollowed:Z

    .line 68550745
    .line 68550746
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550747
    .line 68550748
    .line 68550749
    move-result-object v2

    .line 68550750
    const-string/jumbo v3, "visitorBeFollowed"

    .line 68550751
    .line 68550752
    .line 68550753
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68550754
    .line 68550755
    .line 68550756
    iget-object v2, p1, Lnob/c;->mShareUserId:Ljava/lang/String;

    .line 68550757
    .line 68550758
    const-string v3, "shareUserId"

    .line 68550759
    .line 68550760
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550761
    .line 68550762
    .line 68550763
    iget-object v2, p1, Lnob/c;->mActionButtonText:Ljava/lang/String;

    .line 68550764
    .line 68550765
    const-string v3, "actionButtonText"

    .line 68550766
    .line 68550767
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550768
    .line 68550769
    .line 68550770
    iget-object v2, p1, Lnob/c;->mShareUserNameExtra:Ljava/lang/String;

    .line 68550771
    .line 68550772
    const-string v3, "shareUserNameExtra"

    .line 68550773
    .line 68550774
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550775
    .line 68550776
    .line 68550777
    iget-boolean v2, p1, Lnob/c;->mFollowingRequesting:Z

    .line 68550778
    .line 68550779
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550780
    .line 68550781
    .line 68550782
    move-result-object v2

    .line 68550783
    const-string v3, "followingRequesting"

    .line 68550784
    .line 68550785
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68550786
    .line 68550787
    .line 68550788
    iget-boolean v2, p1, Lnob/c;->mInValidPhoto:Z

    .line 68550789
    .line 68550790
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550791
    .line 68550792
    .line 68550793
    move-result-object v2

    .line 68550794
    const-string v3, "invalidPhoto"

    .line 68550795
    .line 68550796
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68550797
    .line 68550798
    .line 68550799
    iget-boolean v2, p1, Lnob/c;->mFollowing:Z

    .line 68550800
    .line 68550801
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550802
    .line 68550803
    .line 68550804
    move-result-object v2

    .line 68550805
    const-string v3, "following"

    .line 68550806
    .line 68550807
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68550808
    .line 68550809
    .line 68550810
    iget v2, p1, Lnob/c;->mViewType:I

    .line 68550811
    .line 68550812
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550813
    .line 68550814
    .line 68550815
    move-result-object v2

    .line 68550816
    const-string/jumbo v3, "viewType"

    .line 68550817
    .line 68550818
    .line 68550819
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68550820
    .line 68550821
    .line 68550822
    iget-object v2, p1, Lnob/c;->mShareUserIconUrl:Ljava/lang/String;

    .line 68550823
    .line 68550824
    const-string v3, "iconUrl"

    .line 68550825
    .line 68550826
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550827
    .line 68550828
    .line 68550829
    iget-object v2, p1, Lnob/c;->mTitle:Ljava/lang/String;

    .line 68550830
    .line 68550831
    const-string v3, "title"

    .line 68550832
    .line 68550833
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550834
    .line 68550835
    .line 68550836
    iget-object v2, p1, Lnob/c;->mBigPicTargetUrl:Ljava/lang/String;

    .line 68550837
    .line 68550838
    const-string v3, "bigPictureTargetUrl"

    .line 68550839
    .line 68550840
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550841
    .line 68550842
    .line 68550843
    iget-object v2, p1, Lnob/c;->mActionButtonTargetUrl:Ljava/lang/String;

    .line 68550844
    .line 68550845
    const-string v3, "actionButtonTargetUrl"

    .line 68550846
    .line 68550847
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550848
    .line 68550849
    .line 68550850
    iget p1, p1, Lnob/c;->mAspectRatio:F

    .line 68550851
    .line 68550852
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68550853
    .line 68550854
    .line 68550855
    move-result-object p1

    .line 68550856
    const-string v2, "aspectRatio"

    .line 68550857
    .line 68550858
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68550859
    .line 68550860
    .line 68550861
    const-string p1, "extParams"

    .line 68550862
    .line 68550863
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68550864
    .line 68550865
    .line 68550866
    :cond_1
    iget p1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 68550867
    .line 68550868
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550869
    .line 68550870
    .line 68550871
    move-result-object p1

    .line 68550872
    const-string v1, "newShowTypes"

    .line 68550873
    .line 68550874
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68550875
    .line 68550876
    .line 68550877
    check-cast p0, Lcom/yxcorp/plugin/kwaitoken/model/CustomDialogInfo;

    .line 68550878
    .line 68550879
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareId:Ljava/lang/String;

    .line 68550880
    .line 68550881
    const-string v1, "shareId"

    .line 68550882
    .line 68550883
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550884
    .line 68550885
    .line 68550886
    const-string p1, "show_area"

    .line 68550887
    .line 68550888
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550889
    .line 68550890
    .line 68550891
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareResourceType:Ljava/lang/String;

    .line 68550892
    .line 68550893
    const-string p2, "shareResourceType"

    .line 68550894
    .line 68550895
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550896
    .line 68550897
    .line 68550898
    iget-object p0, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShareObjectId:Ljava/lang/String;

    .line 68550899
    .line 68550900
    const-string p1, "shareObjectId"

    .line 68550901
    .line 68550902
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550903
    .line 68550904
    .line 68550905
    const-string p0, "click_area"

    .line 68550906
    .line 68550907
    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550908
    .line 68550909
    .line 68550910
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68550911
    .line 68550912
    .line 68550913
    move-result-object p0

    .line 68550914
    return-object p0
.end method

.method public static onTokenDialogClickEvent(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lnob/c;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Ljob/n;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "3"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object v0

    .line 50593815
    invoke-static {}, Lzoa/i0;->b()Lzoa/i0$a;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v1

    .line 50593819
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v2

    .line 50593823
    const-string v3, "AndroidKwaiToken"

    .line 50593824
    .line 50593825
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50593826
    .line 50593827
    .line 50593828
    sget-object v3, Lcom/yxcorp/plugin/kwaitoken/k;->e:Ljava/lang/String;

    .line 50593829
    .line 50593830
    invoke-virtual {v2, v3}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v2

    .line 50593837
    invoke-virtual {v1, v2}, Lzoa/i0$a;->d(Lzoa/o;)Lzoa/i0$a;

    .line 50593838
    .line 50593839
    .line 50593840
    const-string v2, "USER_OPERATION"

    .line 50593841
    .line 50593842
    invoke-virtual {v1, v2}, Lzoa/i0$a;->p(Ljava/lang/String;)Lzoa/i0$a;

    .line 50593843
    .line 50593844
    .line 50593845
    const-string v2, "CLICK"

    .line 50593846
    .line 50593847
    invoke-virtual {v1, v2}, Lzoa/i0$a;->k(Ljava/lang/String;)Lzoa/i0$a;

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {v1, p2}, Lzoa/i0$a;->a(Ljava/lang/String;)Lzoa/i0$a;

    .line 50593851
    .line 50593852
    .line 50593853
    const-string p2, ""

    .line 50593854
    .line 50593855
    invoke-static {p0, p1, p2, p2}, Ljob/n;->a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lnob/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593856
    .line 50593857
    .line 50593858
    move-result-object p0

    .line 50593859
    invoke-virtual {v1, p0}, Lzoa/i0$a;->l(Ljava/lang/String;)Lzoa/i0$a;

    .line 50593860
    .line 50593861
    .line 50593862
    invoke-virtual {v1}, Lzoa/i0$a;->c()Lzoa/i0;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p0

    .line 50593866
    invoke-interface {v0, p0}, Lzoa/a0;->y(Lzoa/i0;)V

    .line 50593867
    .line 50593868
    .line 50593869
    return-void
.end method

.method public static onTokenDialogShowEvent(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lnob/c;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Ljob/n;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "2"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    if-eqz p0, :cond_1

    .line 50593808
    .line 50593809
    iget v0, p0, Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;->mShowType:I

    .line 50593810
    .line 50593811
    const/16 v1, 0x6d

    .line 50593812
    .line 50593813
    if-ne v0, v1, :cond_1

    .line 50593814
    .line 50593815
    const-string v0, "TOKEN_TACH_DIALOG_SHOW"

    .line 50593816
    .line 50593817
    goto :goto_0

    .line 50593818
    :cond_1
    const-string v0, "TOKEN_DIALOG_SHOW"

    .line 50593819
    .line 50593820
    :goto_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 50593821
    .line 50593822
    .line 50593823
    move-result-object v1

    .line 50593824
    invoke-virtual {v1}, Lkoa/d;->g()Lzoa/a0;

    .line 50593825
    .line 50593826
    .line 50593827
    move-result-object v1

    .line 50593828
    invoke-static {}, Lzoa/t;->b()Lzoa/t$a;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v2

    .line 50593832
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v3

    .line 50593836
    const-string v4, "AndroidKwaiToken"

    .line 50593837
    .line 50593838
    invoke-virtual {v3, v4}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50593839
    .line 50593840
    .line 50593841
    sget-object v4, Lcom/yxcorp/plugin/kwaitoken/k;->e:Ljava/lang/String;

    .line 50593842
    .line 50593843
    invoke-virtual {v3, v4}, Lzoa/o$a;->j(Ljava/lang/String;)Lzoa/o$a;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v3}, Lzoa/o$a;->b()Lzoa/o;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v3

    .line 50593850
    invoke-virtual {v2, v3}, Lzoa/t$a;->d(Lzoa/o;)Lzoa/t$a;

    .line 50593851
    .line 50593852
    .line 50593853
    invoke-virtual {v2, v0}, Lzoa/t$a;->a(Ljava/lang/String;)Lzoa/t$a;

    .line 50593854
    .line 50593855
    .line 50593856
    const-string v0, ""

    .line 50593857
    .line 50593858
    invoke-static {p0, p1, p2, v0}, Ljob/n;->a(Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lnob/c;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object p0

    .line 50593862
    invoke-virtual {v2, p0}, Lzoa/t$a;->g(Ljava/lang/String;)Lzoa/t$a;

    .line 50593863
    .line 50593864
    .line 50593865
    invoke-virtual {v2}, Lzoa/t$a;->c()Lzoa/t;

    .line 50593866
    .line 50593867
    .line 50593868
    move-result-object p0

    .line 50593869
    invoke-interface {v1, p0}, Lzoa/a0;->h(Lzoa/t;)V

    .line 50593870
    .line 50593871
    .line 50593872
    return-void
.end method
