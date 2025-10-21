.class public final Lb6i/y0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/y0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/a$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb6i/y0;


# direct methods
.method public constructor <init>(Lb6i/y0;)V
    .locals 0

    iput-object p1, p0, Lb6i/y0$a;->a:Lb6i/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb6i/y0$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lb6i/y0$a;->a:Lb6i/y0;

    .line 16973836
    .line 16973837
    const-string v1, "list"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lb6i/y0;

    .line 16973846
    .line 16973847
    const-string v2, "3"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto/16 :goto_1

    .line 16973856
    .line 16973857
    :cond_1
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_2

    .line 16973862
    .line 16973863
    goto/16 :goto_1

    .line 16973864
    .line 16973865
    :cond_2
    const-string v1, "folder_detail"

    .line 16973866
    .line 16973867
    invoke-static {v1, p1}, Lu4i/l;->c(Ljava/lang/String;Ljava/util/List;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_5

    .line 16973879
    .line 16973880
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973885
    .line 16973886
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-nez v2, :cond_3

    .line 16973891
    .line 16973892
    const/4 v2, 0x1

    .line 16973893
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973901
    .line 16973902
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    move-object v9, v2

    .line 16973906
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973907
    .line 16973908
    iget v10, v0, Lb6i/y0;->x:I

    .line 16973909
    .line 16973910
    iget-boolean v11, v0, Lb6i/y0;->y:Z

    .line 16973911
    .line 16973912
    const-class v2, Lk4i/b;

    .line 16973913
    .line 16973914
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    if-eqz v2, :cond_4

    .line 16973919
    .line 16973920
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v4

    .line 16973924
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v5

    .line 16973928
    const/4 v6, 0x0

    .line 16973929
    const-class v7, Lk4i/b;

    .line 16973930
    .line 16973931
    const-string v8, "22"

    .line 16973932
    .line 16973933
    move-object v2, v9

    .line 16973934
    move-object v3, v1

    .line 16973935
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v2

    .line 16973939
    if-eqz v2, :cond_4

    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_4
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973943
    .line 16973944
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v3, "FAVORITE_DETAIL_PHOTO"

    .line 16973948
    .line 16973949
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973950
    .line 16973951
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v3

    .line 16973955
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v4

    .line 16973959
    const-string v5, "guide_way"

    .line 16973960
    .line 16973961
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v4

    .line 16973968
    const-string v5, "is_guided_collect"

    .line 16973969
    .line 16973970
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v3

    .line 16973977
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973978
    .line 16973979
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973980
    .line 16973981
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973982
    .line 16973983
    .line 16973984
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973985
    .line 16973986
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973991
    .line 16973992
    const/4 v1, 0x3

    .line 16973993
    const-string v4, "4587565"

    .line 16973994
    .line 16973995
    invoke-static {v4, v9, v1, v2, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973996
    .line 16973997
    .line 16973998
    goto :goto_0

    .line 16973999
    :cond_5
    :goto_1
    return-void
.end method
