.class public final Lox7/r$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/r;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lox7/r;


# direct methods
.method public constructor <init>(Lox7/r;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lox7/r$b;->c:Lox7/r;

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
    .locals 4

    .line 17235968
    const-class v0, Lox7/r$b;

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
    iget-object p1, p0, Lox7/r$b;->c:Lox7/r;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lox7/r;->I:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235987
    .line 17235988
    if-eqz p1, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    iget-object p1, p0, Lox7/r$b;->c:Lox7/r;

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    iget-object v0, p0, Lox7/r$b;->c:Lox7/r;

    .line 17236002
    .line 17236003
    const v1, 0x67df4ca

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    check-cast v1, Lv98/j;

    .line 17236011
    .line 17236012
    sget-object v2, Lha8/o;->a:Lha8/o;

    .line 17236013
    .line 17236014
    invoke-virtual {v2}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    const/4 v3, 0x0

    .line 17236019
    invoke-interface {v1, p1, v2, v3}, Lv98/j;->us0(Landroid/app/Activity;Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Z)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    iput-object p1, v0, Lox7/r;->I:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236024
    .line 17236025
    :cond_2
    return-void
.end method
