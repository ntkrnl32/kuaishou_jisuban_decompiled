.class public final synthetic Lz7d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/j;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    iget-object v0, p0, Lz7d/j;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 589825
    .line 589826
    sget v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->f0:I

    .line 589827
    .line 589828
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v1

    .line 589832
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 589833
    .line 589834
    const-string v3, "detail root view"

    .line 589835
    .line 589836
    const-string v4, "15"

    .line 589837
    .line 589838
    invoke-static {v1, v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    if-eqz v0, :cond_0

    .line 589843
    .line 589844
    goto :goto_0

    .line 589845
    :cond_0
    if-nez v1, :cond_1

    .line 589846
    .line 589847
    goto :goto_0

    .line 589848
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589851
    .line 589852
    .line 589853
    const-string v2, "logViewSize "

    .line 589854
    .line 589855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589859
    .line 589860
    .line 589861
    const-string v2, ": "

    .line 589862
    .line 589863
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589864
    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    const-string v2, ", h "

    .line 589870
    .line 589871
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 589875
    .line 589876
    .line 589877
    move-result v2

    .line 589878
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589879
    .line 589880
    .line 589881
    const-string v2, ", w "

    .line 589882
    .line 589883
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 589887
    .line 589888
    .line 589889
    move-result v2

    .line 589890
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589891
    .line 589892
    .line 589893
    const-string v2, ", paddingLeft "

    .line 589894
    .line 589895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 589899
    .line 589900
    .line 589901
    move-result v2

    .line 589902
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589903
    .line 589904
    .line 589905
    const-string v2, ", paddingRight "

    .line 589906
    .line 589907
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    .line 589910
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 589911
    .line 589912
    .line 589913
    move-result v2

    .line 589914
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    .line 589917
    const-string v2, ", paddingTop "

    .line 589918
    .line 589919
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 589923
    .line 589924
    .line 589925
    move-result v2

    .line 589926
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589927
    .line 589928
    .line 589929
    const-string v2, ", paddingBottom "

    .line 589930
    .line 589931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 589935
    .line 589936
    .line 589937
    move-result v1

    .line 589938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    const/4 v1, 0x0

    .line 589946
    new-array v1, v1, [Ljava/lang/Object;

    .line 589947
    .line 589948
    const-string v2, "MilanoItemProfileSideP"

    .line 589949
    .line 589950
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589951
    .line 589952
    .line 589953
    :goto_0
    return-void
.end method
