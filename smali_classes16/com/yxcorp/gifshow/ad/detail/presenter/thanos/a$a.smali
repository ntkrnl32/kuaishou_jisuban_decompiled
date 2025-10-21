.class public Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589836
    .line 589837
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 589844
    .line 589845
    .line 589846
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589847
    .line 589848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->bf()Z

    .line 589849
    .line 589850
    .line 589851
    move-result v0

    .line 589852
    if-nez v0, :cond_1

    .line 589853
    .line 589854
    return-void

    .line 589855
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589856
    .line 589857
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 589858
    .line 589859
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 589860
    .line 589861
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589865
    .line 589866
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 589867
    .line 589868
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 589869
    .line 589870
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589874
    .line 589875
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 589876
    .line 589877
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589878
    .line 589879
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589880
    .line 589881
    .line 589882
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589883
    .line 589884
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 589885
    .line 589886
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->a0:Landroid/view/View;

    .line 589887
    .line 589888
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589889
    .line 589890
    .line 589891
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589892
    .line 589893
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 589894
    .line 589895
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Y:Landroid/view/View;

    .line 589896
    .line 589897
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589901
    .line 589902
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 589903
    .line 589904
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589905
    .line 589906
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589907
    .line 589908
    .line 589909
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589910
    .line 589911
    invoke-static {}, Lsvi/q1;->i()I

    .line 589912
    .line 589913
    .line 589914
    move-result v1

    .line 589915
    int-to-float v1, v1

    .line 589916
    iput v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 589917
    .line 589918
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589919
    .line 589920
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->H:Z

    .line 589921
    .line 589922
    const/high16 v2, 0x3f800000    # 1.0f

    .line 589923
    .line 589924
    if-eqz v1, :cond_3

    .line 589925
    .line 589926
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->J:Landroid/widget/ImageView$ScaleType;

    .line 589927
    .line 589928
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 589929
    .line 589930
    if-ne v1, v3, :cond_2

    .line 589931
    .line 589932
    return-void

    .line 589933
    :cond_2
    iget v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 589934
    .line 589935
    iget v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 589936
    .line 589937
    invoke-virtual {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Oe(FFF)V

    .line 589938
    .line 589939
    .line 589940
    goto :goto_0

    .line 589941
    :cond_3
    invoke-static {}, Lflh/d;->c()Z

    .line 589942
    .line 589943
    .line 589944
    move-result v0

    .line 589945
    if-eqz v0, :cond_4

    .line 589946
    .line 589947
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589948
    .line 589949
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v0

    .line 589953
    new-instance v1, Lb8d/p;

    .line 589954
    .line 589955
    invoke-direct {v1, p0}, Lb8d/p;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;)V

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 589959
    .line 589960
    .line 589961
    goto :goto_0

    .line 589962
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 589963
    .line 589964
    iget v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 589965
    .line 589966
    iget v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 589967
    .line 589968
    invoke-virtual {v0, v2, v1, v3}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->Qe(FFF)V

    .line 589969
    .line 589970
    .line 589971
    :goto_0
    return-void
.end method
