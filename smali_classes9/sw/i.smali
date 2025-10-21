.class public final Lsw/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsw/i$a;
    }
.end annotation


# static fields
.field public static final g:Lsw/i$a;

.field public static final h:Landroid/os/Handler;


# instance fields
.field public final b:Luw/b;

.field public final c:Ljava/lang/String;

.field public d:Lcom/kwai/library/widget/popup/common/Popup;

.field public e:Lacj/d;

.field public f:Lcom/kuaishou/activity/kwaibubble/KwaiPopView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lsw/i$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lsw/i$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lsw/i;->g:Lsw/i$a;

    .line 262151
    .line 262152
    new-instance v0, Landroid/os/Handler;

    .line 262153
    .line 262154
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lsw/i;->h:Landroid/os/Handler;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>(Luw/b;Ljava/lang/String;)V
    .locals 1

    .line 33685504
    const-string v0, "kwaiPop"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "popupId"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    iput-object p1, p0, Lsw/i;->b:Luw/b;

    .line 33685518
    .line 33685519
    iput-object p2, p0, Lsw/i;->c:Ljava/lang/String;

    .line 33685520
    .line 33685521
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

.method public final a()Lsw/i;
    .locals 5

    .line 983040
    const-class v0, Lsw/i;

    .line 983041
    .line 983042
    const-string v1, "1"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983045
    .line 983046
    .line 983047
    move-result-object v0

    .line 983048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983049
    .line 983050
    if-eq v0, v1, :cond_0

    .line 983051
    .line 983052
    check-cast v0, Lsw/i;

    .line 983053
    .line 983054
    return-object v0

    .line 983055
    :cond_0
    iget-object v0, p0, Lsw/i;->b:Luw/b;

    .line 983056
    .line 983057
    invoke-interface {v0}, Luw/b;->getActivity()Landroid/app/Activity;

    .line 983058
    .line 983059
    .line 983060
    move-result-object v0

    .line 983061
    if-eqz v0, :cond_6

    .line 983062
    .line 983063
    new-instance v1, Lacj/d;

    .line 983064
    .line 983065
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 983066
    .line 983067
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 983068
    .line 983069
    iget-object v4, p0, Lsw/i;->c:Ljava/lang/String;

    .line 983070
    .line 983071
    invoke-direct {v1, v0, v2, v3, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 983072
    .line 983073
    .line 983074
    const/4 v2, 0x0

    .line 983075
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983076
    .line 983077
    .line 983078
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983079
    .line 983080
    .line 983081
    const/4 v2, 0x0

    .line 983082
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983083
    .line 983084
    .line 983085
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->x(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983086
    .line 983087
    .line 983088
    iget-object v2, p0, Lsw/i;->b:Luw/b;

    .line 983089
    .line 983090
    invoke-interface {v2}, Luw/b;->getBuilder()Luw/c;

    .line 983091
    .line 983092
    .line 983093
    move-result-object v2

    .line 983094
    iget-object v2, v2, Luw/c;->l:Landroid/graphics/drawable/Drawable;

    .line 983095
    .line 983096
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983097
    .line 983098
    .line 983099
    iget-object v2, p0, Lsw/i;->b:Luw/b;

    .line 983100
    .line 983101
    invoke-interface {v2}, Luw/b;->getBuilder()Luw/c;

    .line 983102
    .line 983103
    .line 983104
    move-result-object v2

    .line 983105
    iget-object v2, v2, Luw/c;->d:Ljava/lang/Integer;

    .line 983106
    .line 983107
    if-eqz v2, :cond_1

    .line 983108
    .line 983109
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 983110
    .line 983111
    .line 983112
    move-result v2

    .line 983113
    iget-object v3, p0, Lsw/i;->b:Luw/b;

    .line 983114
    .line 983115
    invoke-interface {v3}, Luw/b;->getBuilder()Luw/c;

    .line 983116
    .line 983117
    .line 983118
    move-result-object v3

    .line 983119
    iget-object v3, v3, Luw/c;->c:Ljava/lang/String;

    .line 983120
    .line 983121
    invoke-virtual {v1, v3, v2}, Lacj/d;->e1(Ljava/lang/String;I)Lacj/d;

    .line 983122
    .line 983123
    .line 983124
    :cond_1
    iget-object v2, p0, Lsw/i;->b:Luw/b;

    .line 983125
    .line 983126
    invoke-interface {v2}, Luw/b;->getBuilder()Luw/c;

    .line 983127
    .line 983128
    .line 983129
    move-result-object v2

    .line 983130
    iget-wide v2, v2, Luw/c;->i:J

    .line 983131
    .line 983132
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983133
    .line 983134
    .line 983135
    iget-object v2, p0, Lsw/i;->b:Luw/b;

    .line 983136
    .line 983137
    invoke-interface {v2}, Luw/b;->getBuilder()Luw/c;

    .line 983138
    .line 983139
    .line 983140
    move-result-object v2

    .line 983141
    iget-boolean v2, v2, Luw/c;->n:Z

    .line 983142
    .line 983143
    if-eqz v2, :cond_2

    .line 983144
    .line 983145
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->m()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983146
    .line 983147
    .line 983148
    :cond_2
    iget-object v2, p0, Lsw/i;->b:Luw/b;

    .line 983149
    .line 983150
    invoke-interface {v2}, Luw/b;->getBuilder()Luw/c;

    .line 983151
    .line 983152
    .line 983153
    move-result-object v2

    .line 983154
    iget-object v2, v2, Luw/c;->m:Luw/h;

    .line 983155
    .line 983156
    sget-object v3, Luw/h$a;->a:Luw/h$a;

    .line 983157
    .line 983158
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983159
    .line 983160
    .line 983161
    move-result v3

    .line 983162
    if-eqz v3, :cond_3

    .line 983163
    .line 983164
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 983165
    .line 983166
    goto :goto_0

    .line 983167
    :cond_3
    sget-object v3, Luw/h$c;->a:Luw/h$c;

    .line 983168
    .line 983169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983170
    .line 983171
    .line 983172
    move-result v3

    .line 983173
    if-eqz v3, :cond_4

    .line 983174
    .line 983175
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 983176
    .line 983177
    goto :goto_0

    .line 983178
    :cond_4
    sget-object v3, Luw/h$b;->a:Luw/h$b;

    .line 983179
    .line 983180
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983181
    .line 983182
    .line 983183
    move-result v2

    .line 983184
    if-eqz v2, :cond_5

    .line 983185
    .line 983186
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 983187
    .line 983188
    :goto_0
    invoke-virtual {v1, v2}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 983189
    .line 983190
    .line 983191
    iget-object v2, p0, Lsw/i;->b:Luw/b;

    .line 983192
    .line 983193
    invoke-interface {v2}, Luw/b;->getBuilder()Luw/c;

    .line 983194
    .line 983195
    .line 983196
    move-result-object v2

    .line 983197
    iget-boolean v2, v2, Luw/c;->o:Z

    .line 983198
    .line 983199
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983200
    .line 983201
    .line 983202
    const-string v2, "ACTIVITY_KWAI_POP"

    .line 983203
    .line 983204
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983205
    .line 983206
    .line 983207
    iget-object v2, p0, Lsw/i;->b:Luw/b;

    .line 983208
    .line 983209
    invoke-interface {v2}, Luw/b;->getBuilder()Luw/c;

    .line 983210
    .line 983211
    .line 983212
    move-result-object v2

    .line 983213
    iget-boolean v2, v2, Luw/c;->q:Z

    .line 983214
    .line 983215
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983216
    .line 983217
    .line 983218
    new-instance v2, Lsw/i$b;

    .line 983219
    .line 983220
    invoke-direct {v2, v0, p0}, Lsw/i$b;-><init>(Landroid/app/Activity;Lsw/i;)V

    .line 983221
    .line 983222
    .line 983223
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 983224
    .line 983225
    .line 983226
    check-cast v1, Lacj/d;

    .line 983227
    .line 983228
    iput-object v1, p0, Lsw/i;->e:Lacj/d;

    .line 983229
    .line 983230
    goto :goto_1

    .line 983231
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 983232
    .line 983233
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 983234
    .line 983235
    .line 983236
    throw v0

    .line 983237
    :cond_6
    :goto_1
    return-object p0
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 2

    .line 22020096
    const-class v0, Lsw/i;

    .line 22020097
    .line 22020098
    const-string v1, "6"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    sget-object v0, Lsw/i;->h:Landroid/os/Handler;

    .line 22020108
    .line 22020109
    new-instance v1, Lsw/i$c;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p0, p1}, Lsw/i$c;-><init>(Lsw/i;Ljava/lang/Integer;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lsw/i;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lsw/i;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public final e(Ljava/lang/Integer;)V
    .locals 2

    .line 16973824
    const-class v0, Lsw/i;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lsw/i;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-object p1, p0, Lsw/i;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_2

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lsw/q;)Lsw/i;
    .locals 2

    .line 16973824
    const-class v0, Lsw/i;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lsw/i;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "listener"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lsw/i;->e:Lacj/d;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lsw/i;->a()Lsw/i;

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_1
    iget-object v0, p0, Lsw/i;->e:Lacj/d;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    new-instance v1, Lsw/i$d;

    .line 16973856
    .line 16973857
    invoke-direct {v1, p0, p1}, Lsw/i$d;-><init>(Lsw/i;Lsw/q;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    const/4 p1, 0x0

    .line 16973866
    :goto_0
    iput-object p1, p0, Lsw/i;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973867
    .line 16973868
    return-object p0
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
