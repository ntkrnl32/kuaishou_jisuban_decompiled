.class public final synthetic Lmk/g4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/g4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;

    iput-object p2, p0, Lmk/g4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lmk/g4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;

    .line 262145
    .line 262146
    iget-object v1, p0, Lmk/g4;->c:Lvk7/h;

    .line 262147
    .line 262148
    const-string v2, "param"

    .line 262149
    .line 262150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    iget-object v2, v0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;->mUrl:Ljava/lang/String;

    .line 262154
    .line 262155
    if-eqz v2, :cond_1

    .line 262156
    .line 262157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-nez v2, :cond_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v2, 0x0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 262167
    :goto_1
    const/4 v3, 0x0

    .line 262168
    const/4 v4, -0x1

    .line 262169
    if-eqz v2, :cond_2

    .line 262170
    .line 262171
    if-eqz v1, :cond_4

    .line 262172
    .line 262173
    const-string v0, "url is null"

    .line 262174
    .line 262175
    invoke-interface {v1, v4, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_2

    .line 262179
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    if-nez v2, :cond_3

    .line 262188
    .line 262189
    if-eqz v1, :cond_4

    .line 262190
    .line 262191
    const-string v0, "activity is null"

    .line 262192
    .line 262193
    invoke-interface {v1, v4, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 262194
    .line 262195
    .line 262196
    goto :goto_2

    .line 262197
    :cond_3
    const-class v3, Lpx8/b;

    .line 262198
    .line 262199
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 262200
    .line 262201
    invoke-static {v3, v4}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v3

    .line 262205
    new-instance v4, Lmk/c1;

    .line 262206
    .line 262207
    invoke-direct {v4, v2, v0, v1}, Lmk/c1;-><init>(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGrowthWebDialogParam;Lvk7/h;)V

    .line 262208
    .line 262209
    .line 262210
    new-instance v0, Lmk/d1;

    .line 262211
    .line 262212
    invoke-direct {v0, v1}, Lmk/d1;-><init>(Lvk7/h;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v3, v4, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262216
    .line 262217
    .line 262218
    :cond_4
    :goto_2
    return-void
.end method
