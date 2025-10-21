.class public Lwub/d;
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

.method public static a(Lcom/kwai/yoda/model/LaunchModel;Lcom/kwai/yoda/model/LaunchModel;I)V
    .locals 6
    .param p0    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lwub/d;

    .line 50593793
    .line 50593794
    const-string v1, "1"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    .line 50593808
    .line 50593809
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setHyId(Ljava/lang/String;I)V

    .line 50593810
    .line 50593811
    .line 50593812
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLayoutType:Ljava/lang/String;

    .line 50593813
    .line 50593814
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLayoutType(Ljava/lang/String;I)V

    .line 50593815
    .line 50593816
    .line 50593817
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitle:Ljava/lang/String;

    .line 50593818
    .line 50593819
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTitle(Ljava/lang/String;I)V

    .line 50593820
    .line 50593821
    .line 50593822
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarPosition:Ljava/lang/String;

    .line 50593823
    .line 50593824
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarPosition(Ljava/lang/String;I)V

    .line 50593825
    .line 50593826
    .line 50593827
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mStatusBarColorType:Ljava/lang/String;

    .line 50593828
    .line 50593829
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorType(Ljava/lang/String;I)V

    .line 50593830
    .line 50593831
    .line 50593832
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mSlideBackBehavior:Ljava/lang/String;

    .line 50593833
    .line 50593834
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setSlideBackBehavior(Ljava/lang/String;I)V

    .line 50593835
    .line 50593836
    .line 50593837
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mPhysicalBackBehavior:Ljava/lang/String;

    .line 50593838
    .line 50593839
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setPhysicalBackBehavior(Ljava/lang/String;I)V

    .line 50593840
    .line 50593841
    .line 50593842
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBounceStyle:Ljava/lang/String;

    .line 50593843
    .line 50593844
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setBounceStyle(Ljava/lang/String;I)V

    .line 50593845
    .line 50593846
    .line 50593847
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingType:Ljava/lang/String;

    .line 50593848
    .line 50593849
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingType(Ljava/lang/String;I)V

    .line 50593850
    .line 50593851
    .line 50593852
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDarkModeType:Ljava/lang/String;

    .line 50593853
    .line 50593854
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setDarkModeType(Ljava/lang/String;I)V

    .line 50593855
    .line 50593856
    .line 50593857
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitleColor:Ljava/lang/String;

    .line 50593858
    .line 50593859
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTitleColor(Ljava/lang/String;I)V

    .line 50593860
    .line 50593861
    .line 50593862
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBgColor:Ljava/lang/String;

    .line 50593863
    .line 50593864
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBgColor(Ljava/lang/String;I)V

    .line 50593865
    .line 50593866
    .line 50593867
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBorderColor:Ljava/lang/String;

    .line 50593868
    .line 50593869
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBorderColor(Ljava/lang/String;I)V

    .line 50593870
    .line 50593871
    .line 50593872
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mWebViewBgColor:Ljava/lang/String;

    .line 50593873
    .line 50593874
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(Ljava/lang/String;I)V

    .line 50593875
    .line 50593876
    .line 50593877
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mProgressBarColor:Ljava/lang/String;

    .line 50593878
    .line 50593879
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setProgressBarColor(Ljava/lang/String;I)V

    .line 50593880
    .line 50593881
    .line 50593882
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDefaultLoadingColor:Ljava/lang/String;

    .line 50593883
    .line 50593884
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setDefaultLoadingColor(Ljava/lang/String;I)V

    .line 50593885
    .line 50593886
    .line 50593887
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableLoading:Ljava/lang/Boolean;

    .line 50593888
    .line 50593889
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoading(Ljava/lang/Boolean;I)V

    .line 50593890
    .line 50593891
    .line 50593892
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingText:Ljava/lang/String;

    .line 50593893
    .line 50593894
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingText(Ljava/lang/String;I)V

    .line 50593895
    .line 50593896
    .line 50593897
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTextColor:Ljava/lang/String;

    .line 50593898
    .line 50593899
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTextColor(Ljava/lang/String;I)V

    .line 50593900
    .line 50593901
    .line 50593902
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingBgColor:Ljava/lang/String;

    .line 50593903
    .line 50593904
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingBgColor(Ljava/lang/String;I)V

    .line 50593905
    .line 50593906
    .line 50593907
    iget-wide v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTimeout:J

    .line 50593908
    .line 50593909
    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTimeout(JI)V

    .line 50593910
    .line 50593911
    .line 50593912
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingWidth:I

    .line 50593913
    .line 50593914
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingWidth(II)V

    .line 50593915
    .line 50593916
    .line 50593917
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingHeight:I

    .line 50593918
    .line 50593919
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingHeight(II)V

    .line 50593920
    .line 50593921
    .line 50593922
    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingOffsetTop:I

    .line 50593923
    .line 50593924
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingOffsetTop(II)V

    .line 50593925
    .line 50593926
    .line 50593927
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableErrorPage:Ljava/lang/Boolean;

    .line 50593928
    .line 50593929
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(Ljava/lang/Boolean;I)V

    .line 50593930
    .line 50593931
    .line 50593932
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableProgress:Ljava/lang/Boolean;

    .line 50593933
    .line 50593934
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Ljava/lang/Boolean;I)V

    .line 50593935
    .line 50593936
    .line 50593937
    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableDarkMode:Ljava/lang/Boolean;

    .line 50593938
    .line 50593939
    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkMode(Ljava/lang/Boolean;I)V

    .line 50593940
    .line 50593941
    .line 50593942
    iget-object p0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mAutoFocus:Ljava/lang/Boolean;

    .line 50593943
    .line 50593944
    invoke-virtual {p1, p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocus(Ljava/lang/Boolean;I)V

    .line 50593945
    .line 50593946
    .line 50593947
    return-void
.end method
