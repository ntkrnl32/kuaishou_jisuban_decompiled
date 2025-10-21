.class public final Lgs7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lgs7/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17629184
    check-cast p1, Ljava/lang/Boolean;

    .line 17629185
    .line 17629186
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629187
    .line 17629188
    .line 17629189
    move-result p1

    .line 17629190
    const-class v0, Lgs7/b;

    .line 17629191
    .line 17629192
    const-string v1, "1"

    .line 17629193
    .line 17629194
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629195
    .line 17629196
    .line 17629197
    move-result v0

    .line 17629198
    if-eqz v0, :cond_0

    .line 17629199
    .line 17629200
    goto :goto_0

    .line 17629201
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629202
    .line 17629203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629204
    .line 17629205
    .line 17629206
    const-string v1, "enableMultiScreen:"

    .line 17629207
    .line 17629208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629209
    .line 17629210
    .line 17629211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629212
    .line 17629213
    .line 17629214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v0

    .line 17629218
    const-string v1, "HomeMultiScreenContainerPresenter"

    .line 17629219
    .line 17629220
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629221
    .line 17629222
    .line 17629223
    const/4 v0, 0x0

    .line 17629224
    const/4 v1, 0x1

    .line 17629225
    invoke-static {v0, v1, v0}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v0

    .line 17629229
    if-eqz v0, :cond_1

    .line 17629230
    .line 17629231
    if-eqz p1, :cond_1

    .line 17629232
    .line 17629233
    sget-object p1, Lflh/f;->m:Lflh/f$a;

    .line 17629234
    .line 17629235
    iget-object v0, p0, Lgs7/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17629236
    .line 17629237
    invoke-virtual {p1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object p1

    .line 17629241
    invoke-virtual {p1, v1}, Lflh/f;->v(Z)V

    .line 17629242
    .line 17629243
    .line 17629244
    goto :goto_0

    .line 17629245
    :cond_1
    sget-object p1, Lflh/f;->m:Lflh/f$a;

    .line 17629246
    .line 17629247
    iget-object v0, p0, Lgs7/b;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17629248
    .line 17629249
    invoke-virtual {p1, v0}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    const-string v0, "HOME_TAB_CHANGE"

    .line 17629254
    .line 17629255
    invoke-virtual {p1, v0}, Lflh/f;->u(Ljava/lang/String;)V

    .line 17629256
    .line 17629257
    .line 17629258
    :goto_0
    return-void
.end method
