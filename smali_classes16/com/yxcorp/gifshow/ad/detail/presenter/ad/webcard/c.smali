.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589836
    .line 589837
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->c0:Z

    .line 589838
    .line 589839
    const-string v2, "TachikomaWebCard"

    .line 589840
    .line 589841
    const/4 v3, 0x1

    .line 589842
    const/4 v4, 0x0

    .line 589843
    if-eqz v1, :cond_1

    .line 589844
    .line 589845
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->b0:Z

    .line 589846
    .line 589847
    if-nez v1, :cond_1

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Qe()V

    .line 589850
    .line 589851
    .line 589852
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589853
    .line 589854
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->b0:Z

    .line 589855
    .line 589856
    new-array v0, v4, [Ljava/lang/Object;

    .line 589857
    .line 589858
    const-string v1, "first onGlobalLayout: initAndLoadWebCard called"

    .line 589859
    .line 589860
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589861
    .line 589862
    .line 589863
    return-void

    .line 589864
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 589865
    .line 589866
    const/4 v1, 0x0

    .line 589867
    if-eqz v0, :cond_2

    .line 589868
    .line 589869
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v0

    .line 589873
    goto :goto_0

    .line 589874
    :cond_2
    move-object v0, v1

    .line 589875
    :goto_0
    instance-of v5, v0, Landroid/widget/FrameLayout;

    .line 589876
    .line 589877
    if-eqz v5, :cond_3

    .line 589878
    .line 589879
    check-cast v0, Landroid/widget/FrameLayout;

    .line 589880
    .line 589881
    goto :goto_1

    .line 589882
    :cond_3
    move-object v0, v1

    .line 589883
    :goto_1
    if-eqz v0, :cond_4

    .line 589884
    .line 589885
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 589886
    .line 589887
    .line 589888
    move-result v5

    .line 589889
    if-nez v5, :cond_4

    .line 589890
    .line 589891
    const/4 v5, 0x1

    .line 589892
    goto :goto_2

    .line 589893
    :cond_4
    const/4 v5, 0x0

    .line 589894
    :goto_2
    if-nez v5, :cond_8

    .line 589895
    .line 589896
    if-eqz v0, :cond_5

    .line 589897
    .line 589898
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 589899
    .line 589900
    .line 589901
    move-result v0

    .line 589902
    if-nez v0, :cond_5

    .line 589903
    .line 589904
    goto :goto_3

    .line 589905
    :cond_5
    const/4 v3, 0x0

    .line 589906
    :goto_3
    if-eqz v3, :cond_6

    .line 589907
    .line 589908
    goto :goto_4

    .line 589909
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589910
    .line 589911
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->M:Landroid/widget/RelativeLayout;

    .line 589912
    .line 589913
    if-eqz v0, :cond_7

    .line 589914
    .line 589915
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v0

    .line 589919
    if-eqz v0, :cond_7

    .line 589920
    .line 589921
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 589922
    .line 589923
    .line 589924
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;->c:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;

    .line 589925
    .line 589926
    iput-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$d;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 589927
    .line 589928
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589929
    .line 589930
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->Qe()V

    .line 589931
    .line 589932
    .line 589933
    return-void

    .line 589934
    :cond_8
    :goto_4
    new-array v0, v4, [Ljava/lang/Object;

    .line 589935
    .line 589936
    const-string v1, "onGlobalLayout parentView?.width/height = 0"

    .line 589937
    .line 589938
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589939
    .line 589940
    .line 589941
    return-void
.end method
