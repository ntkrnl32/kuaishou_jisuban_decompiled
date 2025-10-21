.class public final Ldo8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lonb/a;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lonb/a;I)V
    .locals 0

    iput-object p1, p0, Ldo8/c;->a:Lonb/a;

    iput p2, p0, Ldo8/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Ldo8/c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "emitter"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    const-string v0, "MessageSlidePluginLoadUtil"

    .line 17629201
    .line 17629202
    const-string v1, "loadSilent onStart"

    .line 17629203
    .line 17629204
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    iget-object v0, p0, Ldo8/c;->a:Lonb/a;

    .line 17629208
    .line 17629209
    invoke-virtual {v0}, Lonb/a;->e()V

    .line 17629210
    .line 17629211
    .line 17629212
    sget-object v0, Ldo8/b;->a:Ldo8/b;

    .line 17629213
    .line 17629214
    invoke-virtual {v0}, Ldo8/b;->a()V

    .line 17629215
    .line 17629216
    .line 17629217
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 17629218
    .line 17629219
    iget v1, p0, Ldo8/c;->b:I

    .line 17629220
    .line 17629221
    const-string v2, "message_slide_plugin"

    .line 17629222
    .line 17629223
    invoke-virtual {v0, v2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v0

    .line 17629230
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v0

    .line 17629234
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v0

    .line 17629238
    const-string v1, "instance()\n        .plug\u2026ESSAGE_SLIDE_PLUGIN_NAME)"

    .line 17629239
    .line 17629240
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629241
    .line 17629242
    .line 17629243
    new-instance v1, Ldo8/c$a;

    .line 17629244
    .line 17629245
    iget-object v2, p0, Ldo8/c;->a:Lonb/a;

    .line 17629246
    .line 17629247
    invoke-direct {v1, v2, p1}, Ldo8/c$a;-><init>(Lonb/a;Leek/b0;)V

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17629251
    .line 17629252
    .line 17629253
    return-void
.end method
