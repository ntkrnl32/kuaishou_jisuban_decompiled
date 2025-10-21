.class public final Lxsa/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxsa/l0;


# direct methods
.method public constructor <init>(Lxsa/l0;)V
    .locals 0

    iput-object p1, p0, Lxsa/p0;->b:Lxsa/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;

    .line 16973825
    .line 16973826
    const-class v0, Lxsa/p0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_1

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lxsa/p0;->b:Lxsa/l0;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lxsa/l0;->h0()V

    .line 16973841
    .line 16973842
    .line 16973843
    if-eqz p1, :cond_5

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;->isValid()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    goto/16 :goto_1

    .line 16973852
    .line 16973853
    :cond_1
    iget-object v0, p0, Lxsa/p0;->b:Lxsa/l0;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v1, Lxsa/l0;

    .line 16973859
    .line 16973860
    const-string v2, "7"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    iget v1, p1, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;->mHeight:F

    .line 16973870
    .line 16973871
    const/high16 v2, 0x41600000    # 14.0f

    .line 16973872
    .line 16973873
    add-float/2addr v1, v2

    .line 16973874
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    iput v1, v0, Lxsa/l0;->t:I

    .line 16973879
    .line 16973880
    iget-object v1, v0, Lxsa/l0;->o:Landroid/widget/LinearLayout;

    .line 16973881
    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    if-nez v1, :cond_3

    .line 16973884
    .line 16973885
    const-string v1, "mRootView"

    .line 16973886
    .line 16973887
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    move-object v1, v2

    .line 16973891
    :cond_3
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const/4 v3, 0x0

    .line 16973896
    if-nez v1, :cond_4

    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_4
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973900
    .line 16973901
    :goto_0
    iget-object v1, p1, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;->mTKBundle:Lcom/kwai/components/nearbymodel/model/TKBundle;

    .line 16973902
    .line 16973903
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/TKBundle;->viewKey:Ljava/lang/String;

    .line 16973904
    .line 16973905
    const-string v4, "info.mTKBundle.viewKey"

    .line 16973906
    .line 16973907
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    sput-object v1, Lxsa/l0;->z:Ljava/lang/String;

    .line 16973911
    .line 16973912
    iget-object v1, p1, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;->mBizData:Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo$TKBizData;

    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Lxsa/l0;->i0()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v4

    .line 16973918
    iput-boolean v4, v1, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo$TKBizData;->hasGreeting:Z

    .line 16973919
    .line 16973920
    iget-object v1, p1, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;->mBizData:Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo$TKBizData;

    .line 16973921
    .line 16973922
    const-string v4, "DETAIL"

    .line 16973923
    .line 16973924
    iput-object v4, v1, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo$TKBizData;->page:Ljava/lang/String;

    .line 16973925
    .line 16973926
    new-instance v1, Lcom/google/gson/Gson;

    .line 16973927
    .line 16973928
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v4, p1, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;->mBizData:Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo$TKBizData;

    .line 16973932
    .line 16973933
    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    new-instance v4, Ldb7/c;

    .line 16973938
    .line 16973939
    iget-object v5, v0, Lxsa/l0;->q:Landroid/app/Activity;

    .line 16973940
    .line 16973941
    iget-object v6, p1, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;->mTKBundle:Lcom/kwai/components/nearbymodel/model/TKBundle;

    .line 16973942
    .line 16973943
    iget-object v7, v6, Lcom/kwai/components/nearbymodel/model/TKBundle;->bundleId:Ljava/lang/String;

    .line 16973944
    .line 16973945
    iget-object v6, v6, Lcom/kwai/components/nearbymodel/model/TKBundle;->businessName:Ljava/lang/String;

    .line 16973946
    .line 16973947
    invoke-direct {v4, v5, v2, v7, v6}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    const/4 v2, 0x1

    .line 16973951
    invoke-virtual {v4, v2}, Ldb7/c;->i(Z)Ldb7/c;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v4, v3}, Ldb7/c;->g(I)Ldb7/c;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v4}, Ldb7/c;->b()Ldb7/a;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v5

    .line 16973961
    iput-object v5, v0, Lxsa/l0;->s:Ldb7/a;

    .line 16973962
    .line 16973963
    if-eqz v5, :cond_5

    .line 16973964
    .line 16973965
    const-wide/16 v6, 0x1388

    .line 16973966
    .line 16973967
    iget-object v8, v0, Lxsa/l0;->v:Lfb7/h$a;

    .line 16973968
    .line 16973969
    new-instance v9, Lxsa/m0;

    .line 16973970
    .line 16973971
    invoke-direct {v9, v0, v1}, Lxsa/m0;-><init>(Lxsa/l0;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object p1, p1, Lcom/kwai/components/nearbymodel/model/LocalSocialGreetingInfo;->mTKBundle:Lcom/kwai/components/nearbymodel/model/TKBundle;

    .line 16973975
    .line 16973976
    iget-object v10, p1, Lcom/kwai/components/nearbymodel/model/TKBundle;->viewKey:Ljava/lang/String;

    .line 16973977
    .line 16973978
    new-array v11, v2, [Ljava/lang/Object;

    .line 16973979
    .line 16973980
    aput-object v1, v11, v3

    .line 16973981
    .line 16973982
    invoke-interface/range {v5 .. v11}, Ldb7/a;->D(JLfb7/h$a;Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16973983
    .line 16973984
    .line 16973985
    :cond_5
    :goto_1
    return-void
.end method
