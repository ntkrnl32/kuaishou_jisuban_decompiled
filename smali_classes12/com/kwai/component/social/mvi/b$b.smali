.class public final Lcom/kwai/component/social/mvi/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/mvi/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqfk/a;


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/social/mvi/b$b;->a:Lqfk/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/component/social/mvi/b$b;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v2

    .line 17629192
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v2, v3, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Landroidx/lifecycle/ViewModel;

    .line 17629197
    .line 17629198
    return-object v2

    .line 17629199
    :cond_0
    const-string v2, "modelClass"

    .line 17629200
    .line 17629201
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    const-class v2, Lcom/kwai/component/social/mvi/KsViewModel;

    .line 17629205
    .line 17629206
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result v2

    .line 17629210
    if-eqz v2, :cond_1

    .line 17629211
    .line 17629212
    iget-object p1, p0, Lcom/kwai/component/social/mvi/b$b;->a:Lqfk/a;

    .line 17629213
    .line 17629214
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p1

    .line 17629218
    const-string v2, "null cannot be cast to non-null type T of com.kwai.component.social.mvi.ViewModeProviderExtKt.viewModelFactory.<no name provided>.create"

    .line 17629219
    .line 17629220
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629221
    .line 17629222
    .line 17629223
    check-cast p1, Landroidx/lifecycle/ViewModel;

    .line 17629224
    .line 17629225
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629226
    .line 17629227
    .line 17629228
    return-object p1

    .line 17629229
    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 17629230
    .line 17629231
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17629232
    .line 17629233
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629234
    .line 17629235
    .line 17629236
    const-string v4, "unsupported ViewModel class "

    .line 17629237
    .line 17629238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629252
    .line 17629253
    .line 17629254
    throw v2
.end method
