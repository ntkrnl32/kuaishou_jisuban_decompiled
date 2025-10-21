.class public Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->No()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$d;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$d;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p1

    .line 34603025
    if-nez p1, :cond_1

    .line 34603026
    .line 34603027
    return-void

    .line 34603028
    :cond_1
    if-eqz p2, :cond_2

    .line 34603029
    .line 34603030
    goto/16 :goto_1

    .line 34603031
    .line 34603032
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$d;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 34603033
    .line 34603034
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    const-class p2, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 34603038
    .line 34603039
    const-string v0, "18"

    .line 34603040
    .line 34603041
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result p2

    .line 34603045
    if-eqz p2, :cond_3

    .line 34603046
    .line 34603047
    goto/16 :goto_1

    .line 34603048
    .line 34603049
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object p2

    .line 34603053
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object p2

    .line 34603057
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34603058
    .line 34603059
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result p2

    .line 34603063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v0

    .line 34603067
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v0

    .line 34603071
    const/4 v1, 0x1

    .line 34603072
    sub-int/2addr v0, v1

    .line 34603073
    if-lt p2, v0, :cond_7

    .line 34603074
    .line 34603075
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p2

    .line 34603079
    invoke-virtual {p2}, Lgei/a;->I1()Z

    .line 34603080
    .line 34603081
    .line 34603082
    move-result p2

    .line 34603083
    if-nez p2, :cond_7

    .line 34603084
    .line 34603085
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    invoke-interface {p2}, Lqvh/i;->hasMore()Z

    .line 34603090
    .line 34603091
    .line 34603092
    move-result p2

    .line 34603093
    if-eqz p2, :cond_7

    .line 34603094
    .line 34603095
    const-class p2, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 34603096
    .line 34603097
    const-string v0, "20"

    .line 34603098
    .line 34603099
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603100
    .line 34603101
    .line 34603102
    move-result p2

    .line 34603103
    if-eqz p2, :cond_4

    .line 34603104
    .line 34603105
    goto :goto_0

    .line 34603106
    :cond_4
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->F:Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 34603107
    .line 34603108
    if-nez p2, :cond_5

    .line 34603109
    .line 34603110
    new-instance p2, Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 34603111
    .line 34603112
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v0

    .line 34603116
    const v2, 0x7f1202dc

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-direct {p2, v0, v2}, Lcom/kwai/library/widget/specific/misc/LoadingView;-><init>(Landroid/content/Context;I)V

    .line 34603120
    .line 34603121
    .line 34603122
    iput-object p2, p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->F:Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 34603123
    .line 34603124
    const/4 v0, 0x0

    .line 34603125
    invoke-virtual {p2, v1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_5
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->G:Landroid/widget/LinearLayout;

    .line 34603129
    .line 34603130
    const/4 v0, 0x0

    .line 34603131
    if-nez p2, :cond_6

    .line 34603132
    .line 34603133
    new-instance p2, Landroid/widget/LinearLayout;

    .line 34603134
    .line 34603135
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v1

    .line 34603139
    invoke-direct {p2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34603140
    .line 34603141
    .line 34603142
    iput-object p2, p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->G:Landroid/widget/LinearLayout;

    .line 34603143
    .line 34603144
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34603145
    .line 34603146
    .line 34603147
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->G:Landroid/widget/LinearLayout;

    .line 34603148
    .line 34603149
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->F:Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 34603150
    .line 34603151
    const/4 v2, -0x1

    .line 34603152
    const/4 v3, -0x2

    .line 34603153
    invoke-virtual {p2, v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object p2

    .line 34603160
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->G:Landroid/widget/LinearLayout;

    .line 34603161
    .line 34603162
    invoke-virtual {p2, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 34603163
    .line 34603164
    .line 34603165
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->G:Landroid/widget/LinearLayout;

    .line 34603166
    .line 34603167
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34603168
    .line 34603169
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 34603170
    .line 34603171
    .line 34603172
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603173
    .line 34603174
    .line 34603175
    :cond_6
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->F:Lcom/kwai/library/widget/specific/misc/LoadingView;

    .line 34603176
    .line 34603177
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34603178
    .line 34603179
    .line 34603180
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    invoke-interface {p1}, Lqvh/i;->load()V

    .line 34603185
    .line 34603186
    .line 34603187
    :cond_7
    :goto_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method
