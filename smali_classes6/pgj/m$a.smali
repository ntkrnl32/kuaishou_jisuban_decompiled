.class public Lpgj/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrej/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgj/m;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final synthetic e:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lpgj/m$a;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lpgj/m$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lpgj/m$a;->c:Ljava/util/Map;

    .line 85524485
    .line 85524486
    iput-object p4, p0, Lpgj/m$a;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 85524487
    .line 85524488
    iput-object p5, p0, Lpgj/m$a;->e:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 11

    .line 17825792
    const-class v0, Lpgj/m$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x7

    .line 17825804
    invoke-static {v0}, Lpgj/m;->e(I)V

    .line 17825805
    .line 17825806
    .line 17825807
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 17825808
    .line 17825809
    iget-object v1, p0, Lpgj/m$a;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825810
    .line 17825811
    invoke-virtual {v0, v1}, Lafj/l;->e(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825812
    .line 17825813
    .line 17825814
    iget-object v7, p0, Lpgj/m$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825815
    .line 17825816
    iget-object v8, p0, Lpgj/m$a;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825817
    .line 17825818
    const-class v0, Lafj/m;

    .line 17825819
    .line 17825820
    const/4 v1, 0x0

    .line 17825821
    const-string v2, "7"

    .line 17825822
    .line 17825823
    invoke-static {v7, v8, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v0

    .line 17825827
    if-eqz v0, :cond_1

    .line 17825828
    .line 17825829
    goto :goto_0

    .line 17825830
    :cond_1
    const-string v0, "logger"

    .line 17825831
    .line 17825832
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825833
    .line 17825834
    .line 17825835
    sget-object v2, Lafj/m;->a:Lafj/m;

    .line 17825836
    .line 17825837
    const/4 v3, 0x0

    .line 17825838
    const/4 v4, 0x0

    .line 17825839
    const/4 v6, 0x7

    .line 17825840
    const/4 v9, 0x0

    .line 17825841
    const/4 v10, 0x2

    .line 17825842
    const-string v5, ""

    .line 17825843
    .line 17825844
    invoke-virtual/range {v2 .. v10}, Lafj/m;->e(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljava/lang/String;I)V

    .line 17825845
    .line 17825846
    .line 17825847
    :goto_0
    :try_start_0
    iget-object v0, p0, Lpgj/m$a;->c:Ljava/util/Map;

    .line 17825848
    .line 17825849
    const-string v1, "login_type"

    .line 17825850
    .line 17825851
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v0

    .line 17825855
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object v0

    .line 17825859
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v0

    .line 17825863
    invoke-static {v0}, Lmcg/a;->o(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825864
    .line 17825865
    .line 17825866
    goto :goto_1

    .line 17825867
    :catch_0
    move-exception v0

    .line 17825868
    const/4 v1, -0x1

    .line 17825869
    invoke-static {v1}, Lmcg/a;->o(I)V

    .line 17825870
    .line 17825871
    .line 17825872
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17825873
    .line 17825874
    .line 17825875
    :goto_1
    iget-object v0, p0, Lpgj/m$a;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17825876
    .line 17825877
    const/4 v1, 0x4

    .line 17825878
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17825879
    .line 17825880
    .line 17825881
    const/4 v0, 0x0

    .line 17825882
    iget-object v1, p0, Lpgj/m$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825883
    .line 17825884
    instance-of v2, v1, Lkfj/e;

    .line 17825885
    .line 17825886
    if-eqz v2, :cond_2

    .line 17825887
    .line 17825888
    check-cast v1, Lkfj/e;

    .line 17825889
    .line 17825890
    invoke-interface {v1}, Lkfj/e;->o2()I

    .line 17825891
    .line 17825892
    .line 17825893
    move-result v0

    .line 17825894
    :cond_2
    iget-object v1, p0, Lpgj/m$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825895
    .line 17825896
    sget-object v2, Lefj/a;->g:Lefj/a$a;

    .line 17825897
    .line 17825898
    invoke-virtual {v2, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object p1

    .line 17825902
    invoke-virtual {p1, v0}, Lefj/a;->g(I)Lefj/a;

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-static {v1, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 17825906
    .line 17825907
    .line 17825908
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lpgj/m$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lpgj/m$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lpgj/m$a;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lpgj/m$a;->e:Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17235984
    .line 17235985
    iget-object v2, p0, Lpgj/m$a;->c:Ljava/util/Map;

    .line 17235986
    .line 17235987
    invoke-static {p1, v0, v1, v2}, Lpgj/m;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/library/widget/popup/dialog/KSDialog;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Ljava/util/Map;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lpgj/m$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/16 p1, 0x8

    .line 17235980
    .line 17235981
    invoke-static {p1}, Lpgj/m;->e(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lpgj/m$a;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17235985
    .line 17235986
    const/4 v0, 0x4

    .line 17235987
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 4

    .line 17235968
    const-class v0, Lpgj/m$a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/16 v0, 0x8

    .line 17235980
    .line 17235981
    invoke-static {v0}, Lpgj/m;->e(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    move-object v0, p1

    .line 17235989
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17235990
    .line 17235991
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17235992
    .line 17235993
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17235994
    .line 17235995
    sget-object v2, Lafj/l;->a:Lafj/l;

    .line 17235996
    .line 17235997
    iget-object v3, p0, Lpgj/m$a;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v3, v0, v1}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v0, p0, Lpgj/m$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236003
    .line 17236004
    iget-object v1, p0, Lpgj/m$a;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236005
    .line 17236006
    invoke-static {v0, v1}, Lafj/m;->f(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 17236011
    .line 17236012
    iget-object v1, p0, Lpgj/m$a;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236013
    .line 17236014
    const/16 v2, -0x3e7

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v3

    .line 17236020
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    invoke-virtual {v0, v1, v2, v3}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v0, p0, Lpgj/m$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236028
    .line 17236029
    iget-object v1, p0, Lpgj/m$a;->a:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236030
    .line 17236031
    invoke-static {v0, v1}, Lafj/m;->f(Lkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :goto_0
    instance-of v0, p1, Lcom/kwai/framework/network/access/exception/AntispamException;

    .line 17236035
    .line 17236036
    if-nez v0, :cond_2

    .line 17236037
    .line 17236038
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17236039
    .line 17236040
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handlePendingActivityException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_2
    iget-object p1, p0, Lpgj/m$a;->d:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17236044
    .line 17236045
    const/4 v0, 0x4

    .line 17236046
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    iget-object v0, p0, Lpgj/m$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236054
    .line 17236055
    invoke-interface {p1, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p1

    .line 17236059
    if-nez p1, :cond_3

    .line 17236060
    .line 17236061
    iget-object p1, p0, Lpgj/m$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236062
    .line 17236063
    const/4 v0, -0x1

    .line 17236064
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17236065
    .line 17236066
    .line 17236067
    iget-object p1, p0, Lpgj/m$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236068
    .line 17236069
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_3
    return-void
.end method

.method public synthetic e(I)V
    .locals 0

    invoke-static {p0, p1}, Lrej/a;->a(Lrej/b;I)V

    return-void
.end method
