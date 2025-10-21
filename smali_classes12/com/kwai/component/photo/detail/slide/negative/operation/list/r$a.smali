.class public Lcom/kwai/component/photo/detail/slide/negative/operation/list/r$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r$a;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 17956864
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r$a;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;

    .line 17956876
    .line 17956877
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956878
    .line 17956879
    .line 17956880
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;

    .line 17956881
    .line 17956882
    const-string v1, "5"

    .line 17956883
    .line 17956884
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v1

    .line 17956888
    if-eqz v1, :cond_1

    .line 17956889
    .line 17956890
    goto/16 :goto_1

    .line 17956891
    .line 17956892
    :cond_1
    const-string v1, "FeedbackRecreationPresenter"

    .line 17956893
    .line 17956894
    const-string v2, "startVideoRecreation"

    .line 17956895
    .line 17956896
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956897
    .line 17956898
    .line 17956899
    const-string v1, "6"

    .line 17956900
    .line 17956901
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v0

    .line 17956905
    if-eqz v0, :cond_2

    .line 17956906
    .line 17956907
    goto :goto_0

    .line 17956908
    :cond_2
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->w:Lio/reactivex/subjects/PublishSubject;

    .line 17956909
    .line 17956910
    const/4 v1, 0x0

    .line 17956911
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956912
    .line 17956913
    .line 17956914
    move-result-object v1

    .line 17956915
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17956916
    .line 17956917
    .line 17956918
    :goto_0
    iget-object v3, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956919
    .line 17956920
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956921
    .line 17956922
    iget-object v1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->y:Leqc/f;

    .line 17956923
    .line 17956924
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17956925
    .line 17956926
    .line 17956927
    move-result-object v1

    .line 17956928
    check-cast v1, Ljava/lang/Boolean;

    .line 17956929
    .line 17956930
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956931
    .line 17956932
    .line 17956933
    move-result v1

    .line 17956934
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17956935
    .line 17956936
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17956937
    .line 17956938
    .line 17956939
    const-string v2, "PLAYER_PANEL_VIDEO_SHARE_BUTTON"

    .line 17956940
    .line 17956941
    iput-object v2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17956942
    .line 17956943
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17956944
    .line 17956945
    .line 17956946
    move-result-object v2

    .line 17956947
    const/4 v4, 0x6

    .line 17956948
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956949
    .line 17956950
    .line 17956951
    move-result-object v4

    .line 17956952
    const-string v6, "button_type"

    .line 17956953
    .line 17956954
    invoke-virtual {v2, v6, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17956955
    .line 17956956
    .line 17956957
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17956958
    .line 17956959
    .line 17956960
    move-result-object v1

    .line 17956961
    const-string v4, "is_simplify_screen"

    .line 17956962
    .line 17956963
    invoke-virtual {v2, v4, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17956964
    .line 17956965
    .line 17956966
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17956967
    .line 17956968
    .line 17956969
    move-result-object v1

    .line 17956970
    iput-object v1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17956971
    .line 17956972
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17956973
    .line 17956974
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17956975
    .line 17956976
    .line 17956977
    if-eqz v0, :cond_3

    .line 17956978
    .line 17956979
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956980
    .line 17956981
    if-eqz v0, :cond_3

    .line 17956982
    .line 17956983
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17956984
    .line 17956985
    .line 17956986
    move-result-object v0

    .line 17956987
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17956988
    .line 17956989
    :cond_3
    const/4 v4, 0x1

    .line 17956990
    const/4 v7, 0x0

    .line 17956991
    const-string v2, ""

    .line 17956992
    .line 17956993
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17956994
    .line 17956995
    .line 17956996
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956997
    .line 17956998
    .line 17956999
    move-result-object v0

    .line 17957000
    iget-object v1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17957001
    .line 17957002
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/r;->x:Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 17957003
    .line 17957004
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17957005
    .line 17957006
    if-eqz v2, :cond_4

    .line 17957007
    .line 17957008
    const-class v2, Lju8/c;

    .line 17957009
    .line 17957010
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17957011
    .line 17957012
    invoke-static {v2, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17957013
    .line 17957014
    .line 17957015
    move-result-object v2

    .line 17957016
    new-instance v3, Lsvi/p3;

    .line 17957017
    .line 17957018
    invoke-direct {v3, v0, v1, p1}, Lsvi/p3;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;)V

    .line 17957019
    .line 17957020
    .line 17957021
    new-instance p1, Lsvi/q3;

    .line 17957022
    .line 17957023
    invoke-direct {p1, v1}, Lsvi/q3;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17957024
    .line 17957025
    .line 17957026
    invoke-virtual {v2, v3, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17957027
    .line 17957028
    .line 17957029
    goto :goto_1

    .line 17957030
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17957031
    .line 17957032
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957033
    .line 17957034
    .line 17957035
    const-string v1, "startVideoRecreation: activity is "

    .line 17957036
    .line 17957037
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957038
    .line 17957039
    .line 17957040
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17957041
    .line 17957042
    .line 17957043
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957044
    .line 17957045
    .line 17957046
    move-result-object p1

    .line 17957047
    const-string v0, "FeedShareUtils"

    .line 17957048
    .line 17957049
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17957050
    .line 17957051
    .line 17957052
    :goto_1
    return-void
.end method
