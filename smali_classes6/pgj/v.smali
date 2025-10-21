.class public Lpgj/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:[I

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Lcom/yxcorp/login/util/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/util/g;[ILcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lpgj/v;->d:Lcom/yxcorp/login/util/g;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lpgj/v;->b:[I

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lpgj/v;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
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
    .locals 7
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lpgj/v;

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
    iget-object p1, p0, Lpgj/v;->b:[I

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    aget p1, p1, v0

    .line 17235983
    .line 17235984
    const-class v0, Lafj/c;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const-string v2, "2"

    .line 17235988
    .line 17235989
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235997
    .line 17235998
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v0, "RISK_NOTICE_POPUP"

    .line 17236002
    .line 17236003
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    const-string v1, "type"

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236023
    .line 17236024
    const/4 v2, 0x0

    .line 17236025
    const/4 v3, 0x4

    .line 17236026
    const/4 v5, 0x0

    .line 17236027
    const/4 v6, 0x0

    .line 17236028
    const-string v1, "2699180"

    .line 17236029
    .line 17236030
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    :try_start_0
    iget-object p1, p0, Lpgj/v;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236034
    .line 17236035
    invoke-static {p1}, Ly4k/n1;->E(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_1

    .line 17236039
    :catch_0
    move-exception p1

    .line 17236040
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_1
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
