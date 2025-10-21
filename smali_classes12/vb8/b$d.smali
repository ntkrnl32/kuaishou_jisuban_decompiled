.class public final Lvb8/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvb8/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb8/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2
    .param p1    # I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lvb8/b$d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lvb8/b$d;->a:I

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Z)Ljava/lang/String;
    .locals 5

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lvb8/b$d;

    .line 17629187
    .line 17629188
    const-string v2, "2"

    .line 17629189
    .line 17629190
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object v2

    .line 17629199
    :cond_0
    iget v2, p0, Lvb8/b$d;->a:I

    .line 17629200
    .line 17629201
    const/4 v3, 0x0

    .line 17629202
    const-string v4, "3"

    .line 17629203
    .line 17629204
    invoke-static {v1, v4, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v4

    .line 17629208
    if-eq v4, v0, :cond_1

    .line 17629209
    .line 17629210
    check-cast v4, Ljava/lang/String;

    .line 17629211
    .line 17629212
    goto :goto_0

    .line 17629213
    :cond_1
    if-eqz p1, :cond_3

    .line 17629214
    .line 17629215
    sget-object p1, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 17629216
    .line 17629217
    const-string v4, "4"

    .line 17629218
    .line 17629219
    invoke-static {v1, v4, v3, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    if-eq v1, v0, :cond_2

    .line 17629224
    .line 17629225
    check-cast v1, Ljava/lang/String;

    .line 17629226
    .line 17629227
    move-object v4, v1

    .line 17629228
    goto :goto_0

    .line 17629229
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v0

    .line 17629233
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v0

    .line 17629237
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v1

    .line 17629241
    iget-object v4, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 17629242
    .line 17629243
    iput-object p1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 17629244
    .line 17629245
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p1

    .line 17629252
    iput-object v4, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 17629253
    .line 17629254
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 17629255
    .line 17629256
    .line 17629257
    move-object v4, p1

    .line 17629258
    goto :goto_0

    .line 17629259
    :cond_3
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17629260
    .line 17629261
    .line 17629262
    move-result-object p1

    .line 17629263
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 17629264
    .line 17629265
    .line 17629266
    move-result-object p1

    .line 17629267
    invoke-virtual {p1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17629268
    .line 17629269
    .line 17629270
    move-result-object v4

    .line 17629271
    :goto_0
    return-object v4
.end method
