.class public Lo1g/y2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1g/y2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lo1g/y2;


# direct methods
.method public constructor <init>(Lo1g/y2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo1g/y2$a;->c:Lo1g/y2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lo1g/y2$a;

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
    iget-object p1, p0, Lo1g/y2$a;->c:Lo1g/y2;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lo1g/y2;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLinkUrl:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-nez p1, :cond_1

    .line 17235990
    .line 17235991
    const p1, 0x66dce92a

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    check-cast p1, Lrd9/l;

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lo1g/y2$a;->c:Lo1g/y2;

    .line 17236001
    .line 17236002
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iget-object v1, p0, Lo1g/y2$a;->c:Lo1g/y2;

    .line 17236007
    .line 17236008
    iget-object v1, v1, Lo1g/y2;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236009
    .line 17236010
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLinkUrl:Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-virtual {p1, v0, v1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    iget-object v0, p0, Lo1g/y2$a;->c:Lo1g/y2;

    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_1
    iget-object p1, p0, Lo1g/y2$a;->c:Lo1g/y2;

    .line 17236030
    .line 17236031
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    const-class v0, Lo1g/y2;

    .line 17236035
    .line 17236036
    const-string v1, "5"

    .line 17236037
    .line 17236038
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v0

    .line 17236042
    if-eqz v0, :cond_2

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236046
    .line 17236047
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v1, "CLICK_X3_FEED_ENTRANCE"

    .line 17236051
    .line 17236052
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236053
    .line 17236054
    iget-object v1, p1, Lo1g/y2;->v:Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

    .line 17236055
    .line 17236056
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mLinkUrl:Ljava/lang/String;

    .line 17236057
    .line 17236058
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17236063
    .line 17236064
    iget-object v1, p1, Lo1g/y2;->w:Leqc/f;

    .line 17236065
    .line 17236066
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v1

    .line 17236070
    check-cast v1, Ljava/lang/Integer;

    .line 17236071
    .line 17236072
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v1

    .line 17236076
    const/4 v2, 0x1

    .line 17236077
    add-int/2addr v1, v2

    .line 17236078
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 17236079
    .line 17236080
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236081
    .line 17236082
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236083
    .line 17236084
    .line 17236085
    iget-object p1, p1, Lo1g/y2;->u:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 17236086
    .line 17236087
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/ExtMeta;->mTubeKoi:Ljava/lang/String;

    .line 17236088
    .line 17236089
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236094
    .line 17236095
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_0
    return-void
.end method
