.class public final synthetic Lc92/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv82/d;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/bottombar/component/widget/e;

.field public final synthetic b:Lm92/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/bottombar/component/widget/e;Lm92/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc92/h;->a:Lcom/kuaishou/live/bottombar/component/widget/e;

    iput-object p2, p0, Lc92/h;->b:Lm92/b;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move/from16 v1, p1

    .line 16973827
    .line 16973828
    iget-object v2, v0, Lc92/h;->a:Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973829
    .line 16973830
    iget-object v3, v0, Lc92/h;->b:Lm92/b;

    .line 16973831
    .line 16973832
    iget-object v4, v2, Lcom/kuaishou/live/bottombar/component/widget/e;->p:Lv82/e;

    .line 16973833
    .line 16973834
    if-eqz v4, :cond_0

    .line 16973835
    .line 16973836
    iget v5, v2, Lcom/kuaishou/live/bottombar/component/widget/e;->k:I

    .line 16973837
    .line 16973838
    invoke-interface {v4, v1, v5}, Lv82/e;->b(II)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    const-class v4, Lcom/kuaishou/live/bottombar/component/widget/e;

    .line 16973842
    .line 16973843
    const-string v5, "24"

    .line 16973844
    .line 16973845
    invoke-static {v4, v5, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v5

    .line 16973849
    if-eqz v5, :cond_1

    .line 16973850
    .line 16973851
    goto/16 :goto_3

    .line 16973852
    .line 16973853
    :cond_1
    iget-object v9, v3, Lm92/b;->mText:Ljava/lang/CharSequence;

    .line 16973854
    .line 16973855
    iget v5, v3, Lm92/b;->mFeatureId:I

    .line 16973856
    .line 16973857
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v11

    .line 16973861
    const-string v6, "LiveBaseBottomBarWidget"

    .line 16973862
    .line 16973863
    const-string v7, "BottomBarItem Click"

    .line 16973864
    .line 16973865
    const-string v8, "mText"

    .line 16973866
    .line 16973867
    const-string v10, "mFeatureId"

    .line 16973868
    .line 16973869
    invoke-static/range {v6 .. v11}, Lbz/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v5, "25"

    .line 16973873
    .line 16973874
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    if-eqz v4, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_2
    iget-boolean v4, v3, Lm92/b;->mShouldReportLogWithBottomBar:Z

    .line 16973882
    .line 16973883
    if-nez v4, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_2

    .line 16973886
    :cond_3
    const/4 v4, 0x0

    .line 16973887
    iget-object v5, v2, Lcom/kuaishou/live/bottombar/component/widget/e;->c:Lj92/c;

    .line 16973888
    .line 16973889
    const/4 v6, 0x1

    .line 16973890
    if-eqz v5, :cond_4

    .line 16973891
    .line 16973892
    invoke-interface {v5}, Lj92/c;->f()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v5

    .line 16973896
    if-eqz v5, :cond_4

    .line 16973897
    .line 16973898
    iget-object v4, v2, Lcom/kuaishou/live/bottombar/component/widget/e;->c:Lj92/c;

    .line 16973899
    .line 16973900
    invoke-static {v6, v3, v4}, Lj92/a;->e(ZLm92/b;Lj92/c;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v4

    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_4
    iget-object v5, v3, Lm92/b;->mClickLogParamsSupplier:Lls/x;

    .line 16973906
    .line 16973907
    if-eqz v5, :cond_5

    .line 16973908
    .line 16973909
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 16973914
    .line 16973915
    if-eqz v5, :cond_5

    .line 16973916
    .line 16973917
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    :cond_5
    :goto_0
    move-object v14, v4

    .line 16973922
    const/4 v7, 0x0

    .line 16973923
    iget v8, v3, Lm92/b;->mFeatureId:I

    .line 16973924
    .line 16973925
    iget v9, v2, Lcom/kuaishou/live/bottombar/component/widget/e;->k:I

    .line 16973926
    .line 16973927
    iget-object v10, v2, Lcom/kuaishou/live/bottombar/component/widget/e;->c:Lj92/c;

    .line 16973928
    .line 16973929
    const/4 v11, 0x1

    .line 16973930
    instance-of v4, v3, Lm92/j;

    .line 16973931
    .line 16973932
    if-eqz v4, :cond_6

    .line 16973933
    .line 16973934
    move-object v4, v3

    .line 16973935
    check-cast v4, Lm92/j;

    .line 16973936
    .line 16973937
    iget-boolean v4, v4, Lm92/j;->mIsSelected:Z

    .line 16973938
    .line 16973939
    if-eqz v4, :cond_6

    .line 16973940
    .line 16973941
    const/4 v12, 0x1

    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_6
    const/4 v4, 0x0

    .line 16973944
    const/4 v12, 0x0

    .line 16973945
    :goto_1
    iget-object v4, v2, Lcom/kuaishou/live/bottombar/component/widget/e;->f:Lls/x;

    .line 16973946
    .line 16973947
    invoke-interface {v4}, Lls/x;->get()Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v4

    .line 16973951
    move-object v13, v4

    .line 16973952
    check-cast v13, Ljava/lang/Boolean;

    .line 16973953
    .line 16973954
    invoke-virtual {v3}, Lm92/b;->isAnimating()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v15

    .line 16973958
    const/16 v16, -0x1

    .line 16973959
    .line 16973960
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v17

    .line 16973964
    invoke-static/range {v7 .. v17}, Lj92/a;->b(IIILj92/c;ZZLjava/lang/Boolean;Ljava/lang/String;ZILjava/lang/Integer;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :goto_2
    iget-object v3, v3, Lm92/b;->mClickCallback:Ln92/a;

    .line 16973968
    .line 16973969
    if-eqz v3, :cond_7

    .line 16973970
    .line 16973971
    invoke-interface {v3, v1}, Ln92/a;->a(I)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v3

    .line 16973975
    if-eqz v3, :cond_7

    .line 16973976
    .line 16973977
    iget-object v2, v2, Lcom/kuaishou/live/bottombar/component/widget/e;->l:Lcom/kuaishou/live/bottombar/component/widget/b$a;

    .line 16973978
    .line 16973979
    if-eqz v2, :cond_7

    .line 16973980
    .line 16973981
    invoke-interface {v2, v1}, Lcom/kuaishou/live/bottombar/component/widget/b$a;->c(I)V

    .line 16973982
    .line 16973983
    .line 16973984
    :cond_7
    :goto_3
    return-void
.end method
