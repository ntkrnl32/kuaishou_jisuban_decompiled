.class public final Lcom/yxcorp/gifshow/widget/GuestLoginBtn$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/GuestLoginBtn;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$c;->b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$c;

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
    const-string v0, "popup"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$c;->b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17235985
    .line 17235986
    iput-object p1, v0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235987
    .line 17235988
    const p1, 0x2a2f1c3d

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    check-cast p1, Lpn9/f;

    .line 17235996
    .line 17235997
    invoke-interface {p1}, Lpn9/f;->GB0()V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GuestLoginBtn$c;->b:Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17236001
    .line 17236002
    const v0, 0x7f1160da

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    const-string v1, "string(R.string.youke_1585815)"

    .line 17236010
    .line 17236011
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    const-class v1, Lcom/yxcorp/gifshow/widget/GuestLoginBtn;

    .line 17236018
    .line 17236019
    const-string v2, "10"

    .line 17236020
    .line 17236021
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    if-eqz p1, :cond_1

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_1
    const-string p1, "title"

    .line 17236029
    .line 17236030
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236034
    .line 17236035
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v2, "GUEST_GUIDE_BUBBLE"

    .line 17236039
    .line 17236040
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236041
    .line 17236042
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    invoke-virtual {v2, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236054
    .line 17236055
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236056
    .line 17236057
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    const/4 v0, 0x7

    .line 17236065
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :goto_0
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
