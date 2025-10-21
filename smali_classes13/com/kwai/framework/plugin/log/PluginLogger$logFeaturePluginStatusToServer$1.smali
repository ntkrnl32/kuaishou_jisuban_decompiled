.class public final Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/PluginLogger;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/l<",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.framework.plugin.log.PluginLogger$logFeaturePluginStatusToServer$1"
    f = "PluginLogger.kt"
    i = {}
    l = {
        0x19d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $featureName:Ljava/lang/String;

.field public final synthetic $grayVersion:Ljava/lang/String;

.field public final synthetic $status:Ljava/lang/String;

.field public final synthetic $version:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/framework/plugin/log/PluginLogger;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/plugin/log/PluginLogger;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->this$0:Lcom/kwai/framework/plugin/log/PluginLogger;

    iput-object p2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$grayVersion:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$featureName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$version:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$status:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ldfk/c;)Ldfk/c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;

    iget-object v2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->this$0:Lcom/kwai/framework/plugin/log/PluginLogger;

    iget-object v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$grayVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$featureName:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$version:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$status:Ljava/lang/String;

    move-object v1, v0

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;-><init>(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)V

    return-object v0
.end method

.method public final invoke(Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->create(Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;

    sget-object v0, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, v0}, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldfk/c;

    invoke-virtual {p0, p1}, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->invoke(Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    return-object v0

    .line 18481165
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    iget v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->label:I

    .line 18481170
    .line 18481171
    const/4 v2, 0x1

    .line 18481172
    if-eqz v1, :cond_2

    .line 18481173
    .line 18481174
    if-ne v1, v2, :cond_1

    .line 18481175
    .line 18481176
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481177
    .line 18481178
    .line 18481179
    goto :goto_1

    .line 18481180
    :catchall_0
    move-exception p1

    .line 18481181
    goto :goto_0

    .line 18481182
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18481183
    .line 18481184
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18481185
    .line 18481186
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18481187
    .line 18481188
    .line 18481189
    throw p1

    .line 18481190
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18481191
    .line 18481192
    .line 18481193
    :try_start_1
    invoke-static {}, Lba9/a;->c()Z

    .line 18481194
    .line 18481195
    .line 18481196
    move-result p1

    .line 18481197
    if-eqz p1, :cond_3

    .line 18481198
    .line 18481199
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481200
    .line 18481201
    return-object p1

    .line 18481202
    :cond_3
    iget-object p1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->this$0:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18481203
    .line 18481204
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/log/PluginLogger;->j()Lib9/g;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object p1

    .line 18481208
    invoke-virtual {p1}, Lib9/g;->b()Lib9/a;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object p1

    .line 18481212
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$grayVersion:Ljava/lang/String;

    .line 18481213
    .line 18481214
    iget-object v3, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$featureName:Ljava/lang/String;

    .line 18481215
    .line 18481216
    iget-object v4, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$version:Ljava/lang/String;

    .line 18481217
    .line 18481218
    iget-object v5, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->$status:Ljava/lang/String;

    .line 18481219
    .line 18481220
    invoke-interface {p1, v1, v3, v4, v5}, Lib9/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Leek/a;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object p1

    .line 18481224
    invoke-virtual {p1}, Leek/a;->h()Ljava/lang/Throwable;

    .line 18481225
    .line 18481226
    .line 18481227
    const-wide/16 v3, 0x3e8

    .line 18481228
    .line 18481229
    iput v2, p0, Lcom/kwai/framework/plugin/log/PluginLogger$logFeaturePluginStatusToServer$1;->label:I

    .line 18481230
    .line 18481231
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18481235
    if-ne p1, v0, :cond_4

    .line 18481236
    .line 18481237
    return-object v0

    .line 18481238
    :goto_0
    sget v0, Lhjd/b;->a:I

    .line 18481239
    .line 18481240
    if-eqz v0, :cond_4

    .line 18481241
    .line 18481242
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18481243
    .line 18481244
    .line 18481245
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18481246
    .line 18481247
    return-object p1
.end method
