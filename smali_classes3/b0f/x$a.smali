.class public final Lb0f/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/x;->Je(Ljava/lang/String;)Lcom/google/android/material/tabs/TabLayout$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/x;

.field public final synthetic c:Lcom/google/android/material/tabs/TabLayout$f;


# direct methods
.method public constructor <init>(Lb0f/x;Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    iput-object p1, p0, Lb0f/x$a;->b:Lb0f/x;

    iput-object p2, p0, Lb0f/x$a;->c:Lcom/google/android/material/tabs/TabLayout$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lb0f/x$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lb0f/x$a;->b:Lb0f/x;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lb0f/x;->u:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17367058
    .line 17367059
    .line 17367060
    :cond_1
    iget-object p1, p0, Lb0f/x$a;->b:Lb0f/x;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lb0f/x;->E:Lpek/c;

    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    if-nez p1, :cond_2

    .line 17367066
    .line 17367067
    const-string p1, "mSerialPanelTopIndicatorClickSubject"

    .line 17367068
    .line 17367069
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    move-object p1, v0

    .line 17367073
    :cond_2
    iget-object v1, p0, Lb0f/x$a;->c:Lcom/google/android/material/tabs/TabLayout$f;

    .line 17367074
    .line 17367075
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    if-eqz p1, :cond_6

    .line 17367083
    .line 17367084
    iget-object p1, p0, Lb0f/x$a;->b:Lb0f/x;

    .line 17367085
    .line 17367086
    iget-object p1, p1, Lb0f/x;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17367087
    .line 17367088
    if-nez p1, :cond_3

    .line 17367089
    .line 17367090
    const-string p1, "mFragment"

    .line 17367091
    .line 17367092
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    move-object p1, v0

    .line 17367096
    :cond_3
    instance-of v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17367097
    .line 17367098
    if-eqz v1, :cond_4

    .line 17367099
    .line 17367100
    move-object v0, p1

    .line 17367101
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17367102
    .line 17367103
    :cond_4
    if-eqz v0, :cond_5

    .line 17367104
    .line 17367105
    const/4 p1, 0x1

    .line 17367106
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->xp(Z)V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_5
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    const/4 v0, 0x0

    .line 17367114
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367115
    .line 17367116
    const-string v1, "serialLogV2"

    .line 17367117
    .line 17367118
    const-string v2, "\u5408\u96c6\u9762\u677f\u70b9\u51fb\u5408\u96c6/\u76f8\u5173\u5408\u96c6\u4e86\uff0c\u6d88\u8d39\u4e86"

    .line 17367119
    .line 17367120
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_6
    return-void
.end method
