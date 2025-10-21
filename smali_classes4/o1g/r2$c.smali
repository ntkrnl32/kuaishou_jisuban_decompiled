.class public final Lo1g/r2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1g/r2;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo1g/r2;


# direct methods
.method public constructor <init>(Lo1g/r2;)V
    .locals 0

    iput-object p1, p0, Lo1g/r2$c;->b:Lo1g/r2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 17235968
    const-class v0, Lo1g/r2$c;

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
    iget-object p1, p0, Lo1g/r2$c;->b:Lo1g/r2;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    const/4 v0, 0x1

    .line 17235990
    if-eqz p1, :cond_2

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lo1g/r2$c;->b:Lo1g/r2;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mIsUserStatus:Z

    .line 17235999
    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    const-class p1, Lrw8/b;

    .line 17236003
    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    invoke-static {p1, v2}, Lhld/b;->p(Ljava/lang/Class;Lhld/a;)Lhld/a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    check-cast p1, Lrw8/b;

    .line 17236010
    .line 17236011
    if-eqz p1, :cond_4

    .line 17236012
    .line 17236013
    iget-object v2, p0, Lo1g/r2$c;->b:Lo1g/r2;

    .line 17236014
    .line 17236015
    invoke-virtual {v2}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 17236020
    .line 17236021
    sget-object v3, Lcom/kwai/feature/post/api/liveavatar/LiveAvatarPostedStatus;->PHOTO:Lcom/kwai/feature/post/api/liveavatar/LiveAvatarPostedStatus;

    .line 17236022
    .line 17236023
    invoke-interface {p1, v2, v3}, Lrw8/b;->Ne0(ILcom/kwai/feature/post/api/liveavatar/LiveAvatarPostedStatus;)V

    .line 17236024
    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_1
    const-class p1, Lju8/g;

    .line 17236028
    .line 17236029
    invoke-static {p1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    check-cast p1, Lju8/g;

    .line 17236034
    .line 17236035
    if-eqz p1, :cond_4

    .line 17236036
    .line 17236037
    iget-object v2, p0, Lo1g/r2$c;->b:Lo1g/r2;

    .line 17236038
    .line 17236039
    invoke-virtual {v2}, Lo1g/r2;->Le()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 17236044
    .line 17236045
    const/4 v3, 0x0

    .line 17236046
    invoke-interface {p1, v2, v3, v0}, Lju8/g;->N1(IZZ)Z

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->s3()Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result p1

    .line 17236054
    const v2, 0x7f120624

    .line 17236055
    .line 17236056
    .line 17236057
    if-eqz p1, :cond_3

    .line 17236058
    .line 17236059
    const p1, 0x7f114bea

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-static {v2, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17236063
    .line 17236064
    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_3
    const p1, 0x7f1126f9

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-static {v2, p1}, Lkea/i;->b(II)Lkea/i;

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_4
    :goto_0
    iget-object p1, p0, Lo1g/r2$c;->b:Lo1g/r2;

    .line 17236073
    .line 17236074
    invoke-virtual {p1}, Lo1g/r2;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    iget-object v2, p0, Lo1g/r2$c;->b:Lo1g/r2;

    .line 17236079
    .line 17236080
    invoke-virtual {v2}, Lo1g/r2;->Je()J

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-wide v8

    .line 17236084
    const-class v2, Lyzf/s;

    .line 17236085
    .line 17236086
    const/4 v4, 0x0

    .line 17236087
    const-string v3, "4"

    .line 17236088
    .line 17236089
    move-object v5, p1

    .line 17236090
    move-wide v6, v8

    .line 17236091
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17236092
    .line 17236093
    .line 17236094
    move-result v2

    .line 17236095
    if-eqz v2, :cond_5

    .line 17236096
    .line 17236097
    goto :goto_1

    .line 17236098
    :cond_5
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236099
    .line 17236100
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236101
    .line 17236102
    .line 17236103
    const/16 v3, 0x568

    .line 17236104
    .line 17236105
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17236106
    .line 17236107
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17236108
    .line 17236109
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236110
    .line 17236111
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17236112
    .line 17236113
    .line 17236114
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v0

    .line 17236118
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v0

    .line 17236122
    invoke-static {p1, v8, v9}, Lyzf/s;->a(Lcom/yxcorp/gifshow/entity/QPhoto;J)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object p1

    .line 17236126
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object p1

    .line 17236130
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17236131
    .line 17236132
    .line 17236133
    :goto_1
    return-void
.end method
