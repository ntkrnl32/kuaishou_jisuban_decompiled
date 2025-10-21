.class public final Lbpb/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpb/f;->a(Ljava/lang/ref/WeakReference;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yxcorp/gifshow/widget/p;

.field public final synthetic h:Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/yxcorp/gifshow/widget/p;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 0

    iput-object p1, p0, Lbpb/f$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lbpb/f$a;->c:Ljava/lang/CharSequence;

    iput-object p3, p0, Lbpb/f$a;->d:Ljava/lang/CharSequence;

    iput-boolean p4, p0, Lbpb/f$a;->e:Z

    iput-boolean p5, p0, Lbpb/f$a;->f:Z

    iput-object p6, p0, Lbpb/f$a;->g:Lcom/yxcorp/gifshow/widget/p;

    iput-object p7, p0, Lbpb/f$a;->h:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2686976
    const-class v0, Lbpb/f;

    .line 2686977
    .line 2686978
    const-class v1, Lbpb/f$a;

    .line 2686979
    .line 2686980
    const-string v2, "1"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686983
    .line 2686984
    .line 2686985
    move-result v1

    .line 2686986
    if-eqz v1, :cond_0

    .line 2686987
    .line 2686988
    return-void

    .line 2686989
    :cond_0
    iget-object v1, p0, Lbpb/f$a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2686990
    .line 2686991
    if-eqz v1, :cond_3

    .line 2686992
    .line 2686993
    iget-object v2, p0, Lbpb/f$a;->c:Ljava/lang/CharSequence;

    .line 2686994
    .line 2686995
    iget-object v3, p0, Lbpb/f$a;->d:Ljava/lang/CharSequence;

    .line 2686996
    .line 2686997
    iget-boolean v4, p0, Lbpb/f$a;->e:Z

    .line 2686998
    .line 2686999
    iget-boolean v5, p0, Lbpb/f$a;->f:Z

    .line 2687000
    .line 2687001
    iget-object v6, p0, Lbpb/f$a;->g:Lcom/yxcorp/gifshow/widget/p;

    .line 2687002
    .line 2687003
    iget-object v7, p0, Lbpb/f$a;->h:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 2687004
    .line 2687005
    sget-object v8, Lbpb/f;->a:Lbpb/f;

    .line 2687006
    .line 2687007
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687008
    .line 2687009
    .line 2687010
    const-string v9, "3"

    .line 2687011
    .line 2687012
    invoke-static {v0, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687013
    .line 2687014
    .line 2687015
    move-result v10

    .line 2687016
    const/4 v11, 0x1

    .line 2687017
    if-eqz v10, :cond_1

    .line 2687018
    .line 2687019
    const/4 v10, 0x7

    .line 2687020
    new-array v10, v10, [Ljava/lang/Object;

    .line 2687021
    .line 2687022
    const/4 v12, 0x0

    .line 2687023
    aput-object v1, v10, v12

    .line 2687024
    .line 2687025
    aput-object v2, v10, v11

    .line 2687026
    .line 2687027
    const/4 v12, 0x2

    .line 2687028
    aput-object v3, v10, v12

    .line 2687029
    .line 2687030
    const/4 v12, 0x3

    .line 2687031
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687032
    .line 2687033
    .line 2687034
    move-result-object v13

    .line 2687035
    aput-object v13, v10, v12

    .line 2687036
    .line 2687037
    const/4 v12, 0x4

    .line 2687038
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v13

    .line 2687042
    aput-object v13, v10, v12

    .line 2687043
    .line 2687044
    const/4 v12, 0x5

    .line 2687045
    aput-object v6, v10, v12

    .line 2687046
    .line 2687047
    const/4 v12, 0x6

    .line 2687048
    aput-object v7, v10, v12

    .line 2687049
    .line 2687050
    invoke-static {v10, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687051
    .line 2687052
    .line 2687053
    move-result-object v10

    .line 2687054
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 2687055
    .line 2687056
    if-eq v10, v12, :cond_1

    .line 2687057
    .line 2687058
    check-cast v10, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 2687059
    .line 2687060
    goto :goto_0

    .line 2687061
    :cond_1
    new-instance v10, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 2687062
    .line 2687063
    invoke-direct {v10, v1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;)V

    .line 2687064
    .line 2687065
    .line 2687066
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->n0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 2687067
    .line 2687068
    .line 2687069
    invoke-virtual {v10, v3}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->m0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 2687070
    .line 2687071
    .line 2687072
    const-wide/16 v12, 0xbb8

    .line 2687073
    .line 2687074
    invoke-virtual {v10, v12, v13}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2687075
    .line 2687076
    .line 2687077
    invoke-virtual {v10, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2687078
    .line 2687079
    .line 2687080
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 2687081
    .line 2687082
    .line 2687083
    move-result-object v2

    .line 2687084
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-object v2

    .line 2687088
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2687089
    .line 2687090
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687091
    .line 2687092
    .line 2687093
    check-cast v2, Landroid/view/ViewGroup;

    .line 2687094
    .line 2687095
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2687096
    .line 2687097
    .line 2687098
    invoke-virtual {v10, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2687099
    .line 2687100
    .line 2687101
    new-instance v2, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 2687102
    .line 2687103
    const v5, 0x7f0c0a9b

    .line 2687104
    .line 2687105
    .line 2687106
    invoke-direct {v2, v5}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 2687107
    .line 2687108
    .line 2687109
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2687110
    .line 2687111
    .line 2687112
    invoke-virtual {v10, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2687113
    .line 2687114
    .line 2687115
    invoke-virtual {v10, v11, v11}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2687116
    .line 2687117
    .line 2687118
    new-instance v2, Lbpb/b;

    .line 2687119
    .line 2687120
    invoke-direct {v2, v1, v4}, Lbpb/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 2687121
    .line 2687122
    .line 2687123
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->d0(Ljea/d;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 2687124
    .line 2687125
    .line 2687126
    new-instance v2, Lbpb/c;

    .line 2687127
    .line 2687128
    invoke-direct {v2, v1, v3, v6}, Lbpb/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/p;)V

    .line 2687129
    .line 2687130
    .line 2687131
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2687132
    .line 2687133
    .line 2687134
    sget-object v2, Lbpb/d;->a:Lbpb/d;

    .line 2687135
    .line 2687136
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2687137
    .line 2687138
    .line 2687139
    sget-object v2, Lbpb/e;->a:Lbpb/e;

    .line 2687140
    .line 2687141
    invoke-virtual {v10, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2687142
    .line 2687143
    .line 2687144
    const-string v2, "builder"

    .line 2687145
    .line 2687146
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687147
    .line 2687148
    .line 2687149
    invoke-static {v0, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2687150
    .line 2687151
    .line 2687152
    :goto_0
    invoke-virtual {v10}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 2687153
    .line 2687154
    .line 2687155
    move-result-object v2

    .line 2687156
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2687157
    .line 2687158
    .line 2687159
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2687160
    .line 2687161
    .line 2687162
    move-result-object v2

    .line 2687163
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687164
    .line 2687165
    .line 2687166
    const-string v3, "5"

    .line 2687167
    .line 2687168
    invoke-static {v1, v2, v8, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687169
    .line 2687170
    .line 2687171
    move-result v0

    .line 2687172
    if-eqz v0, :cond_2

    .line 2687173
    .line 2687174
    goto :goto_1

    .line 2687175
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2687176
    .line 2687177
    .line 2687178
    move-result-object v0

    .line 2687179
    const-string v3, "is_PYMK"

    .line 2687180
    .line 2687181
    const-string v4, "TRUE"

    .line 2687182
    .line 2687183
    invoke-virtual {v0, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2687184
    .line 2687185
    .line 2687186
    const-string v3, "button_content"

    .line 2687187
    .line 2687188
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2687189
    .line 2687190
    .line 2687191
    const/16 v2, 0x1c

    .line 2687192
    .line 2687193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687194
    .line 2687195
    .line 2687196
    move-result-object v2

    .line 2687197
    const-string v3, "scene"

    .line 2687198
    .line 2687199
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2687200
    .line 2687201
    .line 2687202
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2687203
    .line 2687204
    .line 2687205
    move-result-object v0

    .line 2687206
    const-string v2, "PYMK_SEND_VIEW_TIPS"

    .line 2687207
    .line 2687208
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 2687209
    .line 2687210
    .line 2687211
    move-result-object v2

    .line 2687212
    invoke-virtual {v2, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 2687213
    .line 2687214
    .line 2687215
    invoke-virtual {v2, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 2687216
    .line 2687217
    .line 2687218
    :cond_3
    :goto_1
    return-void
.end method
