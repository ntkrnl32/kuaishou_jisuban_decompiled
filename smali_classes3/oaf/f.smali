.class public Loaf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxwd/b;


# static fields
.field public static a:Z

.field public static b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 3

    .line 34209792
    const-class v0, Loaf/f;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209813
    .line 34209814
    if-nez v1, :cond_1

    .line 34209815
    .line 34209816
    return-void

    .line 34209817
    :cond_1
    const/4 v1, 0x0

    .line 34209818
    const-string v2, "COMMENT_SHARE"

    .line 34209819
    .line 34209820
    invoke-static {v0, v1, v2}, Ljn8/f;->b(Landroid/app/Activity;ZLjava/lang/String;)Leek/z;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    sget-object v2, Loaf/e;->b:Loaf/e;

    .line 34209825
    .line 34209826
    invoke-virtual {v1, v2}, Leek/z;->y(Lhek/r;)Leek/m;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    sget-object v2, Lep9/r;->a:Leek/y;

    .line 34209831
    .line 34209832
    invoke-virtual {v1, v2}, Leek/m;->z(Leek/y;)Leek/m;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v1

    .line 34209836
    new-instance v2, Loaf/d;

    .line 34209837
    .line 34209838
    invoke-direct {v2, v0, p0, p1}, Loaf/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    invoke-virtual {v1, v2, p0}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;ZZ)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/QComment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    const-class v0, Loaf/f;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    aput-object p3, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x3

    .line 86310933
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310934
    .line 86310935
    .line 86310936
    move-result-object v3

    .line 86310937
    aput-object v3, v1, v2

    .line 86310938
    .line 86310939
    const/4 v2, 0x4

    .line 86310940
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310941
    .line 86310942
    .line 86310943
    move-result-object v3

    .line 86310944
    aput-object v3, v1, v2

    .line 86310945
    .line 86310946
    const-string v2, "2"

    .line 86310947
    .line 86310948
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310949
    .line 86310950
    .line 86310951
    move-result v0

    .line 86310952
    if-eqz v0, :cond_0

    .line 86310953
    .line 86310954
    return-void

    .line 86310955
    :cond_0
    sput-boolean p4, Loaf/f;->a:Z

    .line 86310956
    .line 86310957
    sput-boolean p5, Loaf/f;->b:Z

    .line 86310958
    .line 86310959
    invoke-virtual {p0, p1, p2, p3}, Loaf/f;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V

    .line 86310960
    .line 86310961
    .line 86310962
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V
    .locals 9

    .line 69795840
    const-class v5, Loaf/f;

    .line 69795841
    .line 69795842
    const-string v6, "8"

    .line 69795843
    .line 69795844
    move-object v0, p1

    .line 69795845
    move-object v1, p2

    .line 69795846
    move-object v2, p3

    .line 69795847
    move-object v3, p4

    .line 69795848
    move-object v4, p0

    .line 69795849
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795850
    .line 69795851
    .line 69795852
    move-result v0

    .line 69795853
    if-eqz v0, :cond_0

    .line 69795854
    .line 69795855
    return-void

    .line 69795856
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69795857
    .line 69795858
    invoke-static {p3}, Ljxd/k0;->d(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 69795859
    .line 69795860
    .line 69795861
    move-result-object v1

    .line 69795862
    invoke-static {v0, p3, v1}, Lcom/yxcorp/gifshow/share/z;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)Lcom/yxcorp/gifshow/share/OperationModel;

    .line 69795863
    .line 69795864
    .line 69795865
    move-result-object v0

    .line 69795866
    new-instance v1, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 69795867
    .line 69795868
    sget-object v5, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 69795869
    .line 69795870
    invoke-static {}, Lnoi/e;->h1()Lcom/yxcorp/gifshow/share/OperationFactoryAdapter;

    .line 69795871
    .line 69795872
    .line 69795873
    move-result-object v6

    .line 69795874
    new-instance v7, Loaf/k;

    .line 69795875
    .line 69795876
    invoke-direct {v7}, Loaf/k;-><init>()V

    .line 69795877
    .line 69795878
    .line 69795879
    const/4 v8, 0x0

    .line 69795880
    move-object v2, v1

    .line 69795881
    move-object v3, p1

    .line 69795882
    move-object v4, v0

    .line 69795883
    invoke-direct/range {v2 .. v8}, Lcom/yxcorp/gifshow/share/KwaiOperator;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/share/KwaiOperator$Style;Lqni/z1;Lqni/z1;Lqni/z1;)V

    .line 69795884
    .line 69795885
    .line 69795886
    invoke-virtual {p3}, Lcom/kuaishou/android/model/mix/QComment;->getRootCommentId()Ljava/lang/String;

    .line 69795887
    .line 69795888
    .line 69795889
    move-result-object v2

    .line 69795890
    iget-object v3, p3, Lcom/kuaishou/android/model/mix/QComment;->mParent:Lcom/kuaishou/android/model/mix/QComment;

    .line 69795891
    .line 69795892
    if-eqz v3, :cond_1

    .line 69795893
    .line 69795894
    iget-object v2, v3, Lcom/kuaishou/android/model/mix/QComment;->mId:Ljava/lang/String;

    .line 69795895
    .line 69795896
    :cond_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69795897
    .line 69795898
    .line 69795899
    move-result v3

    .line 69795900
    if-eqz v3, :cond_2

    .line 69795901
    .line 69795902
    const-string v2, "-1"

    .line 69795903
    .line 69795904
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69795905
    .line 69795906
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795907
    .line 69795908
    .line 69795909
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69795910
    .line 69795911
    .line 69795912
    move-result-object v4

    .line 69795913
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795914
    .line 69795915
    .line 69795916
    const-string v4, ","

    .line 69795917
    .line 69795918
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795919
    .line 69795920
    .line 69795921
    invoke-virtual {p3}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 69795922
    .line 69795923
    .line 69795924
    move-result-object v5

    .line 69795925
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795926
    .line 69795927
    .line 69795928
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795929
    .line 69795930
    .line 69795931
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795932
    .line 69795933
    .line 69795934
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795935
    .line 69795936
    .line 69795937
    move-result-object v2

    .line 69795938
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 69795939
    .line 69795940
    .line 69795941
    move-result v3

    .line 69795942
    if-eqz v3, :cond_3

    .line 69795943
    .line 69795944
    const-string v3, "VIDEO"

    .line 69795945
    .line 69795946
    goto :goto_0

    .line 69795947
    :cond_3
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 69795948
    .line 69795949
    .line 69795950
    move-result v3

    .line 69795951
    if-eqz v3, :cond_4

    .line 69795952
    .line 69795953
    const-string v3, "IMAGE"

    .line 69795954
    .line 69795955
    goto :goto_0

    .line 69795956
    :cond_4
    const-string v3, "UNKNOWN"

    .line 69795957
    .line 69795958
    :goto_0
    new-instance v4, Loaf/i;

    .line 69795959
    .line 69795960
    invoke-direct {v4, v1, v0, p2}, Loaf/i;-><init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 69795961
    .line 69795962
    .line 69795963
    new-instance v0, Lqni/g0;

    .line 69795964
    .line 69795965
    iget-object v1, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 69795966
    .line 69795967
    const/4 v5, 0x0

    .line 69795968
    invoke-static {v1, v5}, Lqni/c3;->d(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 69795969
    .line 69795970
    .line 69795971
    move-result-object v1

    .line 69795972
    const-string v6, "PHOTO_COMMENT"

    .line 69795973
    .line 69795974
    invoke-direct {v0, p1, v6, v2, v1}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 69795975
    .line 69795976
    .line 69795977
    invoke-virtual {v0, v3}, Ljjb/m;->r(Ljava/lang/String;)Ljjb/m;

    .line 69795978
    .line 69795979
    .line 69795980
    move-result-object p1

    .line 69795981
    check-cast p1, Lqni/g0;

    .line 69795982
    .line 69795983
    invoke-virtual {p1, v4}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 69795984
    .line 69795985
    .line 69795986
    move-result-object p1

    .line 69795987
    check-cast p1, Lqni/g0;

    .line 69795988
    .line 69795989
    new-instance v0, Lqni/b3;

    .line 69795990
    .line 69795991
    invoke-direct {v0}, Lqni/b3;-><init>()V

    .line 69795992
    .line 69795993
    .line 69795994
    invoke-virtual {p1, v0}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 69795995
    .line 69795996
    .line 69795997
    move-result-object p1

    .line 69795998
    check-cast p1, Lqni/g0;

    .line 69795999
    .line 69796000
    invoke-virtual {p1}, Lqni/g0;->y()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 69796001
    .line 69796002
    .line 69796003
    move-result-object v0

    .line 69796004
    const/4 v1, 0x0

    .line 69796005
    if-eqz v0, :cond_5

    .line 69796006
    .line 69796007
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 69796008
    .line 69796009
    .line 69796010
    move-result-object v0

    .line 69796011
    goto :goto_1

    .line 69796012
    :cond_5
    move-object v0, v1

    .line 69796013
    :goto_1
    invoke-virtual {v4, p2, v0}, Loaf/i;->u(Lcom/yxcorp/gifshow/entity/QPhoto;Lrpi/c;)Lnoi/v;

    .line 69796014
    .line 69796015
    .line 69796016
    move-result-object p2

    .line 69796017
    invoke-static {p3}, Ljxd/k0;->e(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 69796018
    .line 69796019
    .line 69796020
    move-result-object v0

    .line 69796021
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69796022
    .line 69796023
    .line 69796024
    move-result v0

    .line 69796025
    const/4 v2, 0x1

    .line 69796026
    if-nez v0, :cond_7

    .line 69796027
    .line 69796028
    invoke-static {p3}, Ljxd/k0;->e(Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;

    .line 69796029
    .line 69796030
    .line 69796031
    move-result-object p3

    .line 69796032
    invoke-virtual {p2, p3}, Lnoi/v;->m(Ljava/lang/String;)V

    .line 69796033
    .line 69796034
    .line 69796035
    sget-boolean p3, Loaf/f;->a:Z

    .line 69796036
    .line 69796037
    if-eqz p3, :cond_6

    .line 69796038
    .line 69796039
    sget-boolean p3, Loaf/f;->b:Z

    .line 69796040
    .line 69796041
    if-eqz p3, :cond_6

    .line 69796042
    .line 69796043
    const/4 v5, 0x1

    .line 69796044
    :cond_6
    invoke-virtual {p2, v5}, Lnoi/v;->o(Z)V

    .line 69796045
    .line 69796046
    .line 69796047
    :cond_7
    new-instance p3, Lcom/kwai/sharelib/a;

    .line 69796048
    .line 69796049
    invoke-virtual {p1}, Lqni/g0;->a()Ljjb/l;

    .line 69796050
    .line 69796051
    .line 69796052
    move-result-object p1

    .line 69796053
    invoke-direct {p3, p1, v4}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 69796054
    .line 69796055
    .line 69796056
    invoke-virtual {p3, p2}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 69796057
    .line 69796058
    .line 69796059
    move-result-object p1

    .line 69796060
    const-class p2, Loaf/f;

    .line 69796061
    .line 69796062
    const-string p3, "9"

    .line 69796063
    .line 69796064
    invoke-static {p4, v1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796065
    .line 69796066
    .line 69796067
    move-result-object p2

    .line 69796068
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 69796069
    .line 69796070
    if-eq p2, p3, :cond_8

    .line 69796071
    .line 69796072
    move-object v1, p2

    .line 69796073
    check-cast v1, Ljava/lang/String;

    .line 69796074
    .line 69796075
    goto :goto_2

    .line 69796076
    :cond_8
    invoke-static {p4}, Lqni/c3;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 69796077
    .line 69796078
    .line 69796079
    move-result-object p2

    .line 69796080
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69796081
    .line 69796082
    .line 69796083
    move-result p3

    .line 69796084
    if-eqz p3, :cond_9

    .line 69796085
    .line 69796086
    goto :goto_2

    .line 69796087
    :cond_9
    invoke-static {v2, p2}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 69796088
    .line 69796089
    .line 69796090
    move-result-object v1

    .line 69796091
    :goto_2
    if-eqz v1, :cond_a

    .line 69796092
    .line 69796093
    invoke-virtual {p1, v1}, Lcom/kwai/sharelib/a;->c(Ljava/lang/String;)V

    .line 69796094
    .line 69796095
    .line 69796096
    :cond_a
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/QComment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Loaf/f;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-static {p1, p2}, Loaf/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    return p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/QComment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    const-class v4, Loaf/f;

    .line 51773441
    .line 51773442
    const-string v5, "1"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-class v0, Loaf/f;

    .line 51773456
    .line 51773457
    const/4 v1, 0x0

    .line 51773458
    const-string v2, "3"

    .line 51773459
    .line 51773460
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773461
    .line 51773462
    .line 51773463
    move-result v0

    .line 51773464
    if-eqz v0, :cond_1

    .line 51773465
    .line 51773466
    goto :goto_0

    .line 51773467
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51773468
    .line 51773469
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51773470
    .line 51773471
    .line 51773472
    move-result v0

    .line 51773473
    if-nez v0, :cond_3

    .line 51773474
    .line 51773475
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51773476
    .line 51773477
    .line 51773478
    move-result-object v0

    .line 51773479
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object v2

    .line 51773483
    if-nez v2, :cond_2

    .line 51773484
    .line 51773485
    goto :goto_0

    .line 51773486
    :cond_2
    const v0, -0x660cda9c

    .line 51773487
    .line 51773488
    .line 51773489
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object v0

    .line 51773493
    move-object v1, v0

    .line 51773494
    check-cast v1, Ljl8/b;

    .line 51773495
    .line 51773496
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object v3

    .line 51773500
    const/16 v5, 0x10

    .line 51773501
    .line 51773502
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 51773503
    .line 51773504
    const v4, 0x7f11221c

    .line 51773505
    .line 51773506
    .line 51773507
    invoke-virtual {v0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 51773508
    .line 51773509
    .line 51773510
    move-result-object v6

    .line 51773511
    iget-object v7, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51773512
    .line 51773513
    const/4 v8, 0x0

    .line 51773514
    const/4 v9, 0x0

    .line 51773515
    new-instance v10, Loaf/c;

    .line 51773516
    .line 51773517
    invoke-direct {v10, p1, p2}, Loaf/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 51773518
    .line 51773519
    .line 51773520
    const-string v4, "share to message"

    .line 51773521
    .line 51773522
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 51773523
    .line 51773524
    .line 51773525
    move-result-object v0

    .line 51773526
    invoke-interface {v0}, Lnhj/d;->m()V

    .line 51773527
    .line 51773528
    .line 51773529
    goto :goto_0

    .line 51773530
    :cond_3
    invoke-static {p1, p2}, Loaf/f;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V

    .line 51773531
    .line 51773532
    .line 51773533
    :goto_0
    invoke-static {p1, p2, p3}, Loaf/j;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Ljava/lang/String;)V

    .line 51773534
    .line 51773535
    .line 51773536
    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;Z)Z
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/mix/QComment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773441
    .line 51773442
    const-class v1, Loaf/f;

    .line 51773443
    .line 51773444
    const-string v2, "7"

    .line 51773445
    .line 51773446
    move-object v3, p0

    .line 51773447
    move-object v4, p1

    .line 51773448
    move-object v5, p2

    .line 51773449
    move v6, p3

    .line 51773450
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51773451
    .line 51773452
    .line 51773453
    move-result-object v1

    .line 51773454
    if-eq v1, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast v1, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-class v1, Loaf/j;

    .line 51773464
    .line 51773465
    const/4 v3, 0x0

    .line 51773466
    const-string v2, "2"

    .line 51773467
    .line 51773468
    move-object v4, p1

    .line 51773469
    move-object v5, p2

    .line 51773470
    move v6, p3

    .line 51773471
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51773472
    .line 51773473
    .line 51773474
    move-result-object v1

    .line 51773475
    if-eq v1, v0, :cond_1

    .line 51773476
    .line 51773477
    check-cast v1, Ljava/lang/Boolean;

    .line 51773478
    .line 51773479
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773480
    .line 51773481
    .line 51773482
    move-result p1

    .line 51773483
    goto :goto_0

    .line 51773484
    :cond_1
    if-nez p3, :cond_2

    .line 51773485
    .line 51773486
    invoke-static {p1, p2}, Loaf/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 51773487
    .line 51773488
    .line 51773489
    move-result p1

    .line 51773490
    goto :goto_0

    .line 51773491
    :cond_2
    invoke-static {p1, p2}, Loaf/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 51773492
    .line 51773493
    .line 51773494
    move-result p1

    .line 51773495
    if-eqz p1, :cond_5

    .line 51773496
    .line 51773497
    iget-object p1, p2, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 51773498
    .line 51773499
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51773500
    .line 51773501
    .line 51773502
    move-result p1

    .line 51773503
    if-eqz p1, :cond_4

    .line 51773504
    .line 51773505
    invoke-static {}, Lynb/c2;->G2()Z

    .line 51773506
    .line 51773507
    .line 51773508
    move-result p1

    .line 51773509
    if-nez p1, :cond_3

    .line 51773510
    .line 51773511
    invoke-static {p2}, Ljxd/n0;->b(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 51773512
    .line 51773513
    .line 51773514
    move-result p1

    .line 51773515
    if-eqz p1, :cond_4

    .line 51773516
    .line 51773517
    :cond_3
    invoke-static {}, Lynb/c2;->G2()Z

    .line 51773518
    .line 51773519
    .line 51773520
    move-result p1

    .line 51773521
    if-eqz p1, :cond_5

    .line 51773522
    .line 51773523
    :cond_4
    const/4 p1, 0x1

    .line 51773524
    goto :goto_0

    .line 51773525
    :cond_5
    const/4 p1, 0x0

    .line 51773526
    :goto_0
    return p1
.end method

.method public getId()I
    .locals 1

    const v0, 0x7f1130af

    return v0
.end method
