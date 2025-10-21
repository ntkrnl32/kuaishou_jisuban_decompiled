.class public final Lux8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lux8/k;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lux8/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 35717120
    const-class v0, Lux8/k;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result p1

    .line 35717128
    if-eqz p1, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 35717132
    .line 35717133
    .line 35717134
    move-result-object p1

    .line 35717135
    const/4 p2, 0x0

    .line 35717136
    new-array p2, p2, [Ljava/lang/Object;

    .line 35717137
    .line 35717138
    const-string v0, "ReEditAfterDeleteOperator"

    .line 35717139
    .line 35717140
    const-string v1, "positive click"

    .line 35717141
    .line 35717142
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717143
    .line 35717144
    .line 35717145
    iget-object p1, p0, Lux8/k;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35717146
    .line 35717147
    const-class p2, Lux8/b;

    .line 35717148
    .line 35717149
    const/4 v0, 0x0

    .line 35717150
    const-string v1, "6"

    .line 35717151
    .line 35717152
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717153
    .line 35717154
    .line 35717155
    move-result p2

    .line 35717156
    if-eqz p2, :cond_1

    .line 35717157
    .line 35717158
    goto :goto_0

    .line 35717159
    :cond_1
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35717160
    .line 35717161
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35717162
    .line 35717163
    .line 35717164
    const-string v1, "SAVE_DELETE_PHOTO_BAR"

    .line 35717165
    .line 35717166
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35717167
    .line 35717168
    const/4 v1, 0x1

    .line 35717169
    const-string v2, ""

    .line 35717170
    .line 35717171
    invoke-static {v2, p1, v1, p2, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 35717172
    .line 35717173
    .line 35717174
    :goto_0
    sget-object p1, Lux8/c;->a:Lux8/c;

    .line 35717175
    .line 35717176
    iget-object p2, p0, Lux8/k;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35717177
    .line 35717178
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35717179
    .line 35717180
    .line 35717181
    const-class v0, Lux8/c;

    .line 35717182
    .line 35717183
    const-string v1, "10"

    .line 35717184
    .line 35717185
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717186
    .line 35717187
    .line 35717188
    move-result p1

    .line 35717189
    if-eqz p1, :cond_2

    .line 35717190
    .line 35717191
    goto :goto_1

    .line 35717192
    :cond_2
    const-class p1, Lok9/d;

    .line 35717193
    .line 35717194
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 35717195
    .line 35717196
    invoke-static {p1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 35717197
    .line 35717198
    .line 35717199
    move-result-object p1

    .line 35717200
    new-instance v0, Lux8/p;

    .line 35717201
    .line 35717202
    invoke-direct {v0, p2}, Lux8/p;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 35717203
    .line 35717204
    .line 35717205
    sget-object p2, Lux8/q;->b:Lux8/q;

    .line 35717206
    .line 35717207
    invoke-virtual {p1, v0, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 35717208
    .line 35717209
    .line 35717210
    :goto_1
    return-void
.end method
