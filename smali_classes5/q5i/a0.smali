.class public final Lq5i/a0;
.super Lcom/yxcorp/gifshow/fragment/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/d<",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lkp8/m;

.field public final synthetic C:Ljava/io/File;

.field public final synthetic y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkp8/m;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/io/File;",
            ">;Z",
            "Lkp8/m;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    .line 84606976
    iput-object p1, p0, Lq5i/a0;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lq5i/a0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84606979
    .line 84606980
    iput-boolean p3, p0, Lq5i/a0;->A:Z

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lq5i/a0;->B:Lkp8/m;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lq5i/a0;->C:Ljava/io/File;

    .line 84606985
    .line 84606986
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/d;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 16973824
    check-cast p1, [Ljava/lang/Void;

    .line 16973825
    .line 16973826
    const-class v0, Lq5i/a0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    goto/16 :goto_3

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "params"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    const v0, 0x7f120626

    .line 16973849
    .line 16973850
    .line 16973851
    :try_start_0
    iget-object v1, p0, Lq5i/a0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973852
    .line 16973853
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973854
    .line 16973855
    check-cast v1, Ljava/io/File;

    .line 16973856
    .line 16973857
    iget-boolean v2, p0, Lq5i/a0;->A:Z

    .line 16973858
    .line 16973859
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    invoke-static {v1, v2}, Lq5i/t;->a(Ljava/io/File;Ljava/lang/Boolean;)Lio/reactivex/Observable;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {v1}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    const-string v2, "changeAvatar(mAvatarFile\u2026isAIHead).blockingFirst()"

    .line 16973872
    .line 16973873
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    check-cast v1, Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;

    .line 16973877
    .line 16973878
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;->mSuccessMessage:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    if-nez v2, :cond_1

    .line 16973885
    .line 16973886
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/model/UserInfoResponse;->mSuccessMessage:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    iget-object v1, p0, Lq5i/a0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973892
    .line 16973893
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973894
    .line 16973895
    check-cast v1, Ljava/io/File;

    .line 16973896
    .line 16973897
    invoke-static {v1}, Lep9/p;->a(Ljava/io/File;)Landroid/graphics/BitmapFactory$Options;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    iget v2, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16973902
    .line 16973903
    if-lez v2, :cond_2

    .line 16973904
    .line 16973905
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16973906
    .line 16973907
    if-lez v1, :cond_2

    .line 16973908
    .line 16973909
    sget-object v1, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 16973910
    .line 16973911
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v4, "user"

    .line 16973921
    .line 16973922
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    const-string v4, "user_avatar_size"

    .line 16973930
    .line 16973931
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v3

    .line 16973938
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973942
    .line 16973943
    .line 16973944
    :cond_2
    const/4 p1, 0x1

    .line 16973945
    invoke-static {}, Lgl8/f;->c()Ljava/io/File;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    if-eqz v1, :cond_3

    .line 16973950
    .line 16973951
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v2

    .line 16973955
    if-eqz v2, :cond_3

    .line 16973956
    .line 16973957
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v2

    .line 16973961
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 16973966
    .line 16973967
    .line 16973968
    :cond_3
    invoke-static {}, Lgl8/f;->b()Ljava/io/File;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    if-eqz v1, :cond_4

    .line 16973973
    .line 16973974
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v2

    .line 16973978
    if-eqz v2, :cond_4

    .line 16973979
    .line 16973980
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v2

    .line 16973984
    invoke-static {v1}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    invoke-virtual {v2, v1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->evictFromCache(Landroid/net/Uri;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_4
    iget-object v1, p0, Lq5i/a0;->B:Lkp8/m;

    .line 16973992
    .line 16973993
    if-eqz v1, :cond_7

    .line 16973994
    .line 16973995
    new-instance v2, Lq5i/y;

    .line 16973996
    .line 16973997
    invoke-direct {v2, v1}, Lq5i/y;-><init>(Lkp8/m;)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974001
    .line 16974002
    .line 16974003
    goto/16 :goto_2

    .line 16974004
    .line 16974005
    :catchall_0
    move-exception v1

    .line 16974006
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v2

    .line 16974010
    instance-of v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16974011
    .line 16974012
    if-eqz v2, :cond_5

    .line 16974013
    .line 16974014
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v2

    .line 16974018
    const-string v3, "null cannot be cast to non-null type com.yxcorp.retrofit.model.KwaiException"

    .line 16974019
    .line 16974020
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974021
    .line 16974022
    .line 16974023
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16974024
    .line 16974025
    iget v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 16974026
    .line 16974027
    const/16 v4, 0x4e2c

    .line 16974028
    .line 16974029
    if-ne v2, v4, :cond_5

    .line 16974030
    .line 16974031
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v2

    .line 16974035
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974036
    .line 16974037
    .line 16974038
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 16974039
    .line 16974040
    iget-object v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 16974041
    .line 16974042
    invoke-static {v0, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16974043
    .line 16974044
    .line 16974045
    goto :goto_0

    .line 16974046
    :cond_5
    const v2, 0x7f110312

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-static {v0, v2}, Lkea/i;->b(II)Lkea/i;

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v0

    .line 16974060
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 16974061
    .line 16974062
    .line 16974063
    :goto_0
    const/16 v0, 0x2710

    .line 16974064
    .line 16974065
    const-string v2, "avatar_modify_fail"

    .line 16974066
    .line 16974067
    invoke-static {v1, v0, v2}, Lq5i/t;->e(Ljava/lang/Throwable;ILjava/lang/String;)Lkotlin/Pair;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v0

    .line 16974071
    iget-boolean v2, p0, Lq5i/a0;->A:Z

    .line 16974072
    .line 16974073
    if-eqz v2, :cond_6

    .line 16974074
    .line 16974075
    const-string v2, "social_profile_ai_avatar_publish"

    .line 16974076
    .line 16974077
    goto :goto_1

    .line 16974078
    :cond_6
    const-string v2, "social_profile_avatar_publish"

    .line 16974079
    .line 16974080
    :goto_1
    move-object v3, v2

    .line 16974081
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object v2

    .line 16974085
    check-cast v2, Ljava/lang/Number;

    .line 16974086
    .line 16974087
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16974088
    .line 16974089
    .line 16974090
    move-result v7

    .line 16974091
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v0

    .line 16974095
    move-object v8, v0

    .line 16974096
    check-cast v8, Ljava/lang/String;

    .line 16974097
    .line 16974098
    const/4 v9, 0x0

    .line 16974099
    const-string v4, "PROFILE"

    .line 16974100
    .line 16974101
    const-string v5, ""

    .line 16974102
    .line 16974103
    const-string v6, ":ks-features:ft-social:profile-edit"

    .line 16974104
    .line 16974105
    invoke-static/range {v3 .. v9}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 16974106
    .line 16974107
    .line 16974108
    iget-object v0, p0, Lq5i/a0;->B:Lkp8/m;

    .line 16974109
    .line 16974110
    if-eqz v0, :cond_7

    .line 16974111
    .line 16974112
    new-instance v2, Lq5i/z;

    .line 16974113
    .line 16974114
    invoke-direct {v2, v0, v1}, Lq5i/z;-><init>(Lkp8/m;Ljava/lang/Throwable;)V

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16974118
    .line 16974119
    .line 16974120
    :cond_7
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16974121
    .line 16974122
    .line 16974123
    move-result-object v0

    .line 16974124
    :goto_3
    return-object v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const-class v0, Lq5i/a0;

    .line 16973831
    .line 16973832
    const-string v1, "2"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    goto/16 :goto_4

    .line 16973841
    .line 16973842
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-super {p0, v0}, Lcom/yxcorp/gifshow/fragment/d;->k(Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    goto/16 :goto_4

    .line 16973852
    .line 16973853
    :cond_1
    :try_start_0
    iget-object p1, p0, Lq5i/a0;->C:Ljava/io/File;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :catch_0
    move-exception p1

    .line 16973860
    invoke-virtual {p1}, Ljava/lang/SecurityException;->printStackTrace()V

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    iget-object p1, p0, Lq5i/a0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973866
    .line 16973867
    check-cast p1, Ljava/io/File;

    .line 16973868
    .line 16973869
    iget-object v0, p0, Lq5i/a0;->C:Ljava/io/File;

    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lq5i/a0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lq5i/a0;->C:Ljava/io/File;

    .line 16973877
    .line 16973878
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973879
    .line 16973880
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973881
    .line 16973882
    const-class v1, Lep8/k;

    .line 16973883
    .line 16973884
    const/4 v2, 0x0

    .line 16973885
    const-string v3, "1"

    .line 16973886
    .line 16973887
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973892
    .line 16973893
    const/4 v3, 0x1

    .line 16973894
    if-eq v1, v2, :cond_2

    .line 16973895
    .line 16973896
    check-cast v1, Lep8/k;

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    new-instance v1, Lep8/k;

    .line 16973900
    .line 16973901
    invoke-direct {v1}, Lep8/k;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    iput-boolean v3, v1, Lep8/k;->c:Z

    .line 16973905
    .line 16973906
    iput-object v0, v1, Lep8/k;->a:Ljava/io/File;

    .line 16973907
    .line 16973908
    :goto_1
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, p0, Lq5i/a0;->B:Lkp8/m;

    .line 16973912
    .line 16973913
    if-eqz p1, :cond_3

    .line 16973914
    .line 16973915
    invoke-interface {p1}, Lkp8/m;->e()Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-ne p1, v3, :cond_3

    .line 16973920
    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_3
    const/4 v3, 0x0

    .line 16973923
    :goto_2
    if-nez v3, :cond_5

    .line 16973924
    .line 16973925
    sget-object p1, Lq5i/t;->a:Lq5i/t;

    .line 16973926
    .line 16973927
    iget-object v0, p0, Lq5i/a0;->y:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973928
    .line 16973929
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    const-class v1, Lq5i/t;

    .line 16973933
    .line 16973934
    const-string v2, "20"

    .line 16973935
    .line 16973936
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    if-eqz p1, :cond_4

    .line 16973941
    .line 16973942
    goto :goto_3

    .line 16973943
    :cond_4
    const-string p1, "PROFILE_PHOTO_CHANGE_TOAST"

    .line 16973944
    .line 16973945
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-virtual {p1, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_3
    const p1, 0x7f120626

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    const v1, 0x7f11031c

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v2, "avatar_success"

    .line 16973963
    .line 16973964
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v0

    .line 16973968
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_5
    iget-object p1, p0, Lq5i/a0;->B:Lkp8/m;

    .line 16973972
    .line 16973973
    if-eqz p1, :cond_6

    .line 16973974
    .line 16973975
    invoke-interface {p1}, Lkp8/m;->a()V

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_6
    :goto_4
    return-void
.end method
