.class public Lkxj/f;
.super Lxwj/b;
.source "kSourceFile"


# instance fields
.field public u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxwj/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je(J)V
    .locals 3

    .line 17235968
    const-class v0, Lkxj/f;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const-wide/16 v0, 0x0

    .line 17235980
    .line 17235981
    cmp-long v2, p1, v0

    .line 17235982
    .line 17235983
    if-gez v2, :cond_1

    .line 17235984
    .line 17235985
    move-wide p1, v0

    .line 17235986
    :cond_1
    iget-object v0, p0, Lkxj/f;->u:Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const v2, 0x7f110604

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const p1, 0x7f110605

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-static {v0, p1}, Lafd/f1;->h(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lkxj/f;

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
    const v0, 0x7f092046

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lkxj/f;->u:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lkxj/f;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Lswj/i;->l(Lvzh/i;)Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v0

    .line 1114129
    if-nez v0, :cond_1

    .line 1114130
    .line 1114131
    return-void

    .line 1114132
    :cond_1
    iget-object v0, p0, Lkxj/f;->u:Landroid/widget/TextView;

    .line 1114133
    .line 1114134
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v1

    .line 1114138
    const v2, 0x7f051b15

    .line 1114139
    .line 1114140
    .line 1114141
    const v3, 0x7f060077

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v3

    .line 1114148
    int-to-float v3, v3

    .line 1114149
    invoke-static {v1, v2, v3}, Lafd/z;->a(Landroid/content/Context;IF)Landroid/graphics/drawable/GradientDrawable;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v1

    .line 1114153
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1114154
    .line 1114155
    .line 1114156
    iget-object v0, p0, Lxwj/b;->t:Lvzh/i;

    .line 1114157
    .line 1114158
    invoke-interface {v0}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    invoke-static {v0}, Lswj/i;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-wide v0

    .line 1114166
    invoke-virtual {p0, v0, v1}, Lkxj/f;->Je(J)V

    .line 1114167
    .line 1114168
    .line 1114169
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1114170
    .line 1114171
    const-class v1, Lf0e/b;

    .line 1114172
    .line 1114173
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1114178
    .line 1114179
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v0

    .line 1114183
    new-instance v1, Lkxj/e;

    .line 1114184
    .line 1114185
    invoke-direct {v1, p0}, Lkxj/e;-><init>(Lkxj/f;)V

    .line 1114186
    .line 1114187
    .line 1114188
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v0

    .line 1114192
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114193
    .line 1114194
    .line 1114195
    return-void
.end method
