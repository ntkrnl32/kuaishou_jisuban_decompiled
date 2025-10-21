.class public final Ly52/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$h;


# instance fields
.field public final a:Ly52/e;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly52/e;)V
    .locals 1

    .line 16908288
    const-string v0, "fitScreenHelper"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ly52/a;->a:Ly52/e;

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->DUAL_FLOW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908299
    .line 16908300
    const-string v0, "MainPlayViewFitController"

    .line 16908301
    .line 16908302
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "DUAL_FLOW.appendTag(\"MainPlayViewFitController\")"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Ly52/a;->b:Ljava/util/List;

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Ly52/a;

    .line 16973829
    .line 16973830
    const-string v3, "2"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "params"

    .line 16973840
    .line 16973841
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    if-eqz v3, :cond_2

    .line 16973849
    .line 16973850
    const-string v3, "3"

    .line 16973851
    .line 16973852
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-interface {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->b()Laq4/n;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->a()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v4

    .line 16973875
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    new-instance v15, Lkf2/b;

    .line 16973880
    .line 16973881
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->f()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v6

    .line 16973885
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v5

    .line 16973889
    int-to-float v5, v5

    .line 16973890
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16973891
    .line 16973892
    mul-float v5, v5, v7

    .line 16973893
    .line 16973894
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v7

    .line 16973898
    int-to-float v7, v7

    .line 16973899
    div-float v7, v5, v7

    .line 16973900
    .line 16973901
    invoke-interface {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->c()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v8

    .line 16973905
    iget v9, v3, Laq4/n;->a:I

    .line 16973906
    .line 16973907
    iget v10, v3, Laq4/n;->b:I

    .line 16973908
    .line 16973909
    sget-object v11, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DEFAULT:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 16973910
    .line 16973911
    const/4 v12, 0x0

    .line 16973912
    const/4 v13, 0x1

    .line 16973913
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->b()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v14

    .line 16973921
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->c()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v1

    .line 16973929
    invoke-virtual {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->a()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v16

    .line 16973933
    move-object v5, v15

    .line 16973934
    move-object v2, v15

    .line 16973935
    move v15, v1

    .line 16973936
    invoke-direct/range {v5 .. v16}, Lkf2/b;-><init>(ZFIIILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/a;ZIII)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v1, v0, Ly52/a;->a:Ly52/e;

    .line 16973940
    .line 16973941
    invoke-virtual {v1, v2}, Ly52/e;->b(Lkf2/b;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;)V
    .locals 17

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Ly52/a;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "params"

    .line 16973840
    .line 16973841
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->e()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    if-eqz v3, :cond_2

    .line 16973849
    .line 16973850
    const-string v3, "4"

    .line 16973851
    .line 16973852
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-interface {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->b()Laq4/n;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v4

    .line 16973883
    invoke-interface {v4}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;->c()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v8

    .line 16973887
    new-instance v4, Lkf2/b;

    .line 16973888
    .line 16973889
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->f()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v6

    .line 16973893
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v5

    .line 16973897
    int-to-float v5, v5

    .line 16973898
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16973899
    .line 16973900
    mul-float v5, v5, v7

    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v7

    .line 16973906
    int-to-float v7, v7

    .line 16973907
    div-float v7, v5, v7

    .line 16973908
    .line 16973909
    iget v9, v2, Laq4/n;->a:I

    .line 16973910
    .line 16973911
    iget v10, v2, Laq4/n;->b:I

    .line 16973912
    .line 16973913
    sget-object v11, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->DEFAULT:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 16973914
    .line 16973915
    const/4 v12, 0x0

    .line 16973916
    const/4 v13, 0x1

    .line 16973917
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-virtual {v2}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->b()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v14

    .line 16973925
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;->d()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    invoke-virtual {v1}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;->c()I

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v15

    .line 16973933
    invoke-virtual {v3}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->a()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v16

    .line 16973937
    move-object v5, v4

    .line 16973938
    invoke-direct/range {v5 .. v16}, Lkf2/b;-><init>(ZFIIILcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;Lkf2/a;ZIII)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v1, v0, Ly52/a;->a:Ly52/e;

    .line 16973942
    .line 16973943
    invoke-virtual {v1, v4}, Ly52/e;->b(Lkf2/b;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_2
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    return-void
.end method
