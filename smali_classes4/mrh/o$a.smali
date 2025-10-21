.class public Lmrh/o$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmrh/o;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lmrh/o;


# direct methods
.method public constructor <init>(Lmrh/o;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/o$a;->c:Lmrh/o;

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
    .locals 4

    .line 17235968
    const-class v0, Lmrh/o$a;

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
    iget-object p1, p0, Lmrh/o$a;->c:Lmrh/o;

    .line 17235980
    .line 17235981
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v0, Lmrh/o;

    .line 17235985
    .line 17235986
    const-string v1, "6"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    if-nez v0, :cond_2

    .line 17236000
    .line 17236001
    goto :goto_1

    .line 17236002
    :cond_2
    iget-object v0, p1, Lmrh/o;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236003
    .line 17236004
    const-class v2, Llrh/h;

    .line 17236005
    .line 17236006
    const/4 v3, 0x0

    .line 17236007
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_3

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_3
    const-string v1, "3155612"

    .line 17236015
    .line 17236016
    const-string v2, "NOTIFICATION_SETTING_BUTTON"

    .line 17236017
    .line 17236018
    invoke-static {v1, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    invoke-virtual {v1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v0

    .line 17236029
    iget-object p1, p1, Lmrh/o;->E:Ljava/util/ArrayList;

    .line 17236030
    .line 17236031
    sget v1, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingActivity;->c:I

    .line 17236032
    .line 17236033
    const-class v1, Lcom/yxcorp/gifshow/notice/box/setting/NoticeBoxSettingActivity;

    .line 17236034
    .line 17236035
    const-string v2, "3"

    .line 17236036
    .line 17236037
    invoke-static {v0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v2

    .line 17236041
    if-eqz v2, :cond_4

    .line 17236042
    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_4
    new-instance v2, Landroid/content/Intent;

    .line 17236045
    .line 17236046
    invoke-direct {v2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v1, "NOTICE_BOX_PLATE_SETTINGS"

    .line 17236050
    .line 17236051
    invoke-static {v2, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17236055
    .line 17236056
    .line 17236057
    :goto_1
    return-void
.end method
