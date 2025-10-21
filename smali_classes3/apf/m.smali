.class public final synthetic Lapf/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapf/m;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;

    iput-object p2, p0, Lapf/m;->c:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    iget-object p1, p0, Lapf/m;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;

    .line 17367041
    .line 17367042
    iget-object v0, p0, Lapf/m;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367043
    .line 17367044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const/4 v1, 0x3

    .line 17367048
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17367049
    .line 17367050
    .line 17367051
    iget p1, p1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$b;->c:I

    .line 17367052
    .line 17367053
    const-class v0, Lapf/f;

    .line 17367054
    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    const-string v2, "5"

    .line 17367057
    .line 17367058
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_0

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367066
    .line 17367067
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v1, "HALF_SCREEN_FOLLOW_POPUP_LATER_BUTTON"

    .line 17367071
    .line 17367072
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367073
    .line 17367074
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    invoke-static {p1}, Lapf/f;->a(I)Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v2, "source"

    .line 17367083
    .line 17367084
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367092
    .line 17367093
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367094
    .line 17367095
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367096
    .line 17367097
    .line 17367098
    const/4 v1, 0x1

    .line 17367099
    invoke-static {v1, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17367100
    .line 17367101
    .line 17367102
    :goto_0
    return-void
.end method
