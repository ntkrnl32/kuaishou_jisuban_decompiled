.class public final Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;-><init>(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lqfk/a;Lw52/l;Lw52/h$b;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;->a:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ZLqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 10

    .line 68616192
    const-class v0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    const-class v6, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;

    .line 68616205
    .line 68616206
    const-string v7, "1"

    .line 68616207
    .line 68616208
    move-object v2, p2

    .line 68616209
    move-object v3, p3

    .line 68616210
    move-object v4, p4

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616213
    .line 68616214
    .line 68616215
    move-result v0

    .line 68616216
    if-eqz v0, :cond_0

    .line 68616217
    .line 68616218
    return-void

    .line 68616219
    :cond_0
    const-string v0, "from"

    .line 68616220
    .line 68616221
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    const-string v0, "to"

    .line 68616225
    .line 68616226
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616227
    .line 68616228
    .line 68616229
    const-string v0, "extParams"

    .line 68616230
    .line 68616231
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    invoke-static {p0, p1, p2, p3, p4}, Lzq9/l;->a(Lzq9/m;ZLqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 68616235
    .line 68616236
    .line 68616237
    sget-object v1, Lw52/h;->a:Lw52/h$a;

    .line 68616238
    .line 68616239
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68616240
    .line 68616241
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616242
    .line 68616243
    .line 68616244
    const-string p3, "onRecursiveSelected: "

    .line 68616245
    .line 68616246
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616247
    .line 68616248
    .line 68616249
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616250
    .line 68616251
    .line 68616252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object v2

    .line 68616256
    iget-object p2, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;->a:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 68616257
    .line 68616258
    invoke-virtual {p2}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->b()Landroidx/fragment/app/Fragment;

    .line 68616259
    .line 68616260
    .line 68616261
    move-result-object v3

    .line 68616262
    iget-object p2, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;->a:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 68616263
    .line 68616264
    iget-object v4, p2, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 68616265
    .line 68616266
    const/4 v5, 0x0

    .line 68616267
    const/4 v6, 0x0

    .line 68616268
    const/4 v7, 0x0

    .line 68616269
    const/16 v8, 0x38

    .line 68616270
    .line 68616271
    const/4 v9, 0x0

    .line 68616272
    invoke-static/range {v1 .. v9}, Lw52/h$a;->d(Lw52/h$a;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lw52/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lh6f/g0;ILjava/lang/Object;)V

    .line 68616273
    .line 68616274
    .line 68616275
    if-nez p1, :cond_1

    .line 68616276
    .line 68616277
    iget-object p1, p0, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter$a;->a:Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;

    .line 68616278
    .line 68616279
    const-string p2, "onRecursiveSelected"

    .line 68616280
    .line 68616281
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/basic/player/LivePlayerPrePullExecuter;->c(Ljava/lang/String;)V

    .line 68616282
    .line 68616283
    .line 68616284
    :cond_1
    return-void
.end method
