.class public final Lcom/kuaishou/commercial/search/kbox/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrg0/c;


# direct methods
.method public constructor <init>(Lrg0/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/search/kbox/a;->b:Lrg0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    check-cast p1, Lr8d/b;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/commercial/search/kbox/a;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/search/kbox/a;->b:Lrg0/c;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lr8d/b;->a()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-virtual {p1}, Lr8d/b;->b()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Lrg0/c;

    .line 16973852
    .line 16973853
    const-string v3, "4"

    .line 16973854
    .line 16973855
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    goto/16 :goto_3

    .line 16973862
    .line 16973863
    :cond_1
    iget-object v2, v0, Lrg0/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    move-object v2, v3

    .line 16973874
    :goto_0
    invoke-interface {v1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhotoId()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    const/4 v4, 0x0

    .line 16973883
    if-nez v2, :cond_3

    .line 16973884
    .line 16973885
    new-array p1, v4, [Ljava/lang/Object;

    .line 16973886
    .line 16973887
    const-string v0, "SearchAdKBoxHalfWebPresenter"

    .line 16973888
    .line 16973889
    const-string v1, "different photo"

    .line 16973890
    .line 16973891
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_3

    .line 16973895
    :cond_3
    iget-object v2, v0, Lrg0/c;->u:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 16973896
    .line 16973897
    instance-of v5, v2, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 16973898
    .line 16973899
    if-eqz v5, :cond_4

    .line 16973900
    .line 16973901
    check-cast v2, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_4
    move-object v2, v3

    .line 16973905
    :goto_1
    const/4 v5, 0x1

    .line 16973906
    if-eqz v2, :cond_5

    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->bp()Lgfd/d2;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v6

    .line 16973912
    if-eqz v6, :cond_5

    .line 16973913
    .line 16973914
    invoke-interface {v6}, Lgfd/d2;->c()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v6

    .line 16973918
    if-ne v6, v5, :cond_5

    .line 16973919
    .line 16973920
    const/4 v6, 0x1

    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_5
    const/4 v6, 0x0

    .line 16973923
    :goto_2
    if-eqz v6, :cond_7

    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;->bp()Lgfd/d2;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v4

    .line 16973929
    if-eqz v4, :cond_6

    .line 16973930
    .line 16973931
    new-instance v6, Lrg0/a;

    .line 16973932
    .line 16973933
    invoke-direct {v6, v0, v1, p1}, Lrg0/a;-><init>(Lrg0/c;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance v7, Lrg0/b;

    .line 16973937
    .line 16973938
    invoke-direct {v7, v2}, Lrg0/b;-><init>(Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-interface {v4, v6, v7}, Lgfd/d2;->p(Lqfk/a;Lqfk/a;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_6
    const/4 v4, 0x1

    .line 16973945
    :cond_7
    if-nez v4, :cond_8

    .line 16973946
    .line 16973947
    invoke-virtual {v0, v1, p1}, Lrg0/c;->Je(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_8
    sget-object v5, Lg80/c0;->a:Lg80/c0;

    .line 16973951
    .line 16973952
    sget-object p1, Lg80/d0;->a:Lg80/d0;

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Lg80/d0;->c()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v6

    .line 16973958
    iget-object p1, v0, Lrg0/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973959
    .line 16973960
    if-eqz p1, :cond_9

    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v3

    .line 16973966
    :cond_9
    move-object v7, v3

    .line 16973967
    const/4 v8, 0x0

    .line 16973968
    const/4 v9, 0x4

    .line 16973969
    const/4 v10, 0x0

    .line 16973970
    invoke-static/range {v5 .. v10}, Lg80/c0;->e(Lg80/c0;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :goto_3
    return-void
.end method
