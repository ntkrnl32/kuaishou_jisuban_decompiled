.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->cf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->d:Ljava/lang/String;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->e:Ljava/lang/String;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->f:Lcom/yxcorp/image/callercontext/b;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 34209804
    .line 34209805
    const-string p2, "ProfileHeaderStatusPresenter"

    .line 34209806
    .line 34209807
    invoke-interface {p1, p2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    const-string p2, "showMockStatus onFailure"

    .line 34209812
    .line 34209813
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 9

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_HEADER:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 51576848
    .line 51576849
    const-string p3, "ProfileHeaderStatusPresenter"

    .line 51576850
    .line 51576851
    invoke-interface {p1, p3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object p1

    .line 51576855
    const-string p3, "showMockStatus onFinalImageSet"

    .line 51576856
    .line 51576857
    invoke-static {p1, p3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576858
    .line 51576859
    .line 51576860
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 51576861
    .line 51576862
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576863
    .line 51576864
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->gf(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/Object;)V

    .line 51576865
    .line 51576866
    .line 51576867
    if-eqz p2, :cond_3

    .line 51576868
    .line 51576869
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 51576870
    .line 51576871
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->S:Z

    .line 51576872
    .line 51576873
    if-eqz p2, :cond_1

    .line 51576874
    .line 51576875
    goto/16 :goto_1

    .line 51576876
    .line 51576877
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->d:Ljava/lang/String;

    .line 51576878
    .line 51576879
    if-eqz p2, :cond_3

    .line 51576880
    .line 51576881
    iget-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51576882
    .line 51576883
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->e:Ljava/lang/String;

    .line 51576884
    .line 51576885
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l;->f:Lcom/yxcorp/image/callercontext/b;

    .line 51576886
    .line 51576887
    sget-object v4, Lfai/d;->a:Lfai/d;

    .line 51576888
    .line 51576889
    new-instance v2, Ljava/io/File;

    .line 51576890
    .line 51576891
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51576892
    .line 51576893
    .line 51576894
    invoke-static {v2}, Ly4k/c1;->e(Ljava/io/File;)Landroid/net/Uri;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object p2

    .line 51576898
    const-string v2, "getUriFromFile(File(it))"

    .line 51576899
    .line 51576900
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576901
    .line 51576902
    .line 51576903
    new-instance v7, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l$a;

    .line 51576904
    .line 51576905
    invoke-direct {v7, p3, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter$l$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 51576906
    .line 51576907
    .line 51576908
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576909
    .line 51576910
    .line 51576911
    const-class v0, Lfai/d;

    .line 51576912
    .line 51576913
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576914
    .line 51576915
    .line 51576916
    move-result v0

    .line 51576917
    const/4 v8, 0x1

    .line 51576918
    if-eqz v0, :cond_2

    .line 51576919
    .line 51576920
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object v2

    .line 51576924
    const-class v5, Lfai/d;

    .line 51576925
    .line 51576926
    const-string v6, "2"

    .line 51576927
    .line 51576928
    move-object v0, p3

    .line 51576929
    move-object v1, p2

    .line 51576930
    move-object v3, v7

    .line 51576931
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576932
    .line 51576933
    .line 51576934
    move-result v0

    .line 51576935
    if-eqz v0, :cond_2

    .line 51576936
    .line 51576937
    goto :goto_0

    .line 51576938
    :cond_2
    const-string v0, "imageView"

    .line 51576939
    .line 51576940
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576941
    .line 51576942
    .line 51576943
    const-string v0, "uri"

    .line 51576944
    .line 51576945
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576946
    .line 51576947
    .line 51576948
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object v0

    .line 51576952
    invoke-virtual {v0, p2}, Lwdj/f;->z(Landroid/net/Uri;)Lwdj/f;

    .line 51576953
    .line 51576954
    .line 51576955
    move-result-object p2

    .line 51576956
    invoke-virtual {p2}, Lwdj/f;->E()[Lwdj/e;

    .line 51576957
    .line 51576958
    .line 51576959
    move-result-object p2

    .line 51576960
    const-string v0, "create()\n      .addUri(uri)\n      .buildRequests()"

    .line 51576961
    .line 51576962
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576963
    .line 51576964
    .line 51576965
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 51576966
    .line 51576967
    .line 51576968
    move-result-object v0

    .line 51576969
    sget-object v1, Lfai/d;->k:Lcom/yxcorp/image/callercontext/b;

    .line 51576970
    .line 51576971
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object v0

    .line 51576975
    check-cast v0, Lkf/d;

    .line 51576976
    .line 51576977
    invoke-virtual {v0, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51576978
    .line 51576979
    .line 51576980
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51576981
    .line 51576982
    .line 51576983
    new-instance p2, Lfai/c;

    .line 51576984
    .line 51576985
    invoke-direct {p2, v8, v7}, Lfai/c;-><init>(ILcg/b;)V

    .line 51576986
    .line 51576987
    .line 51576988
    invoke-virtual {v0, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51576989
    .line 51576990
    .line 51576991
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51576992
    .line 51576993
    .line 51576994
    move-result-object p2

    .line 51576995
    const-string v0, "loopCount: Int,\n    list\u2026       }\n      }).build()"

    .line 51576996
    .line 51576997
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576998
    .line 51576999
    .line 51577000
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51577001
    .line 51577002
    .line 51577003
    :goto_0
    iput-boolean v8, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->S:Z

    .line 51577004
    .line 51577005
    :cond_3
    :goto_1
    return-void
.end method
