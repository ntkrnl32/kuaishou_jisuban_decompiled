.class public final Llx7/s0$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llx7/s0;->Qe(Landroid/util/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Llx7/s0;


# direct methods
.method public constructor <init>(Llx7/s0;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Llx7/s0$c;->c:Llx7/s0;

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
    .locals 7

    .line 17956864
    const-class v0, Llx7/s0$c;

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
    iget-object p1, p0, Llx7/s0$c;->c:Llx7/s0;

    .line 17956876
    .line 17956877
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956878
    .line 17956879
    .line 17956880
    const-class v0, Llx7/s0;

    .line 17956881
    .line 17956882
    const-string v1, "30"

    .line 17956883
    .line 17956884
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    if-eqz v0, :cond_1

    .line 17956889
    .line 17956890
    goto/16 :goto_4

    .line 17956891
    .line 17956892
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956897
    .line 17956898
    const/4 v2, 0x0

    .line 17956899
    if-eqz v1, :cond_2

    .line 17956900
    .line 17956901
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956902
    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_2
    move-object v0, v2

    .line 17956905
    :goto_0
    if-nez v0, :cond_3

    .line 17956906
    .line 17956907
    goto/16 :goto_4

    .line 17956908
    .line 17956909
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 17956910
    .line 17956911
    .line 17956912
    move-result-object v1

    .line 17956913
    const/16 v3, 0x21f

    .line 17956914
    .line 17956915
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/activity/y;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 17956916
    .line 17956917
    .line 17956918
    move-result-object v1

    .line 17956919
    const-string v3, "appendPageIdToPagePath(a\u2026PageInterface.PYMK_SHARE)"

    .line 17956920
    .line 17956921
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956922
    .line 17956923
    .line 17956924
    iget-object v3, p1, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17956925
    .line 17956926
    const-string v4, "mDataItem"

    .line 17956927
    .line 17956928
    if-nez v3, :cond_4

    .line 17956929
    .line 17956930
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956931
    .line 17956932
    .line 17956933
    move-object v3, v2

    .line 17956934
    :cond_4
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17956935
    .line 17956936
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17956937
    .line 17956938
    if-eqz v3, :cond_5

    .line 17956939
    .line 17956940
    iget-object v3, v3, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mUserId:Ljava/lang/String;

    .line 17956941
    .line 17956942
    goto :goto_1

    .line 17956943
    :cond_5
    move-object v3, v2

    .line 17956944
    :goto_1
    if-nez v3, :cond_6

    .line 17956945
    .line 17956946
    const-string v3, ""

    .line 17956947
    .line 17956948
    :cond_6
    iget-object v5, p1, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17956949
    .line 17956950
    if-nez v5, :cond_7

    .line 17956951
    .line 17956952
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956953
    .line 17956954
    .line 17956955
    move-object v5, v2

    .line 17956956
    :cond_7
    iget-object v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareIMInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;

    .line 17956957
    .line 17956958
    iget-object v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->mUserInfo:Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    .line 17956959
    .line 17956960
    if-eqz v5, :cond_8

    .line 17956961
    .line 17956962
    iget v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;->mRawRecoReason:I

    .line 17956963
    .line 17956964
    goto :goto_2

    .line 17956965
    :cond_8
    const/4 v5, -0x1

    .line 17956966
    :goto_2
    new-instance v6, Ladf/f$b;

    .line 17956967
    .line 17956968
    invoke-direct {v6, v3, v1}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956969
    .line 17956970
    .line 17956971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956972
    .line 17956973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956974
    .line 17956975
    .line 17956976
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 17956977
    .line 17956978
    .line 17956979
    move-result-object v0

    .line 17956980
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956981
    .line 17956982
    .line 17956983
    const-string v0, "#follow"

    .line 17956984
    .line 17956985
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956986
    .line 17956987
    .line 17956988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956989
    .line 17956990
    .line 17956991
    move-result-object v0

    .line 17956992
    invoke-virtual {v6, v0}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 17956993
    .line 17956994
    .line 17956995
    const/4 v0, 0x1

    .line 17956996
    invoke-virtual {v6, v0}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 17956997
    .line 17956998
    .line 17956999
    invoke-virtual {v6}, Ladf/f$b;->c()Ladf/f;

    .line 17957000
    .line 17957001
    .line 17957002
    move-result-object v1

    .line 17957003
    const-string v6, "Builder(userId, pagePath\u2026ps(true)\n        .build()"

    .line 17957004
    .line 17957005
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957006
    .line 17957007
    .line 17957008
    invoke-static {v3, v0}, Lbpi/a;->e(Ljava/lang/String;Z)V

    .line 17957009
    .line 17957010
    .line 17957011
    iget-object v0, p1, Llx7/s0;->D:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17957012
    .line 17957013
    if-nez v0, :cond_9

    .line 17957014
    .line 17957015
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17957016
    .line 17957017
    .line 17957018
    move-object v0, v2

    .line 17957019
    :cond_9
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->prsid:Ljava/lang/String;

    .line 17957020
    .line 17957021
    const/4 v4, 0x2

    .line 17957022
    iget-object v6, p1, Llx7/s0;->B:Lydi/d;

    .line 17957023
    .line 17957024
    if-nez v6, :cond_a

    .line 17957025
    .line 17957026
    const-string v6, "mPositionGetter"

    .line 17957027
    .line 17957028
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17957029
    .line 17957030
    .line 17957031
    goto :goto_3

    .line 17957032
    :cond_a
    move-object v2, v6

    .line 17957033
    :goto_3
    invoke-interface {v2}, Lydi/d;->get()I

    .line 17957034
    .line 17957035
    .line 17957036
    move-result v2

    .line 17957037
    invoke-static {v0, v3, v4, v5, v2}, Lbpi/a;->r(Ljava/lang/String;Ljava/lang/String;III)V

    .line 17957038
    .line 17957039
    .line 17957040
    new-instance v0, Llx7/r0;

    .line 17957041
    .line 17957042
    invoke-direct {v0, p1}, Llx7/r0;-><init>(Llx7/s0;)V

    .line 17957043
    .line 17957044
    .line 17957045
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->c(Ladf/f;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;)V

    .line 17957046
    .line 17957047
    .line 17957048
    invoke-virtual {p1}, Llx7/s0;->Me()V

    .line 17957049
    .line 17957050
    .line 17957051
    :goto_4
    return-void
.end method
