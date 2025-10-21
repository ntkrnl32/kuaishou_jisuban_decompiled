.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 589824
    const-string v0, "TachikomaWebCard"

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589838
    .line 589839
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->t:Z

    .line 589840
    .line 589841
    if-eqz v2, :cond_7

    .line 589842
    .line 589843
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->B:Leqc/f;

    .line 589844
    .line 589845
    const/4 v2, 0x0

    .line 589846
    if-nez v1, :cond_1

    .line 589847
    .line 589848
    const-string v1, "mIsWebCardShowing"

    .line 589849
    .line 589850
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589851
    .line 589852
    .line 589853
    move-object v1, v2

    .line 589854
    :cond_1
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589859
    .line 589860
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589861
    .line 589862
    .line 589863
    move-result v1

    .line 589864
    if-nez v1, :cond_2

    .line 589865
    .line 589866
    goto/16 :goto_3

    .line 589867
    .line 589868
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;

    .line 589869
    .line 589870
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589871
    .line 589872
    iget-object v3, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;->I:Landroid/widget/FrameLayout;

    .line 589873
    .line 589874
    if-eqz v3, :cond_6

    .line 589875
    .line 589876
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 589877
    .line 589878
    .line 589879
    move-result v4

    .line 589880
    const/4 v5, 0x0

    .line 589881
    if-lez v4, :cond_3

    .line 589882
    .line 589883
    const/4 v4, 0x1

    .line 589884
    goto :goto_0

    .line 589885
    :cond_3
    const/4 v4, 0x0

    .line 589886
    :goto_0
    if-eqz v4, :cond_4

    .line 589887
    .line 589888
    goto :goto_1

    .line 589889
    :cond_4
    move-object v3, v2

    .line 589890
    :goto_1
    if-eqz v3, :cond_6

    .line 589891
    .line 589892
    invoke-static {v3, v5}, Landroidx/core/view/ViewGroupKt;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 589893
    .line 589894
    .line 589895
    move-result-object v2

    .line 589896
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 589897
    .line 589898
    .line 589899
    move-result v4

    .line 589900
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 589901
    .line 589902
    .line 589903
    move-result v6

    .line 589904
    new-instance v7, Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 589907
    .line 589908
    .line 589909
    const-string v8, "child.width: "

    .line 589910
    .line 589911
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    .line 589917
    const-string v8, ", child.height: "

    .line 589918
    .line 589919
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v7

    .line 589929
    new-array v8, v5, [Ljava/lang/Object;

    .line 589930
    .line 589931
    invoke-static {v0, v7, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589932
    .line 589933
    .line 589934
    if-gtz v4, :cond_5

    .line 589935
    .line 589936
    if-gtz v6, :cond_5

    .line 589937
    .line 589938
    const-string v7, "requestLayout"

    .line 589939
    .line 589940
    new-array v5, v5, [Ljava/lang/Object;

    .line 589941
    .line 589942
    invoke-static {v0, v7, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 589946
    .line 589947
    .line 589948
    new-instance v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;

    .line 589949
    .line 589950
    invoke-direct {v5, v2, v4, v6, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b$e$a;-><init>(Landroid/view/View;IILcom/yxcorp/gifshow/ad/detail/presenter/ad/webcard/b;)V

    .line 589951
    .line 589952
    .line 589953
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 589954
    .line 589955
    .line 589956
    :cond_5
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 589957
    .line 589958
    :cond_6
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589962
    goto :goto_2

    .line 589963
    :catchall_0
    move-exception v1

    .line 589964
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589965
    .line 589966
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v1

    .line 589974
    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v1

    .line 589978
    if-eqz v1, :cond_7

    .line 589979
    .line 589980
    const-string v2, "requestLayout error"

    .line 589981
    .line 589982
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 589983
    .line 589984
    .line 589985
    :cond_7
    :goto_3
    return-void
.end method
