.class public final Ly11/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly11/f;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "kemPendant"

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
    iput-object p1, p0, Ly11/e;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    .line 16973824
    const-class v0, Ly11/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "2"

    .line 16973836
    .line 16973837
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    goto/16 :goto_3

    .line 16973844
    .line 16973845
    :cond_1
    iget-object v0, p0, Ly11/e;->a:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973846
    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-nez p1, :cond_5

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    instance-of v3, p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    if-eqz v3, :cond_2

    .line 16973859
    .line 16973860
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    move-object p1, v4

    .line 16973864
    :goto_0
    if-eqz p1, :cond_5

    .line 16973865
    .line 16973866
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    instance-of v5, v3, Lkbg/o0;

    .line 16973871
    .line 16973872
    if-eqz v5, :cond_3

    .line 16973873
    .line 16973874
    check-cast v3, Lkbg/o0;

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    move-object v3, v4

    .line 16973878
    :goto_1
    const-class v5, Li21/e;

    .line 16973879
    .line 16973880
    const-string v6, "14"

    .line 16973881
    .line 16973882
    invoke-static {p1, v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v4

    .line 16973886
    if-eqz v4, :cond_4

    .line 16973887
    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_4
    const-string v4, "<this>"

    .line 16973890
    .line 16973891
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4

    .line 16973898
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v5

    .line 16973902
    invoke-interface {v5}, Lv11/a;->by0()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v5

    .line 16973906
    invoke-static {}, Lt21/d;->c()[F

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v6

    .line 16973910
    aget v6, v6, v2

    .line 16973911
    .line 16973912
    invoke-static {v6}, Lt21/d;->g(F)F

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v6

    .line 16973916
    invoke-static {}, Lt21/d;->c()[F

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v7

    .line 16973920
    aget v7, v7, v1

    .line 16973921
    .line 16973922
    invoke-static {v7}, Lt21/d;->h(F)F

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v7

    .line 16973926
    invoke-static {p1, v5, v6, v7}, Li21/e;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;ZFF)Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-interface {v4, v3, p1}, Lf21/b;->d(Lkbg/o0;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_5
    :goto_2
    invoke-static {}, Lt21/d;->c()[F

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v3

    .line 16973941
    aput v3, p1, v2

    .line 16973942
    .line 16973943
    invoke-static {}, Lt21/d;->c()[F

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v2

    .line 16973951
    aput v2, p1, v1

    .line 16973952
    .line 16973953
    invoke-static {}, Lt21/d;->c()[F

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    const/4 v1, 0x2

    .line 16973958
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getX()F

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v2

    .line 16973962
    aput v2, p1, v1

    .line 16973963
    .line 16973964
    invoke-static {}, Lt21/d;->c()[F

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    const/4 v1, 0x3

    .line 16973969
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getY()F

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    aput v0, p1, v1

    .line 16973974
    .line 16973975
    :goto_3
    return-void
.end method
