.class public Lo1g/n$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1g/n;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lo1g/n;


# direct methods
.method public constructor <init>(Lo1g/n;Z)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lo1g/n$a;->c:Lo1g/n;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 17235968
    const-class v0, Lo1g/n$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const p1, 0x54358588

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    move-object v0, p1

    .line 17235987
    check-cast v0, Lap8/h;

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lo1g/n$a;->c:Lo1g/n;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    iget-object p1, p0, Lo1g/n$a;->c:Lo1g/n;

    .line 17235996
    .line 17235997
    iget-object v2, p1, Lo1g/n;->v:Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;

    .line 17235998
    .line 17235999
    iget-object v3, v2, Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;->mHotspotId:Ljava/lang/String;

    .line 17236000
    .line 17236001
    iget-object p1, p1, Lo1g/n;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236002
    .line 17236003
    iget-object v4, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaption:Ljava/lang/String;

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mDistance:Lcom/kwai/framework/model/common/Distance;

    .line 17236006
    .line 17236007
    iget-object v5, v2, Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;->mIntroduction:Ljava/lang/String;

    .line 17236008
    .line 17236009
    move-object v2, v3

    .line 17236010
    move-object v3, v4

    .line 17236011
    move-object v4, p1

    .line 17236012
    invoke-interface/range {v0 .. v5}, Lap8/h;->SU0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/common/Distance;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, p0, Lo1g/n$a;->c:Lo1g/n;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    const v0, 0x7f0100ac

    .line 17236022
    .line 17236023
    .line 17236024
    const v1, 0x7f01008d

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17236028
    .line 17236029
    .line 17236030
    iget-object p1, p0, Lo1g/n$a;->c:Lo1g/n;

    .line 17236031
    .line 17236032
    iget-object v0, p1, Lo1g/n;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236033
    .line 17236034
    iget-object v1, p1, Lo1g/n;->v:Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;

    .line 17236035
    .line 17236036
    iget-object v1, v1, Lcom/kwai/components/nearbymodel/model/CityHotSpotMeta;->mHotspotId:Ljava/lang/String;

    .line 17236037
    .line 17236038
    const/16 v2, 0xf

    .line 17236039
    .line 17236040
    const/16 v3, 0x52d

    .line 17236041
    .line 17236042
    iget-object p1, p1, Lo1g/n;->t:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17236043
    .line 17236044
    iget-object v6, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mKsOrderId:Ljava/lang/String;

    .line 17236045
    .line 17236046
    const-class p1, Lnq7/h;

    .line 17236047
    .line 17236048
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v4

    .line 17236052
    if-eqz v4, :cond_1

    .line 17236053
    .line 17236054
    const/4 v4, 0x5

    .line 17236055
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236056
    .line 17236057
    const/4 v5, 0x0

    .line 17236058
    aput-object v0, v4, v5

    .line 17236059
    .line 17236060
    const/4 v5, 0x1

    .line 17236061
    aput-object v1, v4, v5

    .line 17236062
    .line 17236063
    const/4 v5, 0x2

    .line 17236064
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v2

    .line 17236068
    aput-object v2, v4, v5

    .line 17236069
    .line 17236070
    const/4 v2, 0x3

    .line 17236071
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v3

    .line 17236075
    aput-object v3, v4, v2

    .line 17236076
    .line 17236077
    const/4 v2, 0x4

    .line 17236078
    aput-object v6, v4, v2

    .line 17236079
    .line 17236080
    const/4 v2, 0x0

    .line 17236081
    const-string v3, "2"

    .line 17236082
    .line 17236083
    invoke-static {v4, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236084
    .line 17236085
    .line 17236086
    move-result p1

    .line 17236087
    if-eqz p1, :cond_1

    .line 17236088
    .line 17236089
    goto :goto_0

    .line 17236090
    :cond_1
    const/4 v2, 0x1

    .line 17236091
    const/4 v3, 0x0

    .line 17236092
    const/16 v4, 0xf

    .line 17236093
    .line 17236094
    const/16 v5, 0x52d

    .line 17236095
    .line 17236096
    invoke-static/range {v0 .. v6}, Lnq7/h;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIIILjava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    :goto_0
    return-void
.end method
