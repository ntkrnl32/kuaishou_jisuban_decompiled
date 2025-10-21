.class public final Llii/h$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llii/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llii/h;


# direct methods
.method public constructor <init>(Llii/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llii/h$b;->c:Llii/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 20

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Llii/h$b;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v1, v0, Llii/h$b;->c:Llii/h;

    .line 16973840
    .line 16973841
    iget-object v1, v1, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973842
    .line 16973843
    const-string v2, "marqueeItem"

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    move-object v1, v3

    .line 16973852
    :cond_1
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/a;->k:Z

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_3

    .line 16973855
    .line 16973856
    sget-object v4, Lzkb/j;->a:Lzkb/j;

    .line 16973857
    .line 16973858
    iget-object v1, v0, Llii/h$b;->c:Llii/h;

    .line 16973859
    .line 16973860
    iget-object v1, v1, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973861
    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    move-object v5, v3

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    move-object v5, v1

    .line 16973870
    :goto_0
    iget-object v1, v0, Llii/h$b;->c:Llii/h;

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Llii/h;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v6

    .line 16973876
    const/4 v7, 0x1

    .line 16973877
    const/4 v9, 0x0

    .line 16973878
    const/16 v10, 0x10

    .line 16973879
    .line 16973880
    const/4 v11, 0x0

    .line 16973881
    const-string v8, "mutualFollow"

    .line 16973882
    .line 16973883
    invoke-static/range {v4 .. v11}, Lzkb/j;->e(Lzkb/j;Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_3
    sget-object v12, Lzkb/j;->a:Lzkb/j;

    .line 16973888
    .line 16973889
    iget-object v1, v0, Llii/h$b;->c:Llii/h;

    .line 16973890
    .line 16973891
    iget-object v1, v1, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973892
    .line 16973893
    if-nez v1, :cond_4

    .line 16973894
    .line 16973895
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    move-object v13, v3

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    move-object v13, v1

    .line 16973901
    :goto_1
    iget-object v1, v0, Llii/h$b;->c:Llii/h;

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Llii/h;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v14

    .line 16973907
    const/4 v15, 0x1

    .line 16973908
    const/16 v17, 0x0

    .line 16973909
    .line 16973910
    const/16 v18, 0x10

    .line 16973911
    .line 16973912
    const/16 v19, 0x0

    .line 16973913
    .line 16973914
    const-string v16, "followed"

    .line 16973915
    .line 16973916
    invoke-static/range {v12 .. v19}, Lzkb/j;->e(Lzkb/j;Lcom/kuaishou/android/model/mix/a;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_2
    iget-object v1, v0, Llii/h$b;->c:Llii/h;

    .line 16973920
    .line 16973921
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    instance-of v4, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973926
    .line 16973927
    if-eqz v4, :cond_5

    .line 16973928
    .line 16973929
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973930
    .line 16973931
    goto :goto_3

    .line 16973932
    :cond_5
    move-object v1, v3

    .line 16973933
    :goto_3
    if-eqz v1, :cond_6

    .line 16973934
    .line 16973935
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v1

    .line 16973939
    goto :goto_4

    .line 16973940
    :cond_6
    move-object v1, v3

    .line 16973941
    :goto_4
    new-instance v4, Ladf/f$b;

    .line 16973942
    .line 16973943
    iget-object v5, v0, Llii/h$b;->c:Llii/h;

    .line 16973944
    .line 16973945
    iget-object v5, v5, Llii/h;->t:Lcom/kuaishou/android/model/mix/a;

    .line 16973946
    .line 16973947
    if-nez v5, :cond_7

    .line 16973948
    .line 16973949
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    move-object v5, v3

    .line 16973953
    :cond_7
    iget-object v2, v5, Lcom/kuaishou/android/model/mix/a;->u:Ljava/lang/String;

    .line 16973954
    .line 16973955
    invoke-direct {v4, v2, v1}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    iget-object v2, v0, Llii/h$b;->c:Llii/h;

    .line 16973964
    .line 16973965
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v2

    .line 16973969
    instance-of v5, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973970
    .line 16973971
    if-eqz v5, :cond_8

    .line 16973972
    .line 16973973
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973974
    .line 16973975
    goto :goto_5

    .line 16973976
    :cond_8
    move-object v2, v3

    .line 16973977
    :goto_5
    if-eqz v2, :cond_9

    .line 16973978
    .line 16973979
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v3

    .line 16973983
    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    const-string v2, "#unfollow"

    .line 16973987
    .line 16973988
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v1

    .line 16973995
    invoke-virtual {v4, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 16973996
    .line 16973997
    .line 16973998
    const/4 v1, 0x1

    .line 16973999
    invoke-virtual {v4, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v4}, Ladf/f$b;->c()Ladf/f;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v1

    .line 16974006
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v1

    .line 16974010
    sget-object v2, Llii/h$b$a;->b:Llii/h$b$a;

    .line 16974011
    .line 16974012
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v1

    .line 16974016
    if-eqz v1, :cond_a

    .line 16974017
    .line 16974018
    iget-object v2, v0, Llii/h$b;->c:Llii/h;

    .line 16974019
    .line 16974020
    invoke-virtual {v2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_a
    return-void
.end method
