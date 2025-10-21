.class public final synthetic Lf6d/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lf6d/k;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lf6d/k;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6d/n;->b:Lf6d/k;

    iput p2, p0, Lf6d/n;->c:I

    iput-object p3, p0, Lf6d/n;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 262144
    iget-object v6, p0, Lf6d/n;->b:Lf6d/k;

    .line 262145
    .line 262146
    iget v7, p0, Lf6d/n;->c:I

    .line 262147
    .line 262148
    iget-object v8, p0, Lf6d/n;->d:Ljava/util/Map;

    .line 262149
    .line 262150
    const-class v0, Lf6d/o;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    const-string v1, "2"

    .line 262154
    .line 262155
    move-object v3, v6

    .line 262156
    move v4, v7

    .line 262157
    move-object v5, v8

    .line 262158
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262163
    .line 262164
    if-eq v0, v1, :cond_0

    .line 262165
    .line 262166
    check-cast v0, Ltek/q1;

    .line 262167
    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    const-string v0, "this$0"

    .line 262170
    .line 262171
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    iget-object v0, v6, Lf6d/k;->v:Lndd/o;

    .line 262175
    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    iget-object v1, v6, Lf6d/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262179
    .line 262180
    if-nez v1, :cond_1

    .line 262181
    .line 262182
    const-string v1, "mPhoto"

    .line 262183
    .line 262184
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v1, 0x0

    .line 262188
    :cond_1
    invoke-virtual {v6}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262193
    .line 262194
    new-instance v3, Lndd/e;

    .line 262195
    .line 262196
    invoke-direct {v3, v7}, Lndd/e;-><init>(I)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v3, v8}, Lndd/e;->a(Ljava/util/Map;)Lndd/e;

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1, v2, v3}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262206
    .line 262207
    const-class v1, Lf6d/o;

    .line 262208
    .line 262209
    const-string v2, "2"

    .line 262210
    .line 262211
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    return-object v0
.end method
