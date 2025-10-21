.class public final Lwfj/h$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfj/h;->af(Landroid/view/View;ILcom/kwai/framework/model/user/MultiHistoryData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lwfj/h;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/framework/model/user/MultiHistoryData;


# direct methods
.method public constructor <init>(Lwfj/h;Landroid/view/View;ILcom/kwai/framework/model/user/MultiHistoryData;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lwfj/h$c;->c:Lwfj/h;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lwfj/h$c;->d:Landroid/view/View;

    .line 67764227
    .line 67764228
    iput p3, p0, Lwfj/h$c;->e:I

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lwfj/h$c;->f:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 17235968
    const-class v0, Lwfj/h$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, p0, Lwfj/h$c;->c:Lwfj/h;

    .line 17235985
    .line 17235986
    invoke-virtual {p1}, Ltfj/h0;->Ne()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-nez p1, :cond_1

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lwfj/h$c;->d:Landroid/view/View;

    .line 17235993
    .line 17235994
    const/4 v0, 0x0

    .line 17235995
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object p1, p0, Lwfj/h$c;->c:Lwfj/h;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    new-instance v1, Logj/k;

    .line 17236005
    .line 17236006
    iget-object v2, p0, Lwfj/h$c;->c:Lwfj/h;

    .line 17236007
    .line 17236008
    invoke-virtual {v2}, Lwfj/h;->Ve()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    new-instance v3, Lwfj/h$c$a;

    .line 17236013
    .line 17236014
    iget-object v4, p0, Lwfj/h$c;->d:Landroid/view/View;

    .line 17236015
    .line 17236016
    iget-object v5, p0, Lwfj/h$c;->c:Lwfj/h;

    .line 17236017
    .line 17236018
    iget v6, p0, Lwfj/h$c;->e:I

    .line 17236019
    .line 17236020
    iget-object v7, p0, Lwfj/h$c;->f:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 17236021
    .line 17236022
    invoke-direct {v3, v4, v5, v6, v7}, Lwfj/h$c$a;-><init>(Landroid/view/View;Lwfj/h;ILcom/kwai/framework/model/user/MultiHistoryData;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-direct {v1, v0, v2, v3}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {p1, v1}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17236029
    .line 17236030
    .line 17236031
    return-void

    .line 17236032
    :cond_1
    iget-object p1, p0, Lwfj/h$c;->c:Lwfj/h;

    .line 17236033
    .line 17236034
    iget v0, p0, Lwfj/h$c;->e:I

    .line 17236035
    .line 17236036
    iget-object v1, p0, Lwfj/h$c;->f:Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 17236037
    .line 17236038
    invoke-virtual {p1, v0, v1}, Lwfj/h;->Se(ILcom/kwai/framework/model/user/MultiHistoryData;)V

    .line 17236039
    .line 17236040
    .line 17236041
    return-void
.end method
