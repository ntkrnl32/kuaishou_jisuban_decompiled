.class public final Lcom/kwai/framework/poi/manager/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/poi/manager/c;->d()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/poi/manager/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/framework/poi/manager/c$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/poi/manager/c$c;

    invoke-direct {v0}, Lcom/kwai/framework/poi/manager/c$c;-><init>()V

    sput-object v0, Lcom/kwai/framework/poi/manager/c$c;->b:Lcom/kwai/framework/poi/manager/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/framework/poi/manager/c$c;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "emitter"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    sget-object v0, Lec9/a;->a:Lec9/a;

    .line 18481169
    .line 18481170
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    const-class v2, Lec9/a;

    .line 18481174
    .line 18481175
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v1

    .line 18481179
    if-eqz v1, :cond_1

    .line 18481180
    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18481183
    .line 18481184
    .line 18481185
    move-result-object v1

    .line 18481186
    const-string v2, "stage"

    .line 18481187
    .line 18481188
    const-string v3, "start"

    .line 18481189
    .line 18481190
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v1

    .line 18481197
    const-string v2, "jsonStr"

    .line 18481198
    .line 18481199
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-static {v1}, Lcc9/k;->b(Ljava/lang/String;)V

    .line 18481203
    .line 18481204
    .line 18481205
    const/16 v2, 0xf

    .line 18481206
    .line 18481207
    const-string v3, "KS_POI_PLUGIN_STATUS"

    .line 18481208
    .line 18481209
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18481210
    .line 18481211
    .line 18481212
    :goto_0
    const/4 v1, 0x2

    .line 18481213
    const-string v2, "poi_plugin"

    .line 18481214
    .line 18481215
    const/4 v3, 0x0

    .line 18481216
    invoke-static {v2, v3, v1, v3}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18481217
    .line 18481218
    .line 18481219
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 18481220
    .line 18481221
    const/16 v3, 0x28

    .line 18481222
    .line 18481223
    invoke-virtual {v1, v2, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 18481224
    .line 18481225
    .line 18481226
    sget-object v1, Lcom/kwai/framework/poi/manager/c;->a:Lcom/kwai/framework/poi/manager/c;

    .line 18481227
    .line 18481228
    invoke-virtual {v1}, Lcom/kwai/framework/poi/manager/c;->c()Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v1

    .line 18481232
    if-eqz v1, :cond_2

    .line 18481233
    .line 18481234
    const-wide/16 v1, 0x0

    .line 18481235
    .line 18481236
    const/4 v3, 0x1

    .line 18481237
    invoke-virtual {v0, v3, v3, v1, v2}, Lec9/a;->a(ZZJ)V

    .line 18481238
    .line 18481239
    .line 18481240
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18481241
    .line 18481242
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18481246
    .line 18481247
    .line 18481248
    return-void

    .line 18481249
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-wide v0

    .line 18481253
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v3

    .line 18481257
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-object v3

    .line 18481261
    invoke-interface {v3, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v2

    .line 18481265
    new-instance v3, Lcom/kwai/framework/poi/manager/c$c$a;

    .line 18481266
    .line 18481267
    invoke-direct {v3, v0, v1, p1}, Lcom/kwai/framework/poi/manager/c$c$a;-><init>(JLeek/u;)V

    .line 18481268
    .line 18481269
    .line 18481270
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 18481271
    .line 18481272
    .line 18481273
    return-void
.end method
