.class public final Lo0g/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgr9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0g/b;-><init>(Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lo0g/b;


# direct methods
.method public constructor <init>(Lo0g/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lo0g/b$d;->a:Lo0g/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;IIII)V
    .locals 3

    .line 86573056
    const-class v0, Lo0g/b$d;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object p2

    .line 86573075
    aput-object p2, v1, v2

    .line 86573076
    .line 86573077
    const/4 p2, 0x2

    .line 86573078
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object p3

    .line 86573082
    aput-object p3, v1, p2

    .line 86573083
    .line 86573084
    const/4 p2, 0x3

    .line 86573085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object p3

    .line 86573089
    aput-object p3, v1, p2

    .line 86573090
    .line 86573091
    const/4 p2, 0x4

    .line 86573092
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object p3

    .line 86573096
    aput-object p3, v1, p2

    .line 86573097
    .line 86573098
    const-string p2, "1"

    .line 86573099
    .line 86573100
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573101
    .line 86573102
    .line 86573103
    move-result p2

    .line 86573104
    if-eqz p2, :cond_0

    .line 86573105
    .line 86573106
    return-void

    .line 86573107
    :cond_0
    const-string p2, "tabStrip"

    .line 86573108
    .line 86573109
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573110
    .line 86573111
    .line 86573112
    iget-object p1, p0, Lo0g/b$d;->a:Lo0g/b;

    .line 86573113
    .line 86573114
    iget-object p1, p1, Lo0g/b;->x:Lqq9/h;

    .line 86573115
    .line 86573116
    const-string p2, "containerController"

    .line 86573117
    .line 86573118
    const/4 p3, 0x0

    .line 86573119
    if-nez p1, :cond_1

    .line 86573120
    .line 86573121
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86573122
    .line 86573123
    .line 86573124
    move-object p1, p3

    .line 86573125
    :cond_1
    iget-object p4, p0, Lo0g/b$d;->a:Lo0g/b;

    .line 86573126
    .line 86573127
    iget-object p4, p4, Lo0g/b;->w:Lqq9/l;

    .line 86573128
    .line 86573129
    const-string p5, "kcubeTab"

    .line 86573130
    .line 86573131
    if-nez p4, :cond_2

    .line 86573132
    .line 86573133
    invoke-static {p5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86573134
    .line 86573135
    .line 86573136
    move-object p4, p3

    .line 86573137
    :cond_2
    invoke-interface {p4}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 86573138
    .line 86573139
    .line 86573140
    move-result-object p4

    .line 86573141
    invoke-interface {p1, p4}, Lqq9/j;->F(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 86573142
    .line 86573143
    .line 86573144
    move-result p1

    .line 86573145
    if-nez p1, :cond_3

    .line 86573146
    .line 86573147
    return-void

    .line 86573148
    :cond_3
    iget-object p1, p0, Lo0g/b$d;->a:Lo0g/b;

    .line 86573149
    .line 86573150
    iget-object p1, p1, Lo0g/b;->G:Landroid/os/Handler;

    .line 86573151
    .line 86573152
    const/16 p4, 0x3e9

    .line 86573153
    .line 86573154
    invoke-virtual {p1, p4}, Landroid/os/Handler;->removeMessages(I)V

    .line 86573155
    .line 86573156
    .line 86573157
    iget-object p1, p0, Lo0g/b$d;->a:Lo0g/b;

    .line 86573158
    .line 86573159
    iget-object v0, p1, Lo0g/b;->u:Lgr9/a;

    .line 86573160
    .line 86573161
    if-nez v0, :cond_4

    .line 86573162
    .line 86573163
    const-string v0, "barController"

    .line 86573164
    .line 86573165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86573166
    .line 86573167
    .line 86573168
    move-object v0, p3

    .line 86573169
    :cond_4
    invoke-interface {v0}, Lgr9/a;->D()I

    .line 86573170
    .line 86573171
    .line 86573172
    move-result v0

    .line 86573173
    iput v0, p1, Lo0g/b;->C:I

    .line 86573174
    .line 86573175
    iget-object p1, p0, Lo0g/b$d;->a:Lo0g/b;

    .line 86573176
    .line 86573177
    iget-object p1, p1, Lo0g/b;->G:Landroid/os/Handler;

    .line 86573178
    .line 86573179
    const-wide/16 v0, 0x64

    .line 86573180
    .line 86573181
    invoke-virtual {p1, p4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 86573182
    .line 86573183
    .line 86573184
    iget-object p1, p0, Lo0g/b$d;->a:Lo0g/b;

    .line 86573185
    .line 86573186
    iget-object p1, p1, Lo0g/b;->x:Lqq9/h;

    .line 86573187
    .line 86573188
    if-nez p1, :cond_5

    .line 86573189
    .line 86573190
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86573191
    .line 86573192
    .line 86573193
    move-object p1, p3

    .line 86573194
    :cond_5
    invoke-interface {p1}, Lqq9/h;->y()Ltq9/c;

    .line 86573195
    .line 86573196
    .line 86573197
    move-result-object p1

    .line 86573198
    iget-object p2, p0, Lo0g/b$d;->a:Lo0g/b;

    .line 86573199
    .line 86573200
    iget-object p2, p2, Lo0g/b;->w:Lqq9/l;

    .line 86573201
    .line 86573202
    if-nez p2, :cond_6

    .line 86573203
    .line 86573204
    invoke-static {p5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86573205
    .line 86573206
    .line 86573207
    move-object p2, p3

    .line 86573208
    :cond_6
    sget-object p4, Ldc8/a;->z:Ltq9/q;

    .line 86573209
    .line 86573210
    const-string p5, "TAB_BUBBLE"

    .line 86573211
    .line 86573212
    invoke-static {p4, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573213
    .line 86573214
    .line 86573215
    invoke-interface {p1, p2, p4}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 86573216
    .line 86573217
    .line 86573218
    move-result-object p1

    .line 86573219
    check-cast p1, Lec8/j;

    .line 86573220
    .line 86573221
    if-eqz p1, :cond_8

    .line 86573222
    .line 86573223
    const-class p2, Lec8/j;

    .line 86573224
    .line 86573225
    const-string p4, "9"

    .line 86573226
    .line 86573227
    invoke-static {p1, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573228
    .line 86573229
    .line 86573230
    move-result-object p2

    .line 86573231
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 86573232
    .line 86573233
    if-eq p2, p4, :cond_7

    .line 86573234
    .line 86573235
    check-cast p2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 86573236
    .line 86573237
    move-object p3, p2

    .line 86573238
    goto :goto_0

    .line 86573239
    :cond_7
    iget-object p1, p1, Lec8/j;->j:Ljava/lang/ref/WeakReference;

    .line 86573240
    .line 86573241
    if-eqz p1, :cond_8

    .line 86573242
    .line 86573243
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86573244
    .line 86573245
    .line 86573246
    move-result-object p1

    .line 86573247
    move-object p3, p1

    .line 86573248
    check-cast p3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 86573249
    .line 86573250
    :cond_8
    :goto_0
    if-eqz p3, :cond_9

    .line 86573251
    .line 86573252
    invoke-virtual {p3}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 86573253
    .line 86573254
    .line 86573255
    move-result p1

    .line 86573256
    if-eqz p1, :cond_9

    .line 86573257
    .line 86573258
    invoke-virtual {p3}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 86573259
    .line 86573260
    .line 86573261
    :cond_9
    iget-object p1, p0, Lo0g/b$d;->a:Lo0g/b;

    .line 86573262
    .line 86573263
    invoke-virtual {p1}, Lo0g/b;->Ne()V

    .line 86573264
    .line 86573265
    .line 86573266
    iget-object p1, p0, Lo0g/b$d;->a:Lo0g/b;

    .line 86573267
    .line 86573268
    invoke-virtual {p1}, Lo0g/b;->Ke()V

    .line 86573269
    .line 86573270
    .line 86573271
    return-void
.end method
